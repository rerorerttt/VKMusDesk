package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jeh extends kdd {
    public long[] a;
    public int b;

    @Override // defpackage.kdd
    public final Object a() {
        return new ieh(Arrays.copyOf(this.a, this.b));
    }

    @Override // defpackage.kdd
    public final void b(int i) {
        long[] jArr = this.a;
        if (jArr.length < i) {
            int length = jArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(jArr, i);
        }
    }

    @Override // defpackage.kdd
    public final int d() {
        return this.b;
    }
}
