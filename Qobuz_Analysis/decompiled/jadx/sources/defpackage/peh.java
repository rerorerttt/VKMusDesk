package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class peh extends kdd {
    public short[] a;
    public int b;

    @Override // defpackage.kdd
    public final Object a() {
        return new oeh(Arrays.copyOf(this.a, this.b));
    }

    @Override // defpackage.kdd
    public final void b(int i) {
        short[] sArr = this.a;
        if (sArr.length < i) {
            int length = sArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(sArr, i);
        }
    }

    @Override // defpackage.kdd
    public final int d() {
        return this.b;
    }
}
