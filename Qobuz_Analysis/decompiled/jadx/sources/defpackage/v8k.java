package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v8k extends a8k {
    public static final v8k e = new v8k(0, new Object[0]);
    public final transient Object[] c;
    public final transient int d;

    public v8k(int i, Object[] objArr) {
        this.c = objArr;
        this.d = i;
    }

    @Override // defpackage.r7k
    public final Object[] d() {
        return this.c;
    }

    @Override // defpackage.r7k
    public final int f() {
        return 0;
    }

    @Override // java.util.List
    public final Object get(int i) {
        fhe.l(i, this.d);
        Object obj = this.c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.r7k
    public final int h() {
        return this.d;
    }

    @Override // defpackage.a8k, defpackage.r7k
    public final int l(Object[] objArr) {
        Object[] objArr2 = this.c;
        int i = this.d;
        System.arraycopy(objArr2, 0, objArr, 0, i);
        return i;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
