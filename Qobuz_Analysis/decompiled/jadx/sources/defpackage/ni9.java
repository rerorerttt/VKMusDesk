package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ni9 implements hdf {
    public final hdf a;
    public final hdf b;

    public ni9(hdf hdfVar, hdf hdfVar2) {
        hdfVar.getClass();
        hdfVar2.getClass();
        this.a = hdfVar;
        this.b = hdfVar2;
    }

    @Override // defpackage.hdf
    public final String a() {
        return "kotlin.collections.LinkedHashMap";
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
        lg0.h(str.concat(" is not a valid map index"));
        return 0;
    }

    @Override // defpackage.hdf
    public final int e() {
        return 2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ni9)) {
            return false;
        }
        ni9 ni9Var = (ni9) obj;
        return p58.d(this.a, ni9Var.a) && p58.d(this.b, ni9Var.b);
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
        lg0.k(n0.i(i, "Illegal index ", ", kotlin.collections.LinkedHashMap expects only non-negative indices"));
        return null;
    }

    @Override // defpackage.hdf
    public final /* bridge */ List getAnnotations() {
        return gs5.a;
    }

    @Override // defpackage.hdf
    public final hdf h(int i) {
        if (i < 0) {
            lg0.k(n0.i(i, "Illegal index ", ", kotlin.collections.LinkedHashMap expects only non-negative indices"));
            return null;
        }
        int i2 = i % 2;
        if (i2 == 0) {
            return this.a;
        }
        if (i2 == 1) {
            return this.b;
        }
        lii.j("Unreached");
        return null;
    }

    public final int hashCode() {
        return this.b.hashCode() + ((this.a.hashCode() + 710441009) * 31);
    }

    @Override // defpackage.hdf
    public final boolean i(int i) {
        if (i >= 0) {
            return false;
        }
        lg0.k(n0.i(i, "Illegal index ", ", kotlin.collections.LinkedHashMap expects only non-negative indices"));
        return false;
    }

    @Override // defpackage.hdf
    public final /* bridge */ boolean isInline() {
        return false;
    }

    @Override // defpackage.hdf
    public final i5e k() {
        return z8g.l;
    }

    public final String toString() {
        return "kotlin.collections.LinkedHashMap(" + this.a + ", " + this.b + ')';
    }
}
