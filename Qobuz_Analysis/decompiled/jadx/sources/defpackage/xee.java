package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xee extends ir7 {
    public static final xee e = new xee(0, new Object[0]);
    public final transient Object[] c;
    public final transient int d;

    public xee(int i, Object[] objArr) {
        this.c = objArr;
        this.d = i;
    }

    @Override // defpackage.ir7, defpackage.zq7
    public final int f(int i, Object[] objArr) {
        Object[] objArr2 = this.c;
        int i2 = this.d;
        System.arraycopy(objArr2, 0, objArr, i, i2);
        return i + i2;
    }

    @Override // java.util.List
    public final Object get(int i) {
        oa2.n(i, this.d);
        Object obj = this.c[i];
        Objects.requireNonNull(obj);
        return obj;
    }

    @Override // defpackage.zq7
    public final Object[] h() {
        return this.c;
    }

    @Override // defpackage.zq7
    public final int l() {
        return this.d;
    }

    @Override // defpackage.zq7
    public final int o() {
        return 0;
    }

    @Override // defpackage.zq7
    public final boolean q() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }

    @Override // defpackage.ir7, defpackage.zq7
    public Object writeReplace() {
        return super.writeReplace();
    }
}
