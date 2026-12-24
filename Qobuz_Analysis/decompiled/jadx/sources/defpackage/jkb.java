package defpackage;

import java.io.EOFException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jkb implements i04 {
    public static final e9b b;
    public final la8 a;

    static {
        iee ieeVar = e9b.e;
        b = p58.l("application/json; charset=UTF-8");
    }

    public jkb(la8 la8Var) {
        this.a = la8Var;
    }

    @Override // defpackage.i04
    public final Object r(Object obj) throws EOFException {
        zf2 zf2Var = new zf2();
        this.a.d(new qd8(zf2Var), obj);
        vj2 vj2VarN = zf2Var.n(zf2Var.b);
        int i = aoe.a;
        vj2VarN.getClass();
        return new yne(b, vj2VarN);
    }
}
