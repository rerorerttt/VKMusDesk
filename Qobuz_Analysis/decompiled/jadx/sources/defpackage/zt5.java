package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zt5 extends up8 implements e17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ e17 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zt5(int i, e17 e17Var) {
        super(1);
        this.l = i;
        this.m = e17Var;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.l;
        e17 e17Var = this.m;
        switch (i) {
            case 0:
                return new iz7(((Number) e17Var.invoke(Integer.valueOf((int) (((qz7) obj).a & 4294967295L)))).intValue() & 4294967295L);
            case 1:
                return new iz7(((Number) e17Var.invoke(Integer.valueOf((int) (((qz7) obj).a & 4294967295L)))).intValue() & 4294967295L);
            case 2:
                return (vsh) e17Var.invoke(obj);
            default:
                hl8 hl8Var = (hl8) obj;
                hl8Var.getClass();
                return e17Var.invoke(hl8Var).toString();
        }
    }
}
