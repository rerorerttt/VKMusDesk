package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ld8 extends vpe implements u17 {
    public int l;
    public /* synthetic */ zp4 m;
    public final /* synthetic */ z0 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ld8(z0 z0Var, bx3 bx3Var) {
        super(3, bx3Var);
        this.n = z0Var;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        ld8 ld8Var = new ld8(this.n, (bx3) obj3);
        ld8Var.m = (zp4) obj;
        return ld8Var.invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        z0 z0Var = this.n;
        dx1 dx1Var = (dx1) z0Var.c;
        zp4 zp4Var = this.m;
        int i = this.l;
        if (i == 0) {
            i5e.U(obj);
            byte bS = dx1Var.s();
            if (bS == 1) {
                return z0Var.g(true);
            }
            if (bS == 0) {
                return z0Var.g(false);
            }
            if (bS != 6) {
                if (bS == 8) {
                    return z0Var.f();
                }
                dx1.n(dx1Var, "Can't begin reading element, unexpected token", 0, null, 6);
                throw null;
            }
            this.m = null;
            this.l = 1;
            obj = z0.d(z0Var, zp4Var, this);
            l34 l34Var = l34.a;
            if (obj == l34Var) {
                return l34Var;
            }
        } else {
            if (i != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i5e.U(obj);
        }
        return (ib8) obj;
    }
}
