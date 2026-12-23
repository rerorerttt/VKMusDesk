package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j30 {
    public final eg8 a;
    public final Object b;

    public j30(uxe uxeVar) {
        eg8 eg8VarB = sde.a.b(uxeVar.getClass());
        Object key = uxeVar.getKey();
        this.a = eg8VarB;
        this.b = key;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j30)) {
            return false;
        }
        j30 j30Var = (j30) obj;
        return p58.d(this.a, j30Var.a) && p58.d(this.b, j30Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AnimatedSceneKey(clazz=" + this.a + ", key=" + this.b + ')';
    }
}
