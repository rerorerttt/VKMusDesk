package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class at8 extends wx7 {
    public final xs8 b;
    public final rv8 c;
    public final int d;
    public final /* synthetic */ rv8 e;
    public final /* synthetic */ nt8 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ int h;
    public final /* synthetic */ long i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public at8(xs8 xs8Var, rv8 rv8Var, int i, nt8 nt8Var, int i2, int i3, long j) {
        super(1);
        this.e = rv8Var;
        this.f = nt8Var;
        this.g = i2;
        this.h = i3;
        this.i = j;
        this.b = xs8Var;
        this.c = rv8Var;
        this.d = i;
    }

    @Override // defpackage.wx7
    public final sv8 a(int i, int i2, int i3, long j) {
        return e(i, i2, i3, this.d, j);
    }

    public final et8 e(int i, int i2, int i3, int i4, long j) {
        int i5;
        xs8 xs8Var = this.b;
        Object objC = xs8Var.c(i);
        Object objN = xs8Var.b.n(i);
        List listB = b(this.c, i, j);
        if (es3.f(j)) {
            i5 = es3.j(j);
        } else {
            if (!es3.e(j)) {
                aw7.a("does not have fixed height");
            }
            i5 = es3.i(j);
        }
        cr8 layoutDirection = this.e.b.getLayoutDirection();
        kv8 kv8Var = this.f.m;
        return new et8(i, objC, i5, i4, layoutDirection, this.g, this.h, listB, this.i, objN, kv8Var, j, i2, i3);
    }
}
