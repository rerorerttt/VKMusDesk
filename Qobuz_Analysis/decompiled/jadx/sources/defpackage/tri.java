package defpackage;

import ai.luciq.library.LuciqFeature;
import android.content.Context;
import android.net.Uri;
import j$.util.Objects;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tri implements ra {
    public final /* synthetic */ Context a;
    public final /* synthetic */ dwi b;

    public tri(dwi dwiVar, Context context) {
        this.b = dwiVar;
        this.a = context;
    }

    @Override // defpackage.ra
    public final void run() {
        jf1 jf1Var;
        HashMap map;
        String str;
        String str2;
        agi agiVar = this.b.a;
        if (agiVar != null) {
            s0g s0gVar = agiVar.a;
            if (s0gVar != null) {
                s0gVar.x = n0g.d(s0gVar.S);
            }
            ajf.z().getClass();
            ajf.C();
            dwi dwiVar = this.b;
            Context context = this.a;
            dwiVar.getClass();
            LinkedHashMap linkedHashMapY = moi.y();
            if (linkedHashMapY != null) {
                for (Map.Entry entry : linkedHashMapY.entrySet()) {
                    if (context != null) {
                        dwiVar.a(context, (Uri) entry.getKey(), (String) entry.getValue(), jf1.ATTACHMENT_FILE);
                    }
                }
            }
            dwi dwiVar2 = this.b;
            Context context2 = this.a;
            agi agiVar2 = dwiVar2.a;
            if (agiVar2 != null) {
                Iterator it = ((CopyOnWriteArrayList) agiVar2.o()).iterator();
                while (it.hasNext()) {
                    kf1 kf1Var = (kf1) it.next();
                    if (kf1Var.e != null && (str2 = kf1Var.c) != null) {
                        try {
                            kf1Var.c = lk6.i(context2, str2, agiVar2.n);
                        } catch (Exception unused) {
                            np7.q("LUCIQ-BR", "Failed to compress attachments");
                        }
                    }
                }
            }
            dwi dwiVar3 = this.b;
            Context context3 = this.a;
            agi agiVar3 = dwiVar3.a;
            if (agiVar3 != null) {
                Iterator it2 = ((CopyOnWriteArrayList) agiVar3.o()).iterator();
                while (it2.hasNext()) {
                    kf1 kf1Var2 = (kf1) it2.next();
                    jf1 jf1Var2 = kf1Var2.e;
                    if (jf1Var2 != null && kf1Var2.c != null && (jf1Var2.equals(jf1.MAIN_SCREENSHOT) || kf1Var2.e.equals(jf1.EXTRA_IMAGE) || kf1Var2.e.equals(jf1.GALLERY_IMAGE))) {
                        try {
                            zf0.K(context3, new File(kf1Var2.c));
                        } catch (Exception unused2) {
                            np7.q("LUCIQ-BR", "Failed to compress attachments");
                        }
                    }
                }
            }
            dwi dwiVar4 = this.b;
            Context context4 = this.a;
            agi agiVar4 = dwiVar4.a;
            if (x0j.a.c() && agiVar4 != null && (str = agiVar4.b) != null) {
                new fzi(new q(6, context4, str)).f(new e0(dwiVar4, agiVar4, context4, 20), new ldh(10));
            }
            xf0.k(agiVar.o());
            dwi dwiVar5 = this.b;
            ie6 ie6Var = ie6.a;
            kf1 kf1Var3 = null;
            if (dwiVar5.a != null && dwiVar5.a.a != null) {
                Context contextF = pv9.F();
                if (contextF != null && !wda.A(contextF) && moi.z(LuciqFeature.USER_EVENTS) == ie6Var) {
                    try {
                        dwiVar5.a.a.J = okh.a(lw9.a().a).toString();
                    } catch (JSONException e) {
                        np7.r("LUCIQ-BR", "Got error while parsing user events logs", e);
                    }
                }
                if ((dwiVar5.a == null ? null : dwiVar5.a.a) != null) {
                    ajf.z().getClass();
                    ajf.C();
                    s0g s0gVar2 = dwiVar5.a.a;
                    ArrayList arrayList = tc2.k().e;
                    String strA0 = arrayList != null ? ae3.A0(arrayList, ", ", null, null, null, 62) : null;
                    if (strA0 == null) {
                        strA0 = "";
                    }
                    s0gVar2.G = strA0;
                    if (moi.z(LuciqFeature.USER_DATA) == ie6Var) {
                        s0g s0gVar3 = dwiVar5.a.a;
                        ajf.z().getClass();
                        s0gVar3.E = ajf.L();
                    }
                    if (moi.z(LuciqFeature.INSTABUG_LOGS) == ie6Var) {
                        dwiVar5.a.a.w = iw9.r();
                    }
                    agi agiVar5 = dwiVar5.a;
                    if (agiVar5 != null && agiVar5.a != null && (map = agiVar5.o) != null && !map.isEmpty()) {
                        String str3 = agiVar5.a.I;
                        HashMap map2 = new HashMap();
                        if (str3 != null && !str3.equals("{}")) {
                            try {
                                JSONObject jSONObject = new JSONObject(str3);
                                Iterator<String> itKeys = jSONObject.keys();
                                while (itKeys.hasNext()) {
                                    String next = itKeys.next();
                                    map2.put(next, jSONObject.getString(next));
                                }
                            } catch (JSONException e2) {
                                np7.r("LUCIQ-Core", "Error while parsing user attributes JSON", e2);
                            }
                        }
                        map2.putAll(map);
                        agiVar5.o = null;
                        njh njhVar = new njh();
                        njhVar.b = new HashMap(map2);
                        agiVar5.a.I = njhVar.toString();
                    }
                    x0j x0jVar = x0j.a;
                    if (x0jVar.e()) {
                        s0g s0gVar4 = dwiVar5.a.a;
                        s0gVar4.getClass();
                        s0gVar4.z = y14.i().o();
                    }
                    s0g s0gVar5 = dwiVar5.a.a;
                    d8a d8aVar = (d8a) y14.y.getValue();
                    if (fgi.g == null) {
                        fgi.g = new cfd((gh3) y14.h.getValue(), x0jVar);
                    }
                    s0gVar5.X = ((JSONObject) d8aVar.a(fgi.g.c())).toString();
                    dwiVar5.a.a.v = moi.x();
                }
            }
            this.b.c = 1;
            ArrayList<String> arrayList2 = agiVar.p;
            if (arrayList2 != null) {
                if (arrayList2.isEmpty()) {
                    arrayList2 = null;
                }
                if (arrayList2 != null) {
                    for (String str4 : arrayList2) {
                        int i = 0;
                        if (p58.d(str4, "drop_auto_captured_media")) {
                            List listO = agiVar.o();
                            ArrayList arrayList3 = new ArrayList();
                            if (listO != null) {
                                CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) listO;
                                if (!copyOnWriteArrayList.isEmpty()) {
                                    Iterator it3 = copyOnWriteArrayList.iterator();
                                    while (it3.hasNext()) {
                                        kf1 kf1Var4 = (kf1) it3.next();
                                        if (ae3.j0(az7.E(jf1.VIEW_HIERARCHY, jf1.MAIN_SCREENSHOT, jf1.AUTO_SCREEN_RECORDING_VIDEO, jf1.VISUAL_USER_STEPS), kf1Var4.e)) {
                                            arrayList3.add(kf1Var4);
                                            urd.c(kf1Var4, agiVar.b);
                                        }
                                    }
                                    copyOnWriteArrayList.removeAll(arrayList3);
                                }
                            }
                            agiVar.h = null;
                            s0g s0gVar6 = agiVar.a;
                            if (s0gVar6 != null) {
                                s0gVar6.z = null;
                            }
                        } else if (p58.d(str4, "drop_logs")) {
                            s0g s0gVar7 = agiVar.a;
                            if (s0gVar7 != null) {
                                dx5.C(s0gVar7);
                            }
                            List listO2 = agiVar.o();
                            if (listO2 != null) {
                                ArrayList arrayList4 = new ArrayList();
                                Iterator it4 = ((CopyOnWriteArrayList) listO2).iterator();
                                while (it4.hasNext()) {
                                    Object next2 = it4.next();
                                    if (((kf1) next2).e == jf1.ATTACHMENT_FILE) {
                                        arrayList4.add(next2);
                                    }
                                }
                                int size = arrayList4.size();
                                while (i < size) {
                                    Object obj = arrayList4.get(i);
                                    i++;
                                    kf1 kf1Var5 = (kf1) obj;
                                    kf1Var5.getClass();
                                    urd.c(kf1Var5, agiVar.b);
                                }
                                List listI1 = ae3.i1(arrayList4);
                                List listO3 = agiVar.o();
                                listO3.getClass();
                                ((CopyOnWriteArrayList) listO3).removeAll(listI1);
                            }
                        }
                    }
                }
            }
            this.b.getClass();
            if (Objects.equals(agiVar.d, "Frustrating experience")) {
                w3j w3jVar = w3j.a;
                w3jVar.getClass();
                if (((Boolean) w3j.d.d(w3jVar, w3j.b[1])).booleanValue()) {
                    np7.a0("LUCIQ-BR", "Logs will be dropped from frustrating experience report.");
                    s0g s0gVar8 = agiVar.a;
                    if (s0gVar8 != null) {
                        dx5.C(s0gVar8);
                        s0gVar8.z = null;
                        s0gVar8.A = null;
                    }
                    Iterator it5 = ((CopyOnWriteArrayList) agiVar.o()).iterator();
                    while (it5.hasNext()) {
                        kf1 kf1Var6 = (kf1) it5.next();
                        if (kf1Var6 != null && (jf1Var = kf1Var6.e) != null && jf1Var.equals(jf1.VISUAL_USER_STEPS)) {
                            urd.c(kf1Var6, agiVar.b);
                            kf1Var3 = kf1Var6;
                        }
                    }
                    ((CopyOnWriteArrayList) agiVar.o()).remove(kf1Var3);
                    ajf.z().getClass();
                    ajf.C();
                    ajf.z().getClass();
                    ajf.C();
                }
            }
            try {
                if (s0gVar != null) {
                    dwi.c(this.b, this.a, s0gVar);
                } else {
                    agiVar.a = s0g.g(this.a);
                }
                dwi.b(this.b, agiVar);
                this.b.getClass();
                if (pv9.F() != null) {
                    iwi.c.c();
                    d1j.c.c();
                }
            } catch (IOException e3) {
                np7.r("LUCIQ-BR", "IOException while committing bug", e3);
                jgi.b.e(e3);
            } catch (JSONException e4) {
                np7.r("LUCIQ-BR", "Error while committing bug: ", e4);
                jgi.b.e(e4);
            }
            b00.a().b(new kki(3, this));
        }
    }
}
