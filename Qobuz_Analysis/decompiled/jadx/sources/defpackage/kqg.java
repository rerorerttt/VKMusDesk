package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kqg implements u24 {
    public final Object a;
    public final ThreadLocal b;
    public final mqg c;

    public kqg(Object obj, ThreadLocal threadLocal) {
        this.a = obj;
        this.b = threadLocal;
        this.c = new mqg(threadLocal);
    }

    public final void a(Object obj) {
        this.b.set(obj);
    }

    public final Object b() {
        ThreadLocal threadLocal = this.b;
        Object obj = threadLocal.get();
        threadLocal.set(this.a);
        return obj;
    }

    @Override // defpackage.w24
    public final Object fold(Object obj, s17 s17Var) {
        return s17Var.invoke(obj, this);
    }

    @Override // defpackage.w24
    public final u24 get(v24 v24Var) {
        if (this.c.equals(v24Var)) {
            return this;
        }
        return null;
    }

    @Override // defpackage.u24
    public final v24 getKey() {
        return this.c;
    }

    @Override // defpackage.w24
    public final w24 minusKey(v24 v24Var) {
        return this.c.equals(v24Var) ? cs5.a : this;
    }

    @Override // defpackage.w24
    public final w24 plus(w24 w24Var) {
        return zi4.C(this, w24Var);
    }

    public final String toString() {
        return "ThreadLocal(value=" + this.a + ", threadLocal = " + this.b + ')';
    }
}
