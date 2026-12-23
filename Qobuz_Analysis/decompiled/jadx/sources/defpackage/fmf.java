package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fmf implements ee5 {
    public final hmf a;
    public final long b;
    public final Object c;
    public final lo2 d;

    public fmf(hmf hmfVar, long j, Object obj, lo2 lo2Var) {
        this.a = hmfVar;
        this.b = j;
        this.c = obj;
        this.d = lo2Var;
    }

    @Override // defpackage.ee5
    public final void dispose() {
        hmf hmfVar = this.a;
        synchronized (hmfVar) {
            if (this.b >= hmfVar.p()) {
                Object[] objArr = hmfVar.h;
                objArr.getClass();
                long j = this.b;
                if (objArr[((int) j) & (objArr.length - 1)] == this) {
                    zgi.i(objArr, j, zgi.e);
                    hmfVar.i();
                }
            }
        }
    }
}
