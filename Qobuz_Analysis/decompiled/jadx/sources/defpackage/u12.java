package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u12 extends jfg implements u17 {
    public final /* synthetic */ int k;
    public /* synthetic */ boolean l;
    public /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ u12(int i, int i2, bx3 bx3Var) {
        super(i, bx3Var);
        this.k = i2;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.k;
        pfh pfhVar = pfh.a;
        int i2 = 3;
        switch (i) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                u12 u12Var = new u12(i2, 0, (bx3) obj3);
                u12Var.m = (String) obj;
                u12Var.l = zBooleanValue;
                return u12Var.invokeSuspend(pfhVar);
            case 1:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                u12 u12Var2 = new u12(i2, 1, (bx3) obj3);
                u12Var2.l = zBooleanValue2;
                u12Var2.m = (lc3) obj2;
                return u12Var2.invokeSuspend(pfhVar);
            case 2:
                boolean zBooleanValue3 = ((Boolean) obj2).booleanValue();
                u12 u12Var3 = new u12(i2, 2, (bx3) obj3);
                u12Var3.m = (ja) obj;
                u12Var3.l = zBooleanValue3;
                return u12Var3.invokeSuspend(pfhVar);
            default:
                boolean zBooleanValue4 = ((Boolean) obj).booleanValue();
                u12 u12Var4 = new u12(i2, i2, (bx3) obj3);
                u12Var4.l = zBooleanValue4;
                u12Var4.m = (bpd) obj2;
                return u12Var4.invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        kkh kkhVar;
        switch (this.k) {
            case 0:
                String str = (String) this.m;
                boolean z = this.l;
                i5e.U(obj);
                return new qgc(str, Boolean.valueOf(z));
            case 1:
                boolean z2 = this.l;
                lc3 lc3Var = (lc3) this.m;
                i5e.U(obj);
                return new qgc(Boolean.valueOf(z2), lc3Var);
            case 2:
                ja jaVar = (ja) this.m;
                boolean z3 = this.l;
                i5e.U(obj);
                b8 b8Var = jaVar instanceof b8 ? (b8) jaVar : null;
                if (b8Var == null || (kkhVar = b8Var.a) == null || !z3) {
                    return null;
                }
                return kkhVar;
            default:
                boolean z4 = this.l;
                bpd bpdVar = (bpd) this.m;
                i5e.U(obj);
                return Boolean.valueOf(z4 || !(bpdVar instanceof yod));
        }
    }
}
