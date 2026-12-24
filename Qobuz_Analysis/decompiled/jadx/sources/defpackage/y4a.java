package defpackage;

import android.view.View;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Ly4a;", "Lrjb;", "La5a;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes3.dex */
public final class y4a extends rjb {
    public final ji0 a;
    public final oa0 b;
    public final moc c;

    public y4a(ji0 ji0Var, oa0 oa0Var, moc mocVar) {
        this.a = ji0Var;
        this.b = oa0Var;
        this.c = mocVar;
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + ((((Float.floatToIntBits(Float.NaN) + oi.p(Float.NaN, (ih.s(9205357640488583168L) + ((((Float.floatToIntBits(Float.NaN) + (this.a.hashCode() * 961)) * 31) + 1231) * 31)) * 31, 31)) * 31) + 1231) * 31)) * 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new a5a(this.a, this.b, this.c);
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        a5a a5aVar = (a5a) fjbVar;
        a5aVar.getClass();
        moc mocVar = a5aVar.q;
        View view = a5aVar.r;
        gz4 gz4Var = a5aVar.s;
        a5aVar.o = this.a;
        a5aVar.p = this.b;
        moc mocVar2 = this.c;
        a5aVar.q = mocVar2;
        View viewJ = loj.J(a5aVar);
        gz4 gz4Var2 = xf0.G(a5aVar).y;
        if (a5aVar.t != null) {
            zbf zbfVar = b5a.a;
            if (((!Float.isNaN(Float.NaN) || !Float.isNaN(Float.NaN)) && !mocVar2.a()) || !oh5.b(Float.NaN, Float.NaN) || !oh5.b(Float.NaN, Float.NaN) || !mocVar2.equals(mocVar) || !viewJ.equals(view) || !p58.d(gz4Var2, gz4Var)) {
                a5aVar.H0();
            }
        }
        a5aVar.I0();
    }
}
