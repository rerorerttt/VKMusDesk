package defpackage;

import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hog extends up8 implements e17 {
    public static final hog A;
    public static final hog m;
    public static final hog n;
    public static final hog o;
    public static final hog p;
    public static final hog q;
    public static final hog r;
    public static final hog s;
    public static final hog t;
    public static final hog u;
    public static final hog v;
    public static final hog w;
    public static final hog x;
    public static final hog y;
    public static final hog z;
    public final /* synthetic */ int l;

    static {
        int i = 1;
        m = new hog(i, 0);
        n = new hog(i, 1);
        o = new hog(i, 2);
        p = new hog(i, 3);
        q = new hog(i, 4);
        r = new hog(i, 5);
        s = new hog(i, 6);
        t = new hog(i, 7);
        u = new hog(i, 8);
        v = new hog(i, 9);
        w = new hog(i, 10);
        x = new hog(i, 11);
        y = new hog(i, 12);
        z = new hog(i, 13);
        A = new hog(i, 14);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hog(y9i y9iVar) {
        super(1);
        this.l = 15;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        pfh pfhVar = pfh.a;
        switch (i) {
            case 0:
                return pfhVar;
            case 1:
                int i2 = ((jq7) obj).a;
                return pfhVar;
            case 2:
                wl0 wl0Var = (wl0) obj;
                if (wl0Var != null) {
                    return sde.a.b(wl0Var.getClass());
                }
                return null;
            case 3:
                return ((Map) obj).entrySet();
            case 4:
                Context context = (Context) obj;
                context.getClass();
                return context.getExternalFilesDir(null);
            case 5:
                lne lneVar = (lne) obj;
                lneVar.getClass();
                return Boolean.valueOf(lneVar.c());
            case 6:
                Context context2 = (Context) obj;
                context2.getClass();
                return context2.getFilesDir();
            case 7:
                tei teiVar = (tei) obj;
                teiVar.getClass();
                teiVar.f = null;
                sei seiVar = sei.a;
                sh3 sh3Var = sh3.a;
                Context contextF = pv9.F();
                if (contextF != null) {
                    seiVar.b();
                    fvi.f(contextF, teiVar);
                }
                return pfhVar;
            case 8:
                lne lneVar2 = (lne) obj;
                lneVar2.getClass();
                return Boolean.valueOf(lneVar2.e());
            case 9:
                List list = (List) obj;
                list.getClass();
                qci qciVar = qci.a;
                ((pci) fcj.a.getValue()).getClass();
                pci.c(dcj.c, dcj.d, list);
                fcj.a(list);
                doh.b.a(new t6i(list));
                return pfhVar;
            case 10:
                qgc qgcVar = (qgc) obj;
                qgcVar.getClass();
                return Boolean.valueOf(((Long) qgcVar.b) == null);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                qgc qgcVar2 = (qgc) obj;
                qgcVar2.getClass();
                np7.Z("LUCIQ-CR", "ANRs-V2 -> Processing session " + ((File) qgcVar2.a).getName());
                return pfhVar;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                Map map = (Map) obj;
                map.getClass();
                return map.values();
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                am7 am7Var = (am7) obj;
                am7Var.getClass();
                return am7Var.a;
            case 14:
                gw1 gw1Var = (gw1) obj;
                gw1Var.getClass();
                if (gw1Var.isVisible() && gw1Var.d() > 0) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                bai baiVar = (bai) obj;
                baiVar.getClass();
                aai aaiVar = aai.a;
                aai.a();
                Context contextF2 = pv9.F();
                try {
                    xk7.q().u("fatal_hangs_table", emi.d(baiVar));
                    Iterator it = ((ArrayList) baiVar.r()).iterator();
                    while (it.hasNext()) {
                        kf1 kf1Var = (kf1) it.next();
                        long jN = mf1.n(kf1Var, baiVar.i());
                        if (jN != -1) {
                            kf1Var.r(jN);
                        }
                    }
                    aai aaiVar2 = aai.a;
                    emi.b(contextF2, 100);
                } catch (Exception e) {
                    pf7.Q("Failed to insert Fatal-Hang", e);
                }
                y9i.g();
                return pfhVar;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ hog(int i, int i2) {
        super(i);
        this.l = i2;
    }
}
