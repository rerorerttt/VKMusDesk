package j$.util.stream;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public final class d6 extends z5 {
    public s6 c;

    @Override // j$.util.stream.l5, j$.util.stream.n5
    public final void accept(int i) {
        this.c.accept(i);
    }

    @Override // j$.util.stream.h5, j$.util.stream.n5
    public final void c(long j) {
        if (j < 2147483639) {
            this.c = j > 0 ? new s6((int) j) : new s6();
        } else {
            j$.time.g.c("Stream size exceeds max array size");
        }
    }

    @Override // j$.util.stream.h5, j$.util.stream.n5
    public final void end() {
        int[] iArr = (int[]) this.c.b();
        Arrays.sort(iArr);
        long length = iArr.length;
        n5 n5Var = this.a;
        n5Var.c(length);
        int i = 0;
        if (this.b) {
            int length2 = iArr.length;
            while (i < length2) {
                int i2 = iArr[i];
                if (n5Var.e()) {
                    break;
                }
                n5Var.accept(i2);
                i++;
            }
        } else {
            int length3 = iArr.length;
            while (i < length3) {
                n5Var.accept(iArr[i]);
                i++;
            }
        }
        n5Var.end();
    }
}
