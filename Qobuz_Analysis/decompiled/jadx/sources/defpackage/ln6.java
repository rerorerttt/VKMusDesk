package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ln6 extends jfg implements s17 {
    public final /* synthetic */ int k;
    public /* synthetic */ boolean l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ln6(int i, int i2, bx3 bx3Var) {
        super(i, bx3Var);
        this.k = i2;
    }

    @Override // defpackage.by1
    public final bx3 create(Object obj, bx3 bx3Var) {
        switch (this.k) {
            case 0:
                ln6 ln6Var = new ln6(2, 0, bx3Var);
                ln6Var.l = ((Boolean) obj).booleanValue();
                return ln6Var;
            case 1:
                ln6 ln6Var2 = new ln6(2, 1, bx3Var);
                ln6Var2.l = ((Boolean) obj).booleanValue();
                return ln6Var2;
            case 2:
                ln6 ln6Var3 = new ln6(2, 2, bx3Var);
                ln6Var3.l = ((Boolean) obj).booleanValue();
                return ln6Var3;
            case 3:
                ln6 ln6Var4 = new ln6(2, 3, bx3Var);
                ln6Var4.l = ((Boolean) obj).booleanValue();
                return ln6Var4;
            case 4:
                ln6 ln6Var5 = new ln6(2, 4, bx3Var);
                ln6Var5.l = ((Boolean) obj).booleanValue();
                return ln6Var5;
            case 5:
                ln6 ln6Var6 = new ln6(2, 5, bx3Var);
                ln6Var6.l = ((Boolean) obj).booleanValue();
                return ln6Var6;
            default:
                ln6 ln6Var7 = new ln6(2, 6, bx3Var);
                ln6Var7.l = ((Boolean) obj).booleanValue();
                return ln6Var7;
        }
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        bx3 bx3Var = (bx3) obj2;
        switch (i) {
        }
        return ((ln6) create(bool, bx3Var)).invokeSuspend(pfhVar);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        int i = this.k;
        boolean z = this.l;
        switch (i) {
            case 0:
                i5e.U(obj);
                break;
            case 1:
                i5e.U(obj);
                break;
            case 2:
                i5e.U(obj);
                break;
            case 3:
                i5e.U(obj);
                break;
            case 4:
                i5e.U(obj);
                break;
            case 5:
                i5e.U(obj);
                break;
            default:
                i5e.U(obj);
                break;
        }
        return Boolean.valueOf(z);
    }
}
