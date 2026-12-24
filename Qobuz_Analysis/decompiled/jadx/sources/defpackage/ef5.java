package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ef5 implements skd {
    public static final Object c = new Object();
    public volatile skd a;
    public volatile Object b = c;

    public ef5(skd skdVar) {
        this.a = skdVar;
    }

    public static ef5 a(skd skdVar) {
        if (skdVar instanceof ef5) {
            return (ef5) skdVar;
        }
        skdVar.getClass();
        return new ef5(skdVar);
    }

    public static skd b(skd skdVar) {
        skdVar.getClass();
        return skdVar instanceof ef5 ? skdVar : new ef5(skdVar);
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
