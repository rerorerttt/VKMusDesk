package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f3c implements ri8 {
    public final ri8 a;
    public final idf b;

    public f3c(ri8 ri8Var) {
        ri8Var.getClass();
        this.a = ri8Var;
        this.b = new idf(ri8Var.getDescriptor());
    }

    @Override // defpackage.ri8
    public final Object deserialize(to4 to4Var) {
        if (to4Var.w()) {
            return to4Var.e(this.a);
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && f3c.class == obj.getClass() && p58.d(this.a, ((f3c) obj).a);
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return this.b;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        if (obj != null) {
            ss5Var.g(this.a, obj);
        } else {
            ss5Var.f();
        }
    }
}
