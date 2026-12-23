package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vig extends jfg implements e17 {
    public final /* synthetic */ int k;
    public int l;
    public final /* synthetic */ wig m;
    public final /* synthetic */ List n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vig(wig wigVar, List list, bx3 bx3Var, int i) {
        super(1, bx3Var);
        this.k = i;
        this.m = wigVar;
        this.n = list;
    }

    @Override // defpackage.by1
    public final bx3 create(bx3 bx3Var) {
        int i = this.k;
        List list = this.n;
        wig wigVar = this.m;
        switch (i) {
            case 0:
                return new vig(wigVar, list, bx3Var, 0);
            default:
                return new vig(wigVar, list, bx3Var, 1);
        }
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        bx3 bx3Var = (bx3) obj;
        switch (i) {
        }
        return ((vig) create(bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        List list = this.n;
        wig wigVar = this.m;
        l34 l34Var = l34.a;
        switch (i) {
            case 0:
                int i2 = this.l;
                if (i2 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    if (zoc.V(wigVar, list, null, this) == l34Var) {
                        return l34Var;
                    }
                } else {
                    if (i2 != 1) {
                        lii.j("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i5e.U(obj);
                }
                return pfh.a;
            default:
                int i3 = this.l;
                if (i3 == 0) {
                    i5e.U(obj);
                    this.l = 1;
                    Object objZ = wig.Z(wigVar, list, this);
                    return objZ == l34Var ? l34Var : objZ;
                }
                if (i3 == 1) {
                    i5e.U(obj);
                    return obj;
                }
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
