package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fu7 implements l5f {
    public final kr7 a;
    public final kr7 b;
    public long c;

    public fu7(long j, long[] jArr, long[] jArr2) {
        oa2.m(jArr.length == jArr2.length);
        int length = jArr2.length;
        if (length <= 0 || jArr2[0] <= 0) {
            this.a = new kr7(length);
            this.b = new kr7(length);
        } else {
            int i = length + 1;
            kr7 kr7Var = new kr7(i);
            this.a = kr7Var;
            kr7 kr7Var2 = new kr7(i);
            this.b = kr7Var2;
            kr7Var.a(0L);
            kr7Var2.a(0L);
        }
        this.a.b(jArr);
        this.b.b(jArr2);
        this.c = j;
    }

    @Override // defpackage.l5f
    public final boolean c() {
        return this.b.b > 0;
    }

    @Override // defpackage.l5f
    public final /* synthetic */ boolean d() {
        return false;
    }

    @Override // defpackage.l5f
    public final j5f e(long j) {
        kr7 kr7Var = this.b;
        if (kr7Var.b == 0) {
            n5f n5fVar = n5f.c;
            return new j5f(n5fVar, n5fVar);
        }
        int iC = hnh.c(kr7Var, j);
        long jF = kr7Var.f(iC);
        kr7 kr7Var2 = this.a;
        n5f n5fVar2 = new n5f(jF, kr7Var2.f(iC));
        if (jF == j || iC == kr7Var.b - 1) {
            return new j5f(n5fVar2, n5fVar2);
        }
        int i = iC + 1;
        return new j5f(n5fVar2, new n5f(kr7Var.f(i), kr7Var2.f(i)));
    }

    @Override // defpackage.l5f
    public final long g() {
        return this.c;
    }
}
