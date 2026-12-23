package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cxj extends exj {
    public final transient int c;
    public final transient int d;
    public final /* synthetic */ exj e;

    public cxj(exj exjVar, int i, int i2) {
        this.e = exjVar;
        this.c = i;
        this.d = i2;
    }

    @Override // defpackage.wwj
    public final int d() {
        return this.e.f() + this.c + this.d;
    }

    @Override // defpackage.wwj
    public final int f() {
        return this.e.f() + this.c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        xf0.K(i, this.d);
        return this.e.get(i + this.c);
    }

    @Override // defpackage.wwj
    public final boolean l() {
        return true;
    }

    @Override // defpackage.wwj
    public final Object[] o() {
        return this.e.o();
    }

    @Override // defpackage.exj, java.util.List
    /* renamed from: q */
    public final exj subList(int i, int i2) {
        xf0.M(i, i2, this.d);
        int i3 = this.c;
        return this.e.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.d;
    }
}
