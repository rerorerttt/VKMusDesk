package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class su7 extends ay4 implements ln3 {
    public final a20 A;
    public final lk2 B;
    public boolean q;
    public boolean r;
    public sob s;
    public float t = 2.0f;
    public float u = 1.0f;
    public boolean v;
    public rzf w;
    public dmg x;
    public a20 y;
    public ujf z;

    public su7(boolean z, boolean z2, sob sobVar, dmg dmgVar, ujf ujfVar) {
        this.q = z;
        this.r = z2;
        this.s = sobVar;
        this.x = dmgVar;
        this.z = ujfVar;
        this.A = new a20(new oh5((this.v && z) ? 2.0f : 1.0f), pbi.i, null, 12);
        lk2 lk2Var = new lk2(new mk2(), new wa5(19, this));
        G0(lk2Var);
        this.B = lk2Var;
    }

    public static final Object J0(su7 su7Var, jfg jfgVar) {
        su7Var.v = false;
        su7Var.s.a.collect(new qo(13, new ArrayList(), su7Var), jfgVar);
        return l34.a;
    }

    public final void K0() {
        iw9.t(s0(), null, null, new ru7(this, null, 0), 3);
        iw9.t(s0(), null, null, new ru7(this, null, 1), 3);
    }

    @Override // defpackage.fjb
    public final boolean t0() {
        return false;
    }

    @Override // defpackage.fjb
    public final void w0() {
        this.w = iw9.t(s0(), null, null, new ru7(this, null, 2), 3);
        if (this.y == null) {
            dmg dmgVarW = this.x;
            if (dmgVarW == null) {
                dmgVarW = ux9.w((ue3) rbj.G(this, xe3.a), (opg) rbj.G(this, ppg.a));
            }
            long jC = dmgVarW.c(this.q, this.r, this.v);
            this.y = new a20(new ee3(jC), new qah(ew.r, new rr(3, ee3.f(jC))), null, 12);
        }
    }
}
