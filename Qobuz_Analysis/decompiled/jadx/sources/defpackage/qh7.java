package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qh7 extends up8 implements s17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ rh7[] m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qh7(rh7[] rh7VarArr, int i) {
        super(2);
        this.l = i;
        this.m = rh7VarArr;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) {
        int i = this.l;
        rh7[] rh7VarArr = this.m;
        switch (i) {
            case 0:
                return Float.valueOf(drd.o((enc) obj, true, rh7VarArr, ((Number) obj2).floatValue()));
            default:
                return Float.valueOf(drd.o((enc) obj, false, rh7VarArr, ((Number) obj2).floatValue()));
        }
    }
}
