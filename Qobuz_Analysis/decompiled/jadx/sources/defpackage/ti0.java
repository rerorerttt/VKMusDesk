package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ti0 extends jfg implements u17 {
    public final /* synthetic */ int k;
    public /* synthetic */ boolean l;
    public /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ti0(int i, int i2, bx3 bx3Var) {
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
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ti0 ti0Var = new ti0(i2, 0, (bx3) obj3);
                ti0Var.l = zBooleanValue;
                ti0Var.m = (cia) obj2;
                return ti0Var.invokeSuspend(pfhVar);
            default:
                boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
                ti0 ti0Var2 = new ti0(i2, 1, (bx3) obj3);
                ti0Var2.m = (ja) obj;
                ti0Var2.l = zBooleanValue2;
                return ti0Var2.invokeSuspend(pfhVar);
        }
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        kkh kkhVar;
        switch (this.k) {
            case 0:
                boolean z = this.l;
                cia ciaVar = (cia) this.m;
                i5e.U(obj);
                return new qgc(Boolean.valueOf(z), ciaVar);
            default:
                ja jaVar = (ja) this.m;
                boolean z2 = this.l;
                i5e.U(obj);
                b8 b8Var = jaVar instanceof b8 ? (b8) jaVar : null;
                if (b8Var == null || (kkhVar = b8Var.a) == null || !z2) {
                    return null;
                }
                return kkhVar;
        }
    }
}
