package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b0e {
    public final Class a;
    public final Class b;

    public b0e(Class cls, Class cls2) {
        this.a = cls;
        this.b = cls2;
    }

    public static b0e a(Class cls) {
        return new b0e(a0e.class, cls);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || b0e.class != obj.getClass()) {
            return false;
        }
        b0e b0eVar = (b0e) obj;
        if (this.b.equals(b0eVar.b)) {
            return this.a.equals(b0eVar.a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + (this.b.hashCode() * 31);
    }

    public final String toString() {
        Class cls = this.b;
        Class cls2 = this.a;
        if (cls2 == a0e.class) {
            return cls.getName();
        }
        return "@" + cls2.getName() + " " + cls.getName();
    }
}
