package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class rj9 implements hdf {
    public final hdf a;

    public rj9(hdf hdfVar) {
        this.a = hdfVar;
    }

    @Override // defpackage.hdf
    public final /* bridge */ boolean c() {
        return false;
    }

    @Override // defpackage.hdf
    public final int d(String str) {
        str.getClass();
        Integer numO0 = v8g.o0(str);
        if (numO0 != null) {
            return numO0.intValue();
        }
        lg0.h(str.concat(" is not a valid list index"));
        return 0;
    }

    @Override // defpackage.hdf
    public final int e() {
        return 1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rj9)) {
            return false;
        }
        rj9 rj9Var = (rj9) obj;
        return p58.d(this.a, rj9Var.a) && p58.d(a(), rj9Var.a());
    }

    @Override // defpackage.hdf
    public final String f(int i) {
        return String.valueOf(i);
    }

    @Override // defpackage.hdf
    public final List g(int i) {
        if (i >= 0) {
            return gs5.a;
        }
        sk8.q(dr.m(i, "Illegal index ", ", "), a(), " expects only non-negative indices");
        return null;
    }

    @Override // defpackage.hdf
    public final /* bridge */ List getAnnotations() {
        return gs5.a;
    }

    @Override // defpackage.hdf
    public final hdf h(int i) {
        if (i >= 0) {
            return this.a;
        }
        sk8.q(dr.m(i, "Illegal index ", ", "), a(), " expects only non-negative indices");
        return null;
    }

    public final int hashCode() {
        return a().hashCode() + (this.a.hashCode() * 31);
    }

    @Override // defpackage.hdf
    public final boolean i(int i) {
        if (i >= 0) {
            return false;
        }
        sk8.q(dr.m(i, "Illegal index ", ", "), a(), " expects only non-negative indices");
        return false;
    }

    @Override // defpackage.hdf
    public final /* bridge */ boolean isInline() {
        return false;
    }

    @Override // defpackage.hdf
    public final i5e k() {
        return z8g.k;
    }

    public final String toString() {
        return a() + '(' + this.a + ')';
    }
}
