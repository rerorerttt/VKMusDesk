package defpackage;

import java.lang.reflect.Field;
import java.lang.reflect.Member;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class qi8 extends dg8 implements ji8 {
    public static final Object l = new Object();
    public final ug8 f;
    public final String g;
    public final String h;
    public final Object i;
    public final ns8 j;
    public final ode k;

    public qi8(ug8 ug8Var, String str, String str2, dhd dhdVar, Object obj) {
        this.f = ug8Var;
        this.g = str;
        this.h = str2;
        this.i = obj;
        this.j = moi.e0(ay8.a, new pi8(this, 1));
        this.k = rbj.Q(dhdVar, new pi8(this, 0));
    }

    public final boolean equals(Object obj) {
        qi8 qi8VarC = jnh.c(obj);
        return qi8VarC != null && p58.d(this.f, qi8VarC.f) && p58.d(this.g, qi8VarC.g) && p58.d(this.h, qi8VarC.h) && p58.d(this.i, qi8VarC.i);
    }

    @Override // defpackage.zf8
    public final String getName() {
        return this.g;
    }

    public final int hashCode() {
        return this.h.hashCode() + ma.g(this.g, this.f.hashCode() * 31, 31);
    }

    @Override // defpackage.zf8, defpackage.vg8
    public final boolean isSuspend() {
        return false;
    }

    @Override // defpackage.dg8
    public final en2 k() {
        return t().k();
    }

    @Override // defpackage.dg8
    public final ug8 l() {
        return this.f;
    }

    @Override // defpackage.dg8
    public final en2 m() {
        t().getClass();
        return null;
    }

    @Override // defpackage.dg8
    public final boolean p() {
        return !p58.d(this.i, sm2.NO_RECEIVER);
    }

    public final Member q() {
        if (!n().A()) {
            return null;
        }
        wx2 wx2Var = gve.a;
        qdi qdiVarB = gve.b(n());
        if (qdiVarB instanceof df8) {
            df8 df8Var = (df8) qdiVarB;
            if (df8Var.k0().m()) {
                if8 if8VarL = df8Var.k0().l();
                if (!if8VarL.o() || !if8VarL.n()) {
                    return null;
                }
                return this.f.f(df8Var.i0().getString(if8VarL.m()), df8Var.i0().getString(if8VarL.l()));
            }
        }
        return (Field) this.j.getValue();
    }

    public final Object r() {
        return kf5.z(this.i, n());
    }

    @Override // defpackage.dg8
    /* renamed from: s, reason: merged with bridge method [inline-methods] */
    public final dhd n() {
        Object objInvoke = this.k.invoke();
        objInvoke.getClass();
        return (dhd) objInvoke;
    }

    public abstract mi8 t();

    public final String toString() {
        l05 l05Var = yde.a;
        return yde.d(n());
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public qi8(ug8 ug8Var, dhd dhdVar) {
        dhdVar.getClass();
        String strB = dhdVar.getName().b();
        strB.getClass();
        this(ug8Var, strB, gve.b(dhdVar).C(), dhdVar, sm2.NO_RECEIVER);
    }
}
