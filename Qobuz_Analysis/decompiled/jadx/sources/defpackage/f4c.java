package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class f4c {
    public final f4c b(pej pejVar) {
        int iA = saj.a();
        hzh.a(Integer.MAX_VALUE, "maxConcurrency");
        hzh.a(iA, "bufferSize");
        return this instanceof hhg ? hhg.a : new cc4((fw1) this, pejVar, iA, 1);
    }

    public final cc4 c(gye gyeVar) {
        int iA = saj.a();
        hzh.b(gyeVar, "scheduler is null");
        hzh.a(iA, "bufferSize");
        return new cc4(this, gyeVar, iA, 0);
    }

    public final yd5 d(os3 os3Var) {
        return f(os3Var, zoc.o);
    }

    public final void e(k4c k4cVar) {
        try {
            g(k4cVar);
        } catch (NullPointerException e) {
            throw e;
        } catch (Throwable th) {
            bod.z(th);
            cfi.b(th);
            NullPointerException nullPointerException = new NullPointerException("Actually not, but can't throw other exceptions due to RS");
            nullPointerException.initCause(th);
            throw nullPointerException;
        }
    }

    public final wfj f(os3 os3Var, os3 os3Var2) {
        wfj wfjVar = new wfj(os3Var, os3Var2);
        e(wfjVar);
        return wfjVar;
    }

    public abstract void g(k4c k4cVar);

    public final ec4 h(gye gyeVar) {
        hzh.b(gyeVar, "scheduler is null");
        return new ec4(this, gyeVar, 2);
    }
}
