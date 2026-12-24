package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ff5 implements tkd {
    public static final Object c = new Object();
    public volatile sb6 a;
    public volatile Object b;

    public static tkd a(sb6 sb6Var) {
        if (sb6Var instanceof ff5) {
            return sb6Var;
        }
        ff5 ff5Var = new ff5();
        ff5Var.b = c;
        ff5Var.a = sb6Var;
        return ff5Var;
    }

    @Override // defpackage.tkd
    public final Object get() {
        Object obj;
        Object obj2 = this.b;
        Object obj3 = c;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            try {
                obj = this.b;
                if (obj == obj3) {
                    obj = this.a.get();
                    Object obj4 = this.b;
                    if (obj4 != obj3 && obj4 != obj) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                    }
                    this.b = obj;
                    this.a = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }
}
