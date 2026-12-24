package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hqj extends crj {
    public final transient int c;
    public final transient int d;
    public final /* synthetic */ crj e;

    public hqj(crj crjVar, int i, int i2) {
        this.e = crjVar;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.onj
    public final Object[] d() {
        return this.e.d();
    }

    @Override // defpackage.onj
    public final int f() {
        return this.e.f() + this.c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        eh2.L(i, this.d);
        return this.e.get(i + this.c);
    }

    @Override // defpackage.onj
    public final int h() {
        return this.e.f() + this.c + this.d;
    }

    @Override // defpackage.crj, java.util.List
    /* renamed from: q */
    public final crj subList(int i, int i2) {
        eh2.M(i, i2, this.d);
        int i3 = this.c;
        return this.e.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
