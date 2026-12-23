package j$.util.stream;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class e6 extends a6 {
    public u6 c;

    @Override // j$.util.stream.m5, j$.util.stream.n5
    public final void accept(long j) {
        this.c.accept(j);
    }

    @Override // j$.util.stream.i5, j$.util.stream.n5
    public final void c(long j) {
        if (j < 2147483639) {
            this.c = j > 0 ? new u6((int) j) : new u6();
        } else {
            j$.time.g.c("Stream size exceeds max array size");
        }
    }

    @Override // j$.util.stream.i5, j$.util.stream.n5
    public final void end() {
        long[] jArr = (long[]) this.c.b();
        Arrays.sort(jArr);
        long length = jArr.length;
        n5 n5Var = this.a;
        n5Var.c(length);
        int i = 0;
        if (this.b) {
            int length2 = jArr.length;
            while (i < length2) {
                long j = jArr[i];
                if (n5Var.e()) {
                    break;
                }
                n5Var.accept(j);
                i++;
            }
        } else {
            int length3 = jArr.length;
            while (i < length3) {
                n5Var.accept(jArr[i]);
                i++;
            }
        }
        n5Var.end();
    }
}
