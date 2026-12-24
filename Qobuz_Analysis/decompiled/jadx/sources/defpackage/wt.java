package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wt extends vi5 {
    public iu J;
    public mac K;
    public wo6 L;
    public gz4 M;

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object b1(wt wtVar, float f, ex3 ex3Var) {
        tt ttVar;
        bce bceVar;
        if (ex3Var instanceof tt) {
            ttVar = (tt) ex3Var;
            int i = ttVar.n;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ttVar.n = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ttVar = new tt(wtVar, ex3Var);
            }
        }
        Object obj = ttVar.l;
        int i2 = ttVar.n;
        if (i2 == 0) {
            i5e.U(obj);
            boolean zG = wtVar.J.g();
            bx3 bx3Var = null;
            Object obj2 = l34.a;
            if (zG) {
                iu iuVar = wtVar.J;
                ttVar.n = 1;
                if (!iuVar.g()) {
                    aw7.a("AnchoredDraggableState was configured through a constructor without providing positional and velocity threshold. This overload of settle has been deprecated. Please refer to AnchoredDraggableState#settle(animationSpec) for more information.");
                }
                Object value = iuVar.c.getValue();
                as4 as4VarE = iuVar.e();
                float fJ = iuVar.j();
                e17 e17Var = iuVar.i;
                if (e17Var == null) {
                    p58.w("positionalThreshold");
                    throw null;
                }
                et etVar = (et) iuVar.j;
                if (etVar == null) {
                    p58.w("velocityThreshold");
                    throw null;
                }
                Object objY = gnh.y(as4VarE, fJ, f, e17Var, etVar);
                Object objC = ((Boolean) iuVar.b.invoke(objY)).booleanValue() ? gnh.C(iuVar, objY, f, ttVar) : gnh.C(iuVar, value, f, ttVar);
                if (objC != obj2) {
                    return objC;
                }
            } else {
                bce bceVar2 = new bce();
                bceVar2.a = f;
                iu iuVar2 = wtVar.J;
                vt vtVar = new vt(wtVar, bceVar2, f, null);
                ttVar.k = bceVar2;
                ttVar.n = 2;
                hqb hqbVar = (hqb) iuVar2.m;
                bk bkVar = new bk(iuVar2, vtVar, bx3Var, 5);
                hqbVar.getClass();
                Object objD = rbj.D(new i38(bqb.a, hqbVar, bkVar, bx3Var, 2), ttVar);
                if (objD != obj2) {
                    objD = pfh.a;
                }
                if (objD != obj2) {
                    bceVar = bceVar2;
                }
            }
            return obj2;
        }
        if (i2 == 1) {
            i5e.U(obj);
            return obj;
        }
        if (i2 != 2) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        bceVar = ttVar.k;
        i5e.U(obj);
        return new Float(bceVar.a);
    }

    @Override // defpackage.vi5
    public final Object N0(ui5 ui5Var, ui5 ui5Var2) {
        iu iuVar = this.J;
        bx3 bx3Var = null;
        st stVar = new st(ui5Var, this, bx3Var, 0);
        hqb hqbVar = (hqb) iuVar.m;
        bk bkVar = new bk(iuVar, stVar, bx3Var, 5);
        hqbVar.getClass();
        Object objD = rbj.D(new i38(bqb.a, hqbVar, bkVar, bx3Var, 2), ui5Var2);
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (objD != l34Var) {
            objD = pfhVar;
        }
        return objD == l34Var ? objD : pfhVar;
    }

    @Override // defpackage.vi5
    public final void T0(fi5 fi5Var) {
        if (this.n) {
            iw9.t(s0(), null, null, new t1(this, fi5Var, (bx3) null, 9), 3);
        }
    }

    @Override // defpackage.vi5
    public final boolean Y0() {
        return this.J.h.getValue() != null;
    }

    public final boolean c1() {
        return xf0.G(this).z == cr8.b && this.K == mac.b;
    }

    public final void d1() {
        nah nahVar = ct.a;
        p7 p7Var = ct.b;
        gz4 gz4Var = xf0.G(this).y;
        this.M = gz4Var;
        iu iuVar = this.J;
        this.L = new ouf(new ft(iuVar, p7Var, new et(gz4Var, 0)), gnh.d, nahVar);
    }

    @Override // defpackage.fjb
    public final void w0() {
        d1();
    }

    @Override // defpackage.vi5, defpackage.fjb
    public final void x0() {
        H();
        if (this.n) {
            gz4 gz4Var = xf0.G(this).y;
            gz4 gz4Var2 = this.M;
            if (gz4Var2 == null || !gz4Var2.equals(gz4Var)) {
                this.M = gz4Var;
                d1();
            }
        }
    }

    @Override // defpackage.vi5
    public final void S0(long j) {
    }
}
