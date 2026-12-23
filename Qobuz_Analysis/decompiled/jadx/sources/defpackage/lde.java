package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class lde {
    public final Class a;
    public final wk8 b;

    public lde(Class cls, wk8 wk8Var) {
        this.a = cls;
        this.b = wk8Var;
    }

    public final wk8 a() {
        return this.b;
    }

    public final String b() {
        String strReplace = this.a.getName().replace('.', '/');
        strReplace.getClass();
        return strReplace.concat(".class");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof lde) {
            return p58.d(this.a, ((lde) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return lde.class.getName() + ": " + this.a;
    }
}
