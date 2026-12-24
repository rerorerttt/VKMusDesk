package defpackage;

import java.util.RandomAccess;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dac extends m3 implements RandomAccess {
    public final vj2[] a;
    public final int[] b;

    public dac(vj2[] vj2VarArr, int[] iArr) {
        this.a = vj2VarArr;
        this.b = iArr;
    }

    @Override // defpackage.d2, java.util.Collection, java.util.List
    public final /* bridge */ boolean contains(Object obj) {
        if (obj instanceof vj2) {
            return super.contains((vj2) obj);
        }
        return false;
    }

    @Override // defpackage.d2
    public final int d() {
        return this.a.length;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return this.a[i];
    }

    @Override // defpackage.m3, java.util.List
    public final /* bridge */ int indexOf(Object obj) {
        if (obj instanceof vj2) {
            return super.indexOf((vj2) obj);
        }
        return -1;
    }

    @Override // defpackage.m3, java.util.List
    public final /* bridge */ int lastIndexOf(Object obj) {
        if (obj instanceof vj2) {
            return super.lastIndexOf((vj2) obj);
        }
        return -1;
    }
}
