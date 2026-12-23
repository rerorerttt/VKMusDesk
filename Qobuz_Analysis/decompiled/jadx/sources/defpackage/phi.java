package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class phi implements xqi {
    public static final Object c = new Object();
    public volatile qhi a;
    public volatile Object b;

    /* JADX WARN: Multi-variable type inference failed */
    public static phi b(qhi qhiVar) {
        if (qhiVar instanceof phi) {
            return (phi) qhiVar;
        }
        phi phiVar = new phi();
        phiVar.b = c;
        phiVar.a = qhiVar;
        return phiVar;
    }

    @Override // defpackage.xqi
    public final Object a() {
        Object objA;
        Object obj = this.b;
        Object obj2 = c;
        if (obj != obj2) {
            return obj;
        }
        synchronized (this) {
            try {
                objA = this.b;
                if (objA == obj2) {
                    objA = this.a.a();
                    Object obj3 = this.b;
                    if (obj3 != obj2 && obj3 != objA) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj3 + " & " + objA + ". This is likely due to a circular dependency.");
                    }
                    this.b = objA;
                    this.a = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return objA;
    }
}
