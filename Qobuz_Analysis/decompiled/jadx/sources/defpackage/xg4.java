package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xg4 {
    public final k34 a;
    public final y24 b;
    public final lh4 c;
    public final rh4 d;
    public final u38 e;
    public final ConcurrentHashMap f;

    public xg4(k34 k34Var, y24 y24Var, lh4 lh4Var, rh4 rh4Var, u38 u38Var) {
        k34Var.getClass();
        lh4Var.getClass();
        rh4Var.getClass();
        u38Var.getClass();
        this.a = k34Var;
        this.b = y24Var;
        this.c = lh4Var;
        this.d = rh4Var;
        this.e = u38Var;
        this.f = new ConcurrentHashMap();
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0016  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a(xg4 xg4Var, String str, ex3 ex3Var) {
        wg4 wg4Var;
        xg4Var.getClass();
        if (ex3Var instanceof wg4) {
            wg4Var = (wg4) ex3Var;
            int i = wg4Var.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                wg4Var.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                wg4Var = new wg4(xg4Var, ex3Var);
            }
        }
        Object obj = wg4Var.l;
        int i2 = wg4Var.n;
        if (i2 == 0) {
            i5e.U(obj);
            u38 u38Var = xg4Var.e;
            wg4Var.k = str;
            wg4Var.n = 1;
            Object objI = u38Var.i(str, wg4Var);
            l34 l34Var = l34.a;
            if (objI == l34Var) {
                return l34Var;
            }
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = wg4Var.k;
            i5e.U(obj);
        }
        krg krgVar = mrg.a;
        krgVar.o("DashDataLoad");
        krgVar.l("Evicted the corrupt stream cache span, cacheKey=" + str, new Object[0]);
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(String str, ex3 ex3Var) {
        vg4 vg4Var;
        String str2;
        long j;
        if (ex3Var instanceof vg4) {
            vg4Var = (vg4) ex3Var;
            int i = vg4Var.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vg4Var.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vg4Var = new vg4(this, ex3Var);
            }
        }
        Object obj = vg4Var.m;
        int i2 = vg4Var.o;
        pfh pfhVar = pfh.a;
        if (i2 == 0) {
            i5e.U(obj);
            f98 f98Var = (f98) this.f.get(str);
            if (f98Var == null) {
                return pfhVar;
            }
            long jA = yjb.a();
            krg krgVar = mrg.a;
            krgVar.o("DashDataLoad");
            krgVar.g("Waiting for the invalidations of track=" + str, new Object[0]);
            vg4Var.k = str;
            vg4Var.l = jA;
            vg4Var.o = 1;
            Object objY = f98Var.y(vg4Var);
            l34 l34Var = l34.a;
            if (objY == l34Var) {
                return l34Var;
            }
            str2 = str;
            j = jA;
        } else {
            if (i2 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            j = vg4Var.l;
            str2 = vg4Var.k;
            i5e.U(obj);
        }
        krg krgVar2 = mrg.a;
        krgVar2.o("DashDataLoad");
        StringBuilder sbJ = co1.j(fm5.d(xrg.a(j)), "Invalidations of track=", str2, " done after ");
        sbJ.append(" ms");
        krgVar2.g(sbJ.toString(), new Object[0]);
        return pfhVar;
    }

    public final qg4 c(ui4 ui4Var, e17 e17Var) {
        qg4 qg4Var;
        lh4 lh4Var = this.c;
        String str = ui4Var.a;
        int i = ui4Var.b;
        lh4Var.getClass();
        Map map = lh4Var.a;
        map.getClass();
        synchronized (map) {
            kh4 kh4Var = new kh4(str, i);
            qg4 qg4Var2 = (qg4) lh4Var.a.get(kh4Var);
            if (qg4Var2 == null || (qg4Var = (qg4) e17Var.invoke(qg4Var2)) == null) {
                qg4Var = null;
            } else {
                Map map2 = lh4Var.a;
                map2.getClass();
                map2.put(kh4Var, qg4Var);
            }
        }
        return qg4Var;
    }
}
