package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lxj extends exj {
    public static final lxj e = new lxj(0, new Object[0]);
    public final transient Object[] c;
    public final transient int d;

    public lxj(int i, Object[] objArr) {
        this.c = objArr;
        this.d = i;
    }

    @Override // defpackage.exj, defpackage.wwj
    public final int b(Object[] objArr) {
        Object[] objArr2 = this.c;
        int i = this.d;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // defpackage.wwj
    public final int d() {
        return this.d;
    }

    @Override // defpackage.wwj
    public final int f() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        xf0.K(i, this.d);
        Object obj = this.c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.wwj
    public final boolean l() {
        return false;
    }

    @Override // defpackage.wwj
    public final Object[] o() {
        return this.c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
