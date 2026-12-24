package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gfe extends yr7 {
    public static final Object[] i;
    public static final gfe j;
    public final transient Object[] d;
    public final transient int e;
    public final transient Object[] f;
    public final transient int g;
    public final transient int h;

    static {
        Object[] objArr = new Object[0];
        i = objArr;
        j = new gfe(0, 0, 0, objArr, objArr);
    }

    public gfe(int i2, int i3, int i4, Object[] objArr, Object[] objArr2) {
        this.d = objArr;
        this.e = i2;
        this.f = objArr2;
        this.g = i3;
        this.h = i4;
    }

    @Override // defpackage.yr7
    public final ir7 A() {
        return ir7.w(this.h, this.d);
    }

    @Override // defpackage.zq7, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj != null) {
            Object[] objArr = this.f;
            if (objArr.length != 0) {
                int iF = ng0.F(obj);
                while (true) {
                    int i2 = iF & this.g;
                    Object obj2 = objArr[i2];
                    if (obj2 == null) {
                        return false;
                    }
                    if (obj2.equals(obj)) {
                        return true;
                    }
                    iF = i2 + 1;
                }
            }
        }
        return false;
    }

    @Override // defpackage.zq7
    public final int f(int i2, Object[] objArr) {
        Object[] objArr2 = this.d;
        int i3 = this.h;
        System.arraycopy(objArr2, 0, objArr, i2, i3);
        return i2 + i3;
    }

    @Override // defpackage.zq7
    public final Object[] h() {
        return this.d;
    }

    @Override // defpackage.yr7, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.e;
    }

    @Override // defpackage.zq7
    public final int l() {
        return this.h;
    }

    @Override // defpackage.zq7
    public final int o() {
        return 0;
    }

    @Override // defpackage.zq7
    public final boolean q() {
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.h;
    }

    @Override // defpackage.zq7
    /* renamed from: v */
    public final xfh iterator() {
        return d().listIterator(0);
    }

    @Override // defpackage.yr7, defpackage.zq7
    public Object writeReplace() {
        return super.writeReplace();
    }
}
