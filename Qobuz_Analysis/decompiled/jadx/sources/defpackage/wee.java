package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wee extends uq7 {
    public static final wee i = new wee();
    public final transient Object d;
    public final transient Object[] e;
    public final transient int f;
    public final transient int g;
    public final transient wee h;

    public wee(int i2, Object[] objArr) {
        this.e = objArr;
        this.g = i2;
        this.f = 0;
        int iW = i2 >= 2 ? yr7.w(i2) : 0;
        Object objL = cfe.l(objArr, i2, iW, 0);
        if (objL instanceof Object[]) {
            throw ((mr7) ((Object[]) objL)[2]).a();
        }
        this.d = objL;
        Object objL2 = cfe.l(objArr, i2, iW, 1);
        if (objL2 instanceof Object[]) {
            throw ((mr7) ((Object[]) objL2)[2]).a();
        }
        this.h = new wee(objL2, objArr, i2, this);
    }

    @Override // defpackage.or7
    public final zee f() {
        return new zee(this, this.e, this.f, this.g);
    }

    @Override // defpackage.or7
    public final afe g() {
        return new afe(this, new bfe(this.f, this.g, this.e));
    }

    @Override // defpackage.or7, java.util.Map
    public final Object get(Object obj) {
        Object objM = cfe.m(this.d, this.e, this.g, this.f, obj);
        if (objM == null) {
            return null;
        }
        return objM;
    }

    @Override // java.util.Map
    public final int size() {
        return this.g;
    }

    @Override // defpackage.uq7, defpackage.or7
    public Object writeReplace() {
        return super.writeReplace();
    }

    public wee() {
        this.d = null;
        this.e = new Object[0];
        this.f = 0;
        this.g = 0;
        this.h = this;
    }

    public wee(Object obj, Object[] objArr, int i2, wee weeVar) {
        this.d = obj;
        this.e = objArr;
        this.f = 1;
        this.g = i2;
        this.h = weeVar;
    }
}
