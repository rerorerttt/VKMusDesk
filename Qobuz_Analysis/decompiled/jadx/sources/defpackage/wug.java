package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wug implements d8d {
    public final /* synthetic */ int a;

    public wug(int i) {
        this.a = i;
    }

    @Override // defpackage.d8d
    public final long a(mz7 mz7Var, long j, cr8 cr8Var, long j2) {
        int iD = ((mz7Var.d() - ((int) (j2 >> 32))) / 2) + mz7Var.a;
        int i = mz7Var.b - ((int) (j2 & 4294967295L));
        int i2 = this.a;
        int i3 = i - i2;
        if (i3 < 0) {
            i3 = mz7Var.d + i2;
        }
        return (iD << 32) | (i3 & 4294967295L);
    }
}
