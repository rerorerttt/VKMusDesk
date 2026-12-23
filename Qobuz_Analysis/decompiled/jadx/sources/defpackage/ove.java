package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ove extends ex3 implements bq6 {
    public final bq6 k;
    public final w24 l;
    public final int m;
    public w24 n;
    public bx3 o;

    public ove(bq6 bq6Var, w24 w24Var) {
        super(pi3.c, cs5.a);
        this.k = bq6Var;
        this.l = w24Var;
        this.m = ((Number) w24Var.fold(0, new gb0(17))).intValue();
    }

    public final Object c(bx3 bx3Var, Object obj) {
        w24 context = bx3Var.getContext();
        pw.r(context);
        w24 w24Var = this.n;
        if (w24Var != context) {
            if (w24Var instanceof nh5) {
                throw new IllegalStateException(p8g.b0("\n            Flow exception transparency is violated:\n                Previous 'emit' call has thrown exception " + ((nh5) w24Var).b + ", but then emission attempt of value '" + obj + "' has been detected.\n                Emissions from 'catch' blocks are prohibited in order to avoid unspecified behaviour, 'Flow.catch' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            ").toString());
            }
            if (((Number) context.fold(0, new vk0(14, this))).intValue() != this.m) {
                throw new IllegalStateException(("Flow invariant is violated:\n\t\tFlow was collected in " + this.l + ",\n\t\tbut emission happened in " + context + ".\n\t\tPlease refer to 'flow' documentation or use 'flowOn' instead").toString());
            }
            this.n = context;
        }
        this.o = bx3Var;
        u17 u17Var = qve.a;
        bq6 bq6Var = this.k;
        bq6Var.getClass();
        Object objInvoke = u17Var.invoke(bq6Var, obj, this);
        if (!p58.d(objInvoke, l34.a)) {
            this.o = null;
        }
        return objInvoke;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        try {
            Object objC = c(bx3Var, obj);
            return objC == l34.a ? objC : pfh.a;
        } catch (Throwable th) {
            this.n = new nh5(bx3Var.getContext(), th);
            throw th;
        }
    }

    @Override // defpackage.by1, defpackage.m34
    public final m34 getCallerFrame() {
        bx3 bx3Var = this.o;
        if (bx3Var instanceof m34) {
            return (m34) bx3Var;
        }
        return null;
    }

    @Override // defpackage.ex3, defpackage.bx3
    public final w24 getContext() {
        w24 w24Var = this.n;
        return w24Var == null ? cs5.a : w24Var;
    }

    @Override // defpackage.by1
    public final StackTraceElement getStackTraceElement() {
        return null;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Throwable thA = cqe.a(obj);
        if (thA != null) {
            this.n = new nh5(getContext(), thA);
        }
        bx3 bx3Var = this.o;
        if (bx3Var != null) {
            bx3Var.resumeWith(obj);
        }
        return l34.a;
    }
}
