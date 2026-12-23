package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w98 extends vpe implements s17 {
    public xyb l;
    public xv2 m;
    public int n;
    public int o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ x98 r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w98(bx3 bx3Var, x98 x98Var) {
        super(2, bx3Var);
        this.r = x98Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        w98 w98Var = new w98(bx3Var, this.r);
        w98Var.q = obj;
        return w98Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((w98) create((vcf) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0061 -> B:25:0x0077). Please report as a decompilation issue!!! */
    @Override // defpackage.by1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        xyb xybVarB;
        int i;
        xyb xybVar;
        yq9 yq9VarK;
        int i2;
        vcf vcfVar = (vcf) this.q;
        int i3 = this.p;
        l34 l34Var = l34.a;
        if (i3 == 0) {
            i5e.U(obj);
            Object objK = this.r.K();
            if (objK instanceof xv2) {
                x98 x98Var = ((xv2) objK).h;
                this.q = null;
                this.p = 1;
                vcfVar.b(this, x98Var);
                return l34Var;
            }
            if ((objK instanceof xt7) && (xybVarB = ((xt7) objK).b()) != null) {
                Object objJ = xybVarB.j();
                objJ.getClass();
                i = 0;
                xybVar = xybVarB;
                yq9VarK = (yq9) objJ;
                i2 = 0;
                if (!yq9VarK.equals(xybVar)) {
                }
            }
        } else if (i3 == 1) {
            i5e.U(obj);
        } else {
            if (i3 != 2) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = this.o;
            i = this.n;
            yq9VarK = this.m;
            xybVar = this.l;
            i5e.U(obj);
            yq9VarK = yq9VarK.k();
            if (!yq9VarK.equals(xybVar)) {
                if (yq9VarK instanceof xv2) {
                    xv2 xv2Var = (xv2) yq9VarK;
                    x98 x98Var2 = xv2Var.h;
                    this.q = vcfVar;
                    this.l = xybVar;
                    this.m = xv2Var;
                    this.n = i;
                    this.o = i2;
                    this.p = 2;
                    vcfVar.b(this, x98Var2);
                    return l34Var;
                }
                yq9VarK = yq9VarK.k();
                if (!yq9VarK.equals(xybVar)) {
                }
            }
        }
        return pfh.a;
    }
}
