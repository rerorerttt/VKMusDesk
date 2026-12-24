package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vu9 extends up8 implements c17 {
    public final /* synthetic */ int l;
    public final /* synthetic */ wu9 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vu9(wu9 wu9Var, int i) {
        super(0);
        this.l = i;
        this.m = wu9Var;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        int i = this.l;
        wu9 wu9Var = this.m;
        switch (i) {
            case 0:
                return Boolean.valueOf((((pu9) wu9Var.b.getValue()) == null && ((Throwable) wu9Var.c.getValue()) == null) ? false : true);
            case 1:
                return Boolean.valueOf(((Throwable) wu9Var.c.getValue()) != null);
            case 2:
                if (((pu9) wu9Var.b.getValue()) == null && ((Throwable) wu9Var.c.getValue()) == null) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                return Boolean.valueOf(((pu9) wu9Var.b.getValue()) != null);
        }
    }
}
