package defpackage;

import java.lang.reflect.Type;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uh8 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ vh8 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uh8(vh8 vh8Var, int i) {
        super(0);
        this.l = i;
        this.m = vh8Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        vh8 vh8Var = this.m;
        switch (i) {
            case 0:
                return jnh.d(vh8Var.a());
            default:
                ehc ehcVarA = vh8Var.a();
                dg8 dg8Var = vh8Var.a;
                if (!(ehcVarA instanceof qs8) || !p58.d(jnh.h(dg8Var.n()), ehcVarA) || dg8Var.n().k() != 2) {
                    return (Type) dg8Var.k().a().get(vh8Var.b);
                }
                io4 io4VarI = dg8Var.n().i();
                io4VarI.getClass();
                Class clsL = jnh.l((sjb) io4VarI);
                if (clsL != null) {
                    return clsL;
                }
                ik5.n(ehcVarA, "Cannot determine receiver Java type of inherited declaration: ");
                return null;
        }
    }
}
