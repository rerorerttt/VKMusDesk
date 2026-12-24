package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cvg implements d8d {
    public final int a;

    public cvg(int i) {
        this.a = i;
    }

    @Override // defpackage.d8d
    public final long a(mz7 mz7Var, long j, cr8 cr8Var, long j2) {
        int i = (int) (j2 >> 32);
        int iD = ((mz7Var.d() - i) / 2) + mz7Var.a;
        if (iD < 0) {
            iD = mz7Var.a;
        } else if (iD + i > ((int) (j >> 32))) {
            iD = mz7Var.c - i;
        }
        int i2 = mz7Var.b - ((int) (j2 & 4294967295L));
        int i3 = this.a;
        int i4 = i2 - i3;
        if (i4 < 0) {
            i4 = mz7Var.d + i3;
        }
        return (iD << 32) | (4294967295L & i4);
    }
}
