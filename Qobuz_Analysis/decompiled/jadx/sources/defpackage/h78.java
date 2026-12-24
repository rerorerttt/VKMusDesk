package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class h78 implements o50, f8d {
    public static final /* synthetic */ ji8[] e;
    public final pw6 a;
    public final cxf b;
    public final uq9 c;
    public final lce d;

    static {
        tde tdeVar = sde.a;
        e = new ji8[]{tdeVar.g(new ihd(tdeVar.b(h78.class), "type", "getType()Lorg/jetbrains/kotlin/types/SimpleType;"))};
    }

    public h78(i20 i20Var, kce kceVar, pw6 pw6Var) {
        cxf cxfVarY;
        i20Var.getClass();
        a88 a88Var = (a88) i20Var.a;
        pw6Var.getClass();
        this.a = pw6Var;
        if (kceVar != null) {
            a88Var.j.getClass();
            cxfVarY = ke6.y(kceVar);
        } else {
            cxfVarY = cxf.m0;
        }
        this.b = cxfVarY;
        xq9 xq9Var = a88Var.a;
        l2 l2Var = new l2(12, i20Var, this);
        xq9Var.getClass();
        this.c = new uq9(xq9Var, l2Var);
        this.d = kceVar != null ? (lce) ae3.u0(kceVar.b()) : null;
    }

    @Override // defpackage.o50
    public final hl8 d() {
        return (npf) bg9.E(this.c, e[0]);
    }

    @Override // defpackage.o50
    public final cxf e() {
        return this.b;
    }

    @Override // defpackage.o50
    public final pw6 f() {
        return this.a;
    }

    @Override // defpackage.o50
    public Map g() {
        return hs5.a;
    }
}
