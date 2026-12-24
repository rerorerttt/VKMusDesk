package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rw8 extends wx7 {
    public final pw8 b;
    public final rv8 c;
    public final long d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ rv8 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ int h;
    public final /* synthetic */ lr i;
    public final /* synthetic */ k42 j;
    public final /* synthetic */ int k;
    public final /* synthetic */ int l;
    public final /* synthetic */ long m;
    public final /* synthetic */ cx8 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rw8(long j, boolean z, pw8 pw8Var, rv8 rv8Var, int i, int i2, lr lrVar, k42 k42Var, int i3, int i4, long j2, cx8 cx8Var) {
        super(1);
        this.e = z;
        this.f = rv8Var;
        this.g = i;
        this.h = i2;
        this.i = lrVar;
        this.j = k42Var;
        this.k = i3;
        this.l = i4;
        this.m = j2;
        this.n = cx8Var;
        this.b = pw8Var;
        this.c = rv8Var;
        this.d = gs3.b(0, z ? es3.h(j) : Integer.MAX_VALUE, 0, z ? Integer.MAX_VALUE : es3.g(j), 5);
    }

    @Override // defpackage.wx7
    public final sv8 a(int i, int i2, int i3, long j) {
        return e(i, j);
    }

    public final vw8 e(int i, long j) {
        pw8 pw8Var = this.b;
        Object objC = pw8Var.c(i);
        Object objN = pw8Var.b.n(i);
        return new vw8(i, b(this.c, i, j), this.e, this.i, this.j, this.f.b.getLayoutDirection(), this.k, this.l, i == this.g + (-1) ? 0 : this.h, this.m, objC, objN, this.n.o, j);
    }
}
