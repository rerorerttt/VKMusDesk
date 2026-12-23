package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xt5 extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ fu5 m;
    public final /* synthetic */ m36 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xt5(fu5 fu5Var, m36 m36Var, int i) {
        super(1);
        this.l = i;
        this.m = fu5Var;
        this.n = m36Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        bl6 bl6Var;
        bl6 bl6Var2;
        bl6 bl6Var3;
        bl6 bl6Var4;
        int i = this.l;
        ut5 ut5Var = ut5.c;
        ut5 ut5Var2 = ut5.b;
        ut5 ut5Var3 = ut5.a;
        float f = 1.0f;
        fu5 fu5Var = this.m;
        m36 m36Var = this.n;
        switch (i) {
            case 0:
                s7h s7hVar = (s7h) obj;
                if (s7hVar.b(ut5Var3, ut5Var2)) {
                    vb6 vb6Var = fu5Var.a.a;
                    return (vb6Var == null || (bl6Var2 = vb6Var.b) == null) ? au5.b : bl6Var2;
                }
                if (!s7hVar.b(ut5Var2, ut5Var)) {
                    return au5.b;
                }
                vb6 vb6Var2 = m36Var.a.a;
                return (vb6Var2 == null || (bl6Var = vb6Var2.b) == null) ? au5.b : bl6Var;
            case 1:
                int iOrdinal = ((ut5) obj).ordinal();
                if (iOrdinal == 0) {
                    vb6 vb6Var3 = fu5Var.a.a;
                    if (vb6Var3 != null) {
                        f = vb6Var3.a;
                    }
                } else if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        mi2.f();
                        return null;
                    }
                    vb6 vb6Var4 = m36Var.a.a;
                    if (vb6Var4 != null) {
                        f = vb6Var4.a;
                    }
                }
                return Float.valueOf(f);
            case 2:
                s7h s7hVar2 = (s7h) obj;
                if (s7hVar2.b(ut5Var3, ut5Var2)) {
                    nxe nxeVar = fu5Var.a.d;
                    return (nxeVar == null || (bl6Var4 = nxeVar.c) == null) ? au5.b : bl6Var4;
                }
                if (!s7hVar2.b(ut5Var2, ut5Var)) {
                    return au5.b;
                }
                nxe nxeVar2 = m36Var.a.d;
                return (nxeVar2 == null || (bl6Var3 = nxeVar2.c) == null) ? au5.b : bl6Var3;
            default:
                int iOrdinal2 = ((ut5) obj).ordinal();
                if (iOrdinal2 == 0) {
                    nxe nxeVar3 = fu5Var.a.d;
                    if (nxeVar3 != null) {
                        f = nxeVar3.a;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        mi2.f();
                        return null;
                    }
                    nxe nxeVar4 = m36Var.a.d;
                    if (nxeVar4 != null) {
                        f = nxeVar4.a;
                    }
                }
                return Float.valueOf(f);
        }
    }
}
