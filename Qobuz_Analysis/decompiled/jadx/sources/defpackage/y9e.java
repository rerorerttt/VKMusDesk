package defpackage;

import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class y9e implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ y9e(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        uf9 lifecycle;
        bth bthVar;
        int i = 1;
        int i2 = 9;
        bx3 bx3Var = null;
        int i3 = 5;
        int i4 = 6;
        switch (this.a) {
            case 0:
                in3 in3Var = (in3) this.b;
                opb opbVar = (opb) this.c;
                in3Var.A(obj);
                if (opbVar != null) {
                    opbVar.a(obj);
                }
                return pfh.a;
            case 1:
                ig9 ig9Var = (ig9) this.b;
                gl3 gl3Var = (gl3) this.c;
                tge tgeVar = new tge(0, gl3Var);
                if (ig9Var != null && (lifecycle = ig9Var.getLifecycle()) != null) {
                    lifecycle.a(tgeVar);
                }
                if (ig9Var == null) {
                    sf9 sf9Var = sf9.ON_RESUME;
                    gl3Var.getClass();
                    gl3Var.b = sf9Var.c();
                    gl3Var.a();
                }
                return new s20(ig9Var, tgeVar, gl3Var, i);
            case 2:
                a17 a17Var = (a17) this.b;
                return a17Var.c() ? new vle(0) : new bm3(i3, new tle(a17Var, (c17) this.c));
            case 3:
                ooe ooeVar = (ooe) this.b;
                poe poeVar = (poe) this.c;
                hve hveVar = (hve) obj;
                hveVar.getClass();
                return Long.valueOf(ooeVar.D.A(hveVar, poeVar));
            case 4:
                ((aqb) this.b).a.setValue(new p26((xzh) this.c, (xzh) obj));
                return pfh.a;
            case 5:
                p9b p9bVar = (p9b) this.b;
                ace aceVar = (ace) this.c;
                Object objD = p9bVar.d();
                if (aceVar.a || ((objD == null && obj != null) || (objD != null && !objD.equals(obj)))) {
                    aceVar.a = false;
                    p9bVar.l(obj);
                }
                return pfh.a;
            case 6:
                iw9.t((k34) this.b, null, n34.d, new atb((y7h) this.c, null), 1);
                return new vle(9);
            case 7:
                i7k i7kVar = (i7k) this.b;
                ((z5f) i7kVar).x(new svf(new y9e(i2, Thread.currentThread(), (k34) this.c)));
                return new bm3(i4, i7kVar);
            case 8:
                y7h y7hVar = (y7h) this.b;
                y7h y7hVar2 = (y7h) this.c;
                y7hVar.j.add(y7hVar2);
                return new kv7(4, y7hVar, y7hVar2);
            case 9:
                Object obj2 = this.b;
                k34 k34Var = (k34) this.c;
                c17 c17Var = (c17) obj;
                if (obj2 == Thread.currentThread()) {
                    c17Var.invoke();
                } else {
                    iw9.t(k34Var, null, null, new ts6(c17Var, bx3Var, 2), 3);
                }
                return pfh.a;
            case 10:
                y7h y7hVar3 = (y7h) this.b;
                u7h u7hVar = (u7h) this.c;
                y7hVar3.i.add(u7hVar);
                return new kv7(i3, y7hVar3, u7hVar);
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                hz1 hz1Var = (hz1) this.b;
                gdh gdhVar = (gdh) this.c;
                jdh jdhVar = (jdh) obj;
                synchronized (((wmk) hz1Var.a)) {
                    try {
                        boolean zA = jdhVar.a();
                        etf etfVar = (etf) hz1Var.b;
                        if (zA) {
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                return pfh.a;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                dkh dkhVar = (dkh) this.b;
                gmh gmhVar = (gmh) this.c;
                hve hveVar2 = (hve) obj;
                hveVar2.getClass();
                dkhVar.G.z(hveVar2, gmhVar);
                return pfh.a;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                dkh dkhVar2 = (dkh) this.b;
                kmh kmhVar = (kmh) this.c;
                hve hveVar3 = (hve) obj;
                hveVar3.getClass();
                return Long.valueOf(dkhVar2.F.A(hveVar3, kmhVar));
            case 14:
                dkh dkhVar3 = (dkh) this.b;
                vjh vjhVar = (vjh) this.c;
                hve hveVar4 = (hve) obj;
                hveVar4.getClass();
                dkhVar3.E.z(hveVar4, vjhVar);
                return pfh.a;
            case 15:
                dkh dkhVar4 = (dkh) this.b;
                mkh mkhVar = (mkh) this.c;
                hve hveVar5 = (hve) obj;
                hveVar5.getClass();
                return Long.valueOf(dkhVar4.D.A(hveVar5, mkhVar));
            case 16:
                c17 c17Var2 = (c17) this.b;
                bth bthVar2 = (bth) this.c;
                if (((Boolean) c17Var2.invoke()).booleanValue() && (bthVar = (bth) fhe.a(bthVar2).Y.remove(obj)) != null) {
                    bthVar.a();
                }
                return pfh.a;
            default:
                h1i h1iVar = (h1i) this.b;
                View view = (View) this.c;
                h1iVar.a(view);
                return new kv7(i4, h1iVar, view);
        }
    }
}
