package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ol3 extends vpe implements s17 {
    public int l;
    public int m;
    public int n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ pl3 q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ol3(pl3 pl3Var, bx3 bx3Var) {
        super(2, bx3Var);
        this.q = pl3Var;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        ol3 ol3Var = new ol3(this.q, bx3Var);
        ol3Var.p = obj;
        return ol3Var;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        return ((ol3) create((vcf) obj, (bx3) obj2)).invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        vcf vcfVar;
        int i;
        int i2;
        int i3;
        String strN;
        int i4;
        int i5;
        String str;
        pl3 pl3Var = this.q;
        dpb dpbVar = pl3Var.a;
        pob pobVar = pl3Var.c;
        int i6 = this.o;
        if (i6 == 0) {
            i5e.U(obj);
            vcfVar = (vcf) this.p;
            i = 0;
            i2 = 0;
            i3 = 0;
        } else {
            if (i6 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i = this.n;
            i2 = this.m;
            i3 = this.l;
            vcfVar = (vcf) this.p;
            i5e.U(obj);
        }
        if (i3 >= Math.min(pl3Var.d + 10, pobVar.b)) {
            return pfh.a;
        }
        int i7 = i3 + 1;
        int iC = pobVar.c(i3);
        switch (iC) {
            case 0:
                strN = "up";
                break;
            case 1:
                String strK = n0.k(dpbVar.f(i2), "down ");
                i2++;
                strN = strK;
                break;
            case 2:
                strN = "remove " + pobVar.c(i7) + ' ' + pobVar.c(i3 + 2);
                i7 = i3 + 3;
                break;
            case 3:
                strN = "move " + pobVar.c(i7) + ' ' + pobVar.c(i3 + 2) + ' ' + pobVar.c(i3 + 3);
                i7 = i3 + 4;
                break;
            case 4:
                strN = "clear";
                break;
            case 5:
                i4 = i3 + 2;
                int iC2 = pobVar.c(i7);
                i5 = i2 + 1;
                str = "insertBottomUp " + iC2 + ' ' + dpbVar.f(i2);
                int i8 = i4;
                strN = str;
                i7 = i8;
                i2 = i5;
                break;
            case 6:
                i4 = i3 + 2;
                int iC3 = pobVar.c(i7);
                i5 = i2 + 1;
                str = "insertTopDown " + iC3 + ' ' + dpbVar.f(i2);
                int i82 = i4;
                strN = str;
                i7 = i82;
                i2 = i5;
                break;
            case 7:
                Object objF = dpbVar.f(i2);
                objF.getClass();
                ubh.p(2, objF);
                i2 += 2;
                strN = "apply " + ((s17) objF);
                break;
            case 8:
                strN = "reuse " + pl3Var.b.f(i);
                i++;
                break;
            case 9:
                strN = "recompose pending";
                break;
            default:
                strN = tc2.n(iC, "unknown op: ");
                break;
        }
        this.p = vcfVar;
        this.l = i7;
        this.m = i2;
        this.n = i;
        this.o = 1;
        vcfVar.b(this, i3 + ": " + strN);
        return l34.a;
    }
}
