package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import ai.luciq.library.networkv2.NetworkManager;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class s8i extends xx7 {
    public static s8i a;

    public static void d() {
        np7.Z("LUCIQ-BR", "Found " + nli.o().size() + " offline chats in cache");
        Iterator it = nli.o().iterator();
        while (it.hasNext()) {
            oli oliVar = (oli) it.next();
            int i = oliVar.e;
            if (i != 0) {
                int i2 = 2;
                if (nyi.i(i, 2) && oliVar.e().size() > 0) {
                    np7.p("LUCIQ-BR", "Uploading offline Chat: " + oliVar);
                    t8i t8iVarC = t8i.c();
                    s0g s0gVar = oliVar.c;
                    int i3 = 0;
                    h7i h7iVar = new h7i(i3, oliVar);
                    t8iVarC.getClass();
                    if (s0gVar != null) {
                        tne tneVar = new tne();
                        tneVar.b = "/chats";
                        tneVar.c = "POST";
                        ArrayList arrayListK = s0gVar.k(true);
                        Arrays.asList((String[]) s0g.B0.clone());
                        while (i3 < s0gVar.k(true).size()) {
                            String str = ((o0g) arrayListK.get(i3)).a;
                            Object obj = ((o0g) arrayListK.get(i3)).b;
                            if (str != null && obj != null) {
                                tneVar.b(new moe(obj, str));
                            }
                            i3++;
                        }
                        ((NetworkManager) t8iVarC.a).doRequest("CHATS", 1, tneVar.c(), new meh(i2, h7iVar));
                    }
                }
            }
            int i4 = oliVar.e;
            if (i4 != 0 && nyi.i(i4, 3)) {
                np7.p("LUCIQ-BR", "chat: " + oliVar.toString() + " already uploaded but has unsent logs, uploading now");
                g(oliVar);
            }
        }
    }

    public static void e(ArrayList arrayList) {
        np7.Z("LUCIQ-BR", "Found " + arrayList.size() + " offline messages in cache");
        for (int i = 0; i < arrayList.size(); i++) {
            m1j m1jVar = (m1j) arrayList.get(i);
            int i2 = m1jVar.l;
            if (i2 == 2) {
                np7.p("LUCIQ-BR", "Uploading message: " + arrayList.get(i));
                t8i t8iVarC = t8i.c();
                h7i h7iVar = new h7i(1, m1jVar);
                t8iVarC.getClass();
                np7.p("LUCIQ-BR", "Sending message");
                tne tneVar = new tne();
                tneVar.b = "/chats/:chat_number/messages".replaceAll(":chat_number", m1jVar.b);
                tneVar.c = "POST";
                tneVar.n = new v4i(m1jVar, 2);
                tneVar.b(new moe(new JSONObject().put("body", m1jVar.c).put("messaged_at", m1jVar.f).put(SessionParameter.USER_EMAIL, m1jVar.n).put(SessionParameter.USER_NAME, m1jVar.m).put("push_token", m1jVar.o), "message"));
                ((NetworkManager) t8iVarC.a).doRequest("CHATS", 1, tneVar.c(), new ixh(h7iVar));
            } else if (i2 == 3) {
                np7.p("LUCIQ-BR", "Uploading message's attachments : " + arrayList.get(i));
                try {
                    h(m1jVar);
                } catch (FileNotFoundException | JSONException e) {
                    dr.s(e, new StringBuilder("Something went wrong while uploading message attachments "), "LUCIQ-BR");
                }
            }
        }
    }

    public static synchronized s8i f() {
        try {
            if (a == null) {
                a = new s8i();
            }
        } catch (Throwable th) {
            throw th;
        }
        return a;
    }

    public static void g(oli oliVar) {
        Object obj;
        np7.p("LUCIQ-BR", "START uploading all logs related to this chat id = " + oliVar.b);
        t8i t8iVarC = t8i.c();
        i7i i7iVar = new i7i(1, oliVar);
        t8iVarC.getClass();
        tne tneVar = new tne();
        tneVar.c = "POST";
        tneVar.b = "/chats/:chat_token/state_logs".replaceAll(":chat_token", oliVar.b);
        s0g s0gVar = oliVar.c;
        boolean z = false;
        if (s0gVar != null) {
            ArrayList arrayListD = s0gVar.d(true);
            int size = arrayListD.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayListD.get(i);
                i++;
                o0g o0gVar = (o0g) obj2;
                String str = o0gVar.a;
                if (str != null && !str.equals("user_repro_steps") && !o0gVar.a.equals("sessions_profiler") && (obj = o0gVar.b) != null) {
                    tneVar.b(new moe(obj, o0gVar.a));
                }
            }
        }
        ((NetworkManager) t8iVarC.a).doRequest("CHATS", 1, tneVar.c(), new pug(i7iVar, oliVar, z, 5));
    }

    public static void h(m1j m1jVar) {
        String str;
        String str2;
        m1j m1jVar2 = m1jVar;
        np7.p("LUCIQ-BR", "Found " + m1jVar2.l().size() + " attachments related to message: " + m1jVar2.c);
        t8i t8iVarC = t8i.c();
        c8i c8iVar = new c8i(0, m1jVar2);
        synchronized (t8iVarC) {
            try {
                np7.Z("LUCIQ-BR", "Uploading message attachments");
                ArrayList arrayList = new ArrayList();
                int i = 0;
                while (i < m1jVar2.l().size()) {
                    r8i r8iVar = (r8i) m1jVar2.l().get(i);
                    np7.Z("LUCIQ-BR", "Uploading attachment with type: " + r8iVar.d);
                    if (r8iVar.d != null && r8iVar.a != null && r8iVar.b != null && r8iVar.b() != null && (str = m1jVar2.b) != null) {
                        String strReplaceAll = "/chats/:chat_number/messages/:message_id/attachments".replaceAll(":chat_number", str).replaceAll(":message_id", String.valueOf(m1jVar2.a));
                        tne tneVar = new tne();
                        tneVar.c = "POST";
                        tneVar.d = 2;
                        tneVar.b = strReplaceAll;
                        tneVar.n = new v4i(m1jVar2, 0);
                        tneVar.b(new moe(r8iVar.d, "metadata[file_type]"));
                        if (r8iVar.d.equals("audio") && (str2 = r8iVar.g) != null) {
                            tneVar.b(new moe(str2, "metadata[duration]"));
                        }
                        tneVar.h = new pef("file", r8iVar.a, r8iVar.b, r8iVar.b(), 6);
                        np7.Z("LUCIQ-BR", "Uploading attachment with name: " + r8iVar.a + " path: " + r8iVar.b + " file type: " + r8iVar.b());
                        File file = new File(r8iVar.b);
                        if (!file.exists() || file.length() <= 0) {
                            np7.q("LUCIQ-BR", "Skipping attachment file of type " + r8iVar.d + " because it's either not found or empty file");
                        } else {
                            r8iVar.e = "synced";
                            ((NetworkManager) t8iVarC.a).doRequest("CHATS", 2, tneVar.c(), new b2j(arrayList, r8iVar, m1jVar2, c8iVar, 21));
                        }
                    }
                    i++;
                    m1jVar2 = m1jVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.xx7
    public final void c() {
        a(new k6i(0), "CHATS");
    }
}
