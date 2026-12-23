package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ly9 {
    public int[] a;
    public int b;
    public float[] c;

    public ly9(int[] iArr) {
        this.a = iArr;
        if (iArr.length == 0) {
            lii.i("Empty array can't be reduced.");
            throw null;
        }
        int i = iArr[0];
        kz7 it = new lz7(1, iArr.length - 1, 1).iterator();
        while (it.c) {
            i *= iArr[it.nextInt()];
        }
        this.b = i;
        this.c = new float[i];
    }

    public final float[] a() {
        return this.c;
    }

    public final int b(int i) {
        return this.a[i];
    }
}
