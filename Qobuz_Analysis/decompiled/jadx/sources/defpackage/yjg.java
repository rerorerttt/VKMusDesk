package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yjg extends tjg {
    public final /* synthetic */ int e = 1;
    public final /* synthetic */ c17 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yjg(String str, c17 c17Var) {
        super(str, true);
        this.f = c17Var;
    }

    @Override // defpackage.tjg
    public final long a() {
        int i = this.e;
        c17 c17Var = this.f;
        switch (i) {
            case 0:
                c17Var.invoke();
                return -1L;
            default:
                return ((Number) c17Var.invoke()).longValue();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yjg(String str, boolean z, c17 c17Var) {
        super(str, z);
        this.f = c17Var;
    }
}
