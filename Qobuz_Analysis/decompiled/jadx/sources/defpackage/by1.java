package defpackage;

import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class by1 implements bx3, m34, Serializable {
    private final bx3<Object> completion;

    public by1(bx3 bx3Var) {
        this.completion = bx3Var;
    }

    public bx3<pfh> create(bx3<?> bx3Var) {
        bx3Var.getClass();
        throw new UnsupportedOperationException("create(Continuation) has not been overridden");
    }

    @Override // defpackage.m34
    public m34 getCallerFrame() {
        bx3<Object> bx3Var = this.completion;
        if (bx3Var instanceof m34) {
            return (m34) bx3Var;
        }
        return null;
    }

    public final bx3<Object> getCompletion() {
        return this.completion;
    }

    public StackTraceElement getStackTraceElement() {
        return f0c.F(this);
    }

    public abstract Object invokeSuspend(Object obj);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [bx3, bx3<java.lang.Object>, java.lang.Object] */
    @Override // defpackage.bx3
    public final void resumeWith(Object obj) {
        while (true) {
            by1 by1Var = this;
            ?? r0 = by1Var.completion;
            r0.getClass();
            try {
                obj = by1Var.invokeSuspend(obj);
                if (obj == l34.a) {
                    return;
                }
            } catch (Throwable th) {
                obj = new ype(th);
            }
            by1Var.releaseIntercepted();
            if (!(r0 instanceof by1)) {
                r0.resumeWith(obj);
                return;
            }
            this = r0;
        }
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("Continuation at ");
        Object stackTraceElement = getStackTraceElement();
        if (stackTraceElement == null) {
            stackTraceElement = getClass().getName();
        }
        sb.append(stackTraceElement);
        return sb.toString();
    }

    public bx3<pfh> create(Object obj, bx3<?> bx3Var) {
        bx3Var.getClass();
        throw new UnsupportedOperationException("create(Any?;Continuation) has not been overridden");
    }

    public void releaseIntercepted() {
    }
}
