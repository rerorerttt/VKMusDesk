package defpackage;

import ai.luciq.library.networkv2.NetworkManager;
import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bgi {
    public static bgi b;
    public static bgi c;
    public final NetworkManager a;

    public bgi(int i) {
        switch (i) {
            case 1:
                this.a = NetworkManager.newInstance();
                break;
            default:
                this.a = NetworkManager.newInstance();
                break;
        }
    }

    public static wne a(o9i o9iVar) {
        tne tneVar = new tne();
        String str = o9iVar.b;
        if (str == null) {
            str = "";
        }
        tneVar.b = "/crashes/:crash_token/state_logs".replaceAll(":crash_token", str);
        tneVar.c = "POST";
        i5e.z(tneVar, o9iVar.e);
        s0g s0gVar = o9iVar.e;
        if (s0gVar != null) {
            ArrayList arrayListD = s0gVar.d(true);
            if (arrayListD.size() > 0) {
                int size = arrayListD.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListD.get(i);
                    i++;
                    o0g o0gVar = (o0g) obj;
                    String str2 = o0gVar.a;
                    if (str2 != null) {
                        Object obj2 = o0gVar.b;
                        if (obj2 == null) {
                            obj2 = "";
                        }
                        tneVar.b(new moe(obj2, str2));
                    }
                }
            }
        }
        return tneVar.c();
    }

    public static wne b(agi agiVar) {
        Object obj;
        tne tneVar = new tne();
        tneVar.b = "/bugs/:bug_token/state_logs";
        tneVar.c = "POST";
        i5e.z(tneVar, agiVar.a);
        String str = agiVar.c;
        if (str != null) {
            tneVar.b = "/bugs/:bug_token/state_logs".replaceAll(":bug_token", str);
        }
        s0g s0gVar = agiVar.a;
        ArrayList arrayListD = s0gVar != null ? s0gVar.d(true) : null;
        if (arrayListD != null) {
            int size = arrayListD.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayListD.get(i);
                i++;
                o0g o0gVar = (o0g) obj2;
                String str2 = o0gVar.a;
                if (str2 != null && (obj = o0gVar.b) != null) {
                    tneVar.b(new moe(obj, str2));
                }
            }
        }
        String str3 = agiVar.h;
        if (str3 != null) {
            dr.t("view_hierarchy", str3, tneVar);
        }
        return tneVar.c();
    }

    public static bgi c() {
        bgi bgiVar;
        synchronized (bgi.class.getName()) {
            try {
                if (b == null) {
                    b = new bgi(0);
                }
                bgiVar = b;
            } catch (Throwable th) {
                throw th;
            }
        }
        return bgiVar;
    }

    public static bgi g() {
        if (c == null) {
            c = new bgi(1);
        }
        return c;
    }

    public void d(o9i o9iVar, une uneVar, boolean z) {
        o0 o0Var = o9iVar.d;
        np7.p("LUCIQ-CR", "Reporting crash with crash message: " + o9iVar.c);
        boolean z2 = o9iVar.g;
        vt7 vt7Var = o9iVar.l;
        String str = z2 ? "/crashes/non_fatal" : "/crashes";
        tne tneVar = new tne();
        tneVar.b = str;
        tneVar.c = "POST";
        i5e.z(tneVar, o9iVar.e);
        String str2 = vt7Var.a;
        if (str2 != null) {
            tneVar.a(new moe(str2, "id"));
        }
        s0g s0gVar = o9iVar.e;
        if (s0gVar != null) {
            for (Map.Entry entry : b43.q(((g2j) ef6.c()).a(), s0gVar.k(sh3.b().b)).entrySet()) {
                tneVar.b(new moe(entry.getValue(), (String) entry.getKey()));
            }
        }
        s0g s0gVar2 = o9iVar.e;
        if (s0gVar2 == null || s0gVar2.R || s0gVar2.F == 0) {
            try {
                long j = Long.parseLong(o9iVar.a);
                if (j != 0) {
                    tneVar.b(new moe(Long.valueOf(j), "reported_at"));
                }
            } catch (Exception e) {
                drd.j(0, "Failed to update reported_at in crash reporting request.", e);
            }
        }
        String str3 = o9iVar.c;
        if (str3 != null) {
            dr.t("title", str3, tneVar);
        }
        tneVar.b(new moe(Boolean.valueOf(o9iVar.g), "handled"));
        String str4 = o9iVar.i;
        if (str4 != null) {
            dr.t("threads_details", str4, tneVar);
        }
        String str5 = o9iVar.j;
        if (str5 != null) {
            tneVar.b(new moe(new JSONObject(str5), "grouping_string"));
        }
        int i = o9iVar.k;
        if (i != 0) {
            tneVar.b(new moe(Integer.valueOf(nyi.E(i)), "level"));
        }
        String str6 = vt7Var.a;
        if (str6 != null) {
            dr.t("id", str6, tneVar);
        }
        ArrayList arrayList = (ArrayList) o0Var.a;
        if (arrayList != null && arrayList.size() > 0) {
            tneVar.b(new moe(Integer.valueOf(((ArrayList) o0Var.a).size()), "attachments_count"));
        }
        this.a.doRequestOnSameThread(1, tneVar.c(), new xe1(uneVar, z, o9iVar, 7));
    }

    public void e(agi agiVar, ith ithVar) {
        String str;
        agi agiVar2 = agiVar;
        np7.p("LUCIQ-BR", "Uploading Bug attachments");
        if (((CopyOnWriteArrayList) agiVar2.o()).isEmpty()) {
            ithVar.x(Boolean.TRUE);
            return;
        }
        ith ithVar2 = ithVar;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < ((CopyOnWriteArrayList) agiVar2.o()).size()) {
            kf1 kf1Var = (kf1) ((CopyOnWriteArrayList) agiVar2.o()).get(i);
            boolean zI = xf0.i(kf1Var);
            if (kf1Var.c != null && kf1Var.b != null) {
                File file = new File(kf1Var.c);
                if (zI && file.exists() && file.length() > 0) {
                    tne tneVar = new tne();
                    tneVar.b = "/bugs/:bug_token/attachments";
                    tneVar.c = "POST";
                    tneVar.d = 2;
                    i5e.z(tneVar, agiVar2.a);
                    String str2 = agiVar2.c;
                    if (str2 != null) {
                        tneVar.b = "/bugs/:bug_token/attachments".replaceAll(":bug_token", str2);
                    }
                    jf1 jf1Var = kf1Var.e;
                    if (jf1Var != null) {
                        tneVar.b(new moe(jf1Var, "metadata[file_type]"));
                        if (kf1Var.e == jf1.AUDIO && (str = kf1Var.h) != null) {
                            dr.t("metadata[duration]", str, tneVar);
                        }
                    }
                    kf1Var.f = if1.a;
                    tneVar.h = new pef("file", kf1Var.b, kf1Var.c, kf1Var.e(), 6);
                    this.a.doRequestOnSameThread(2, tneVar.c(), new pef(kf1Var, agiVar2, arrayList, ithVar2, 20));
                } else if (!zI) {
                    np7.q("LUCIQ-BR", "Skipping attachment file of type " + kf1Var.e + " because it was not decrypted successfully");
                } else if (!file.exists() || file.length() <= 0) {
                    np7.q("LUCIQ-BR", "Skipping attachment file of type " + kf1Var.e + " because it's either not found or empty file");
                }
            }
            i++;
            agiVar2 = agiVar;
            ithVar2 = ithVar;
        }
    }

    public void f(Context context, agi agiVar, oah oahVar) {
        String string;
        np7.p("LUCIQ-BR", "Reporting bug request started");
        tne tneVar = new tne();
        tneVar.b = "/bugs";
        tneVar.c = "POST";
        i5e.z(tneVar, agiVar.a);
        tneVar.b(new moe(agiVar.e, "title"));
        tneVar.b(new moe(Integer.valueOf(((CopyOnWriteArrayList) agiVar.o()).size()), "attachments_count"));
        ArrayList arrayList = agiVar.l;
        StringBuilder sb = new StringBuilder();
        if (arrayList == null || arrayList.size() == 0) {
            string = sb.toString();
        } else {
            for (int i = 0; i < arrayList.size() - 1; i++) {
                sb.append((String) arrayList.get(i));
                sb.append(",");
            }
            sb.append((String) ma.j(1, arrayList));
            string = sb.toString();
        }
        tneVar.b(new moe(string, "categories"));
        if (agiVar.q != null) {
            tneVar.b(new moe(Long.valueOf(System.currentTimeMillis()), "connection_delay_reported_at"));
        }
        if (agiVar.k().length() > 0) {
            tneVar.b(new moe(agiVar.k(), "actionable_consents"));
        }
        moe moeVar = (agiVar.s == null || !agiVar.l.contains("Force restarts")) ? null : new moe(agiVar.s, "force_restart_token");
        if (moeVar != null) {
            tneVar.b(moeVar);
        }
        s0g s0gVar = agiVar.a;
        if (s0gVar != null) {
            for (Map.Entry entry : b43.q(((g2j) ef6.c()).a(), s0gVar.k(true)).entrySet()) {
                tneVar.b(new moe(entry.getValue(), (String) entry.getKey()));
            }
        }
        s0g s0gVar2 = agiVar.a;
        if (s0gVar2 == null || s0gVar2.R || s0gVar2.F == 0) {
            try {
                String str = agiVar.b;
                long j = str != null ? Long.parseLong(str) : 0L;
                if (j != 0) {
                    tneVar.b(new moe(Long.valueOf(j), "reported_at"));
                }
            } catch (Exception e) {
                drd.j(0, "Failed to update reported_at in bug reporting request.", e);
            }
        }
        this.a.doRequestOnSameThread(1, tneVar.c(), new a7g(4, oahVar, context));
    }

    public void h(agi agiVar, pug pugVar) {
        np7.Z("LUCIQ-BR", "Uploading bug logs request started");
        try {
            wne wneVarB = b(agiVar);
            this.a.doRequestOnSameThread(1, wneVarB, new p6i(1, pugVar));
        } catch (Exception e) {
            np7.r("LUCIQ-BR", "uploading bug logs got Json error ", e);
            pugVar.t(e);
        }
    }
}
