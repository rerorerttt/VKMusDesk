package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kr7 {
    public final /* synthetic */ int a;
    public int b;
    public long[] c;

    public kr7(int i, byte b) {
        this.a = i;
        switch (i) {
            case 2:
                this.c = new long[2];
                break;
        }
    }

    public final void a(long j) {
        switch (this.a) {
            case 0:
                int i = this.b;
                int i2 = i + 1;
                long[] jArr = this.c;
                if (i2 > jArr.length) {
                    int length = jArr.length;
                    if (i2 < 0) {
                        lg0.f("cannot store more than MAX_VALUE elements");
                        break;
                    } else {
                        int iHighestOneBit = length + (length >> 1) + 1;
                        if (iHighestOneBit < i2) {
                            iHighestOneBit = Integer.highestOneBit(i) << 1;
                        }
                        if (iHighestOneBit < 0) {
                            iHighestOneBit = Integer.MAX_VALUE;
                        }
                        this.c = Arrays.copyOf(jArr, iHighestOneBit);
                    }
                }
                long[] jArr2 = this.c;
                int i3 = this.b;
                jArr2[i3] = j;
                this.b = i3 + 1;
                break;
            case 1:
                int i4 = this.b;
                long[] jArr3 = this.c;
                if (i4 == jArr3.length) {
                    this.c = Arrays.copyOf(jArr3, i4 * 2);
                }
                long[] jArr4 = this.c;
                int i5 = this.b;
                this.b = i5 + 1;
                jArr4[i5] = j;
                break;
            default:
                if (!e(j)) {
                    int i6 = this.b;
                    long[] jArrCopyOf = this.c;
                    if (i6 >= jArrCopyOf.length) {
                        jArrCopyOf = Arrays.copyOf(jArrCopyOf, Math.max(i6 + 1, jArrCopyOf.length * 2));
                        this.c = jArrCopyOf;
                    }
                    jArrCopyOf[i6] = j;
                    if (i6 >= this.b) {
                        this.b = i6 + 1;
                        break;
                    }
                }
                break;
        }
    }

    public void b(long[] jArr) {
        int length = this.b + jArr.length;
        long[] jArr2 = this.c;
        if (length > jArr2.length) {
            this.c = Arrays.copyOf(jArr2, Math.max(jArr2.length * 2, length));
        }
        System.arraycopy(jArr, 0, this.c, this.b, jArr.length);
        this.b = length;
    }

    public lr7 c() {
        int i = this.b;
        return i == 0 ? lr7.c : new lr7(this.c, i);
    }

    public void d() {
        this.b = 0;
    }

    public boolean e(long j) {
        int i = this.b;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.c[i2] == j) {
                return true;
            }
        }
        return false;
    }

    public long f(int i) {
        if (i >= 0 && i < this.b) {
            return this.c[i];
        }
        lae.f(this.b, dr.m(i, "Invalid index ", ", size is "));
        return 0L;
    }

    public long g(int i) {
        return this.c[i];
    }

    public int h() {
        return this.b;
    }

    public boolean i() {
        return this.b == 0;
    }

    public void j(long j) {
        int i = this.b;
        int i2 = 0;
        while (i2 < i) {
            if (j == this.c[i2]) {
                int i3 = this.b - 1;
                while (i2 < i3) {
                    long[] jArr = this.c;
                    int i4 = i2 + 1;
                    jArr[i2] = jArr[i4];
                    i2 = i4;
                }
                this.b--;
                return;
            }
            i2++;
        }
    }

    public void k(int i) {
        int i2 = this.b;
        if (i < i2) {
            int i3 = i2 - 1;
            while (i < i3) {
                long[] jArr = this.c;
                int i4 = i + 1;
                jArr[i] = jArr[i4];
                i = i4;
            }
            this.b--;
        }
    }

    public int l() {
        return this.b;
    }

    public kr7(int i) {
        this.a = 1;
        this.c = new long[i];
    }
}
