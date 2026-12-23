package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ug6 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ vg6 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ug6(vg6 vg6Var, bx3 bx3Var, int i) {
        super(2, bx3Var);
        this.k = i;
        this.m = vg6Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        int i = this.k;
        vg6 vg6Var = this.m;
        switch (i) {
            case 0:
                return new ug6(vg6Var, bx3Var, 0);
            default:
                return new ug6(vg6Var, bx3Var, 1);
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        k34 k34Var = (k34) obj;
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
            case 0:
                return ((ug6) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
            default:
                ((ug6) create(k34Var, bx3Var)).invokeSuspend(pfhVar);
                return l34.a;
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        vg6 vg6Var = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                w0g w0gVar = vg6Var.B0;
                int i2 = this.l;
                try {
                    if (i2 == 0) {
                        i5e.U(obj);
                        kg6 kg6Var = kg6.a;
                        w0gVar.getClass();
                        w0gVar.j(null, kg6Var);
                        boolean z = vg6Var.D0 == 0;
                        this.l = 1;
                        if (vg6Var.L3(z, this) == l34Var) {
                            return l34Var;
                        }
                    } else {
                        if (i2 != 1) {
                            lii.j("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        i5e.U(obj);
                    }
                    vg6Var.D0 = System.currentTimeMillis();
                } catch (Exception e) {
                    if (!(e instanceof CancellationException)) {
                        hg6 hg6Var = new hg6(e);
                        w0gVar.getClass();
                        w0gVar.j(null, hg6Var);
                    }
                }
                return pfh.a;
            default:
                int i3 = this.l;
                if (i3 != 0) {
                    if (i3 == 1) {
                        throw n0.c(obj);
                    }
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
                w0g w0gVar2 = ((zq3) vg6Var.b0).e;
                g8 g8Var = new g8(23, vg6Var);
                this.l = 1;
                w0gVar2.collect(g8Var, this);
                return l34Var;
        }
    }
}
