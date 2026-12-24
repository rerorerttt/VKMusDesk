package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fo6 implements zqe {
    public final /* synthetic */ int a;
    public long b;

    public /* synthetic */ fo6(long j, int i) {
        this.a = i;
        this.b = j;
    }

    @Override // defpackage.zqe
    public Object run() {
        switch (this.a) {
            case 2:
                return moi.g(this.b);
            default:
                return Boolean.valueOf(moi.g(this.b) != null);
        }
    }

    public /* synthetic */ fo6(int i) {
        this.a = i;
    }
}
