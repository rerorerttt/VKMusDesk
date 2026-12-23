package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class x7k extends a8k {
    public final transient int c;
    public final transient int d;
    public final /* synthetic */ a8k e;

    public x7k(a8k a8kVar, int i, int i2) {
        this.e = a8kVar;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.r7k
    public final Object[] d() {
        return this.e.d();
    }

    @Override // defpackage.r7k
    public final int f() {
        return this.e.f() + this.c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        fhe.l(i, this.d);
        return this.e.get(i + this.c);
    }

    @Override // defpackage.r7k
    public final int h() {
        return this.e.f() + this.c + this.d;
    }

    @Override // defpackage.a8k, java.util.List
    /* renamed from: o */
    public final a8k subList(int i, int i2) {
        fhe.n(i, i2, this.d);
        int i3 = this.c;
        return this.e.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
