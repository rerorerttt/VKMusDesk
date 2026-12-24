package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class df5 implements rkd {
    public static final Object c = new Object();
    public volatile rb6 a;
    public volatile Object b;

    public static rkd a(rb6 rb6Var) {
        if (rb6Var instanceof df5) {
            return rb6Var;
        }
        df5 df5Var = new df5();
        df5Var.b = c;
        df5Var.a = rb6Var;
        return df5Var;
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
        }
        return obj;
    }
}
