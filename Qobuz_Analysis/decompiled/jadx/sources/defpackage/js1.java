package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\f\u0012\b\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Ljs1;", "Lrjb;", "Lis1;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
public final class js1 extends rjb {
    public is1 a;
    public ji3 b;

    public final boolean equals(Object obj) {
        return obj == this;
    }

    public final int hashCode() {
        return 234;
    }

    @Override // defpackage.rjb
    public final fjb i() {
        return new is1(this);
    }

    @Override // defpackage.rjb
    public final /* bridge */ /* synthetic */ void m(fjb fjbVar) {
    }

    public final Object n(ex3 ex3Var) throws Throwable {
        ji3 ji3VarC = this.b;
        if (ji3VarC == null) {
            ji3VarC = tse.c();
            this.b = ji3VarC;
            is1 is1Var = this.a;
            if (is1Var != null && is1Var.n) {
                is1Var.o = ec7.S(is1Var, new ob1(4, is1Var, is1Var.p));
            }
        }
        Object objK = ji3VarC.k(ex3Var);
        return objK == l34.a ? objK : pfh.a;
    }
}
