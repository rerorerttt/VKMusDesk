package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jc5 extends jfg implements u17 {
    public final /* synthetic */ int k;
    public /* synthetic */ int l;
    public /* synthetic */ int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jc5(int i, int i2, bx3 bx3Var) {
        super(i, bx3Var);
        this.k = i2;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        int i2 = 3;
        Number number = (Number) obj;
        switch (i) {
            case 0:
                int iIntValue = number.intValue();
                int iIntValue2 = ((Number) obj2).intValue();
                jc5 jc5Var = new jc5(i2, 0, (bx3) obj3);
                jc5Var.l = iIntValue;
                jc5Var.m = iIntValue2;
                return jc5Var.invokeSuspend(pfhVar);
            default:
                int iIntValue3 = number.intValue();
                int iIntValue4 = ((Number) obj2).intValue();
                jc5 jc5Var2 = new jc5(i2, 1, (bx3) obj3);
                jc5Var2.l = iIntValue3;
                jc5Var2.m = iIntValue4;
                return jc5Var2.invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        switch (this.k) {
            case 0:
                int i = this.l;
                int i2 = this.m;
                i5e.U(obj);
                return new Integer(i + i2);
            default:
                int i3 = this.l;
                int i4 = this.m;
                i5e.U(obj);
                return new Integer(i3 + i4);
        }
    }
}
