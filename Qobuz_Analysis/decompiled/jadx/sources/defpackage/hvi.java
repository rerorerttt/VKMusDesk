package defpackage;

import ai.luciq.library.networkv2.NetworkManager;
import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hvi extends xx7 {
    public final ogg a = new ogg(vji.y, null);
    public final ogg b = new ogg(vji.z, null);

    public static void d(tei teiVar) {
        if (teiVar.d != 3) {
            return;
        }
        sei seiVar = sei.a;
        sh3 sh3Var = sh3.a;
        Context contextF = pv9.F();
        if (contextF != null) {
            seiVar.b();
            fvi.f(contextF, teiVar);
        }
        teiVar.f = null;
        Context contextF2 = pv9.F();
        if (contextF2 != null) {
            File fileB = teiVar.b(contextF2);
            File file = fileB.exists() ? fileB : null;
            if (file != null) {
                ok6.Y(file);
            }
        }
    }

    @Override // defpackage.xx7
    public final void c() {
        a(new j7d(29, this), "CRASH");
    }

    public final void e(tei teiVar) {
        if (teiVar.d != 4) {
            d(teiVar);
            return;
        }
        cce cceVar = new cce();
        xk7 xk7Var = new xk7();
        xk7Var.a = cceVar;
        xk7Var.b = teiVar;
        ArrayList arrayList = (ArrayList) teiVar.c.a;
        pfh pfhVar = null;
        if (arrayList.isEmpty()) {
            arrayList = null;
        }
        if (arrayList != null) {
            wk6 wk6Var = new wk6(new xk6(new k7h(new xk6(new xk6(new xu0(1, arrayList), true, new v6e(this, 23)), true, new v6e(this, 24)), new nqb(this, teiVar)), true, mbh.w));
            while (wk6Var.hasNext()) {
                qgc qgcVar = (qgc) wk6Var.next();
                kf1 kf1Var = (kf1) qgcVar.a;
                wne wneVar = (wne) qgcVar.b;
                if (wneVar == null) {
                    lg0.h("Required value was null.");
                    return;
                } else {
                    ((NetworkManager) this.a.getValue()).doRequestOnSameThread(2, wneVar, new pug(xk7Var, kf1Var, false, 9));
                }
            }
            pfhVar = pfh.a;
        }
        if (pfhVar == null) {
            teiVar.d = 3;
            sei.a.b();
            fvi.d(teiVar);
            d(teiVar);
        }
    }

    public final void f(tei teiVar) {
        String strReplaceAll;
        if (teiVar.d != 2) {
            e(teiVar);
            return;
        }
        tne tneVar = new tne();
        String str = teiVar.e;
        if (str != null) {
            Pattern patternCompile = Pattern.compile(":crash_token");
            patternCompile.getClass();
            strReplaceAll = patternCompile.matcher("/crashes/:crash_token/state_logs").replaceAll(str);
            strReplaceAll.getClass();
        } else {
            strReplaceAll = null;
        }
        tneVar.b = strReplaceAll;
        tneVar.c = "POST";
        i5e.z(tneVar, teiVar.f);
        s0g s0gVar = teiVar.f;
        if (s0gVar != null) {
            ArrayList arrayListD = s0gVar.d(true);
            ArrayList arrayList = new ArrayList();
            int size = arrayListD.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListD.get(i2);
                i2++;
                if (((o0g) obj).a != null) {
                    arrayList.add(obj);
                }
            }
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                o0g o0gVar = (o0g) obj2;
                o0gVar.getClass();
                String str2 = o0gVar.a;
                Object obj3 = o0gVar.b;
                if (obj3 == null) {
                    obj3 = "";
                }
                tneVar.b(new moe(obj3, str2));
            }
        }
        wne wneVarC = tneVar.c();
        xwa xwaVar = new xwa(12, teiVar, this);
        np7.p("LUCIQ-CR", "Uploading logs for termination " + teiVar.b);
        ((NetworkManager) this.a.getValue()).doRequestOnSameThread(1, wneVarC, xwaVar);
    }
}
