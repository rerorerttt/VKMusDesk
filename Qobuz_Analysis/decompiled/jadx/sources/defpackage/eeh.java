package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class eeh extends kdd {
    public int[] a;
    public int b;

    @Override // defpackage.kdd
    public final Object a() {
        return new deh(Arrays.copyOf(this.a, this.b));
    }

    @Override // defpackage.kdd
    public final void b(int i) {
        int[] iArr = this.a;
        if (iArr.length < i) {
            int length = iArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(iArr, i);
        }
    }

    @Override // defpackage.kdd
    public final int d() {
        return this.b;
    }
}
