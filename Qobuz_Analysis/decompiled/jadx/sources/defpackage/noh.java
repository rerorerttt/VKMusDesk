package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class noh extends ooh {
    public static final noh c = new noh("must have no value parameters", 0);
    public static final noh d = new noh("must have a single value parameter", 1);
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ noh(String str, int i) {
        super(str);
        this.b = i;
    }

    @Override // defpackage.kv2
    public final boolean a(w78 w78Var) {
        switch (this.b) {
            case 0:
                return w78Var.G().isEmpty();
            default:
                return w78Var.G().size() == 1;
        }
    }
}
