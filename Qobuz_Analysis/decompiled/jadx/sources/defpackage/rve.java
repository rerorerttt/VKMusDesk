package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rve implements bx3, m34 {
    public static final AtomicReferenceFieldUpdater b = AtomicReferenceFieldUpdater.newUpdater(rve.class, Object.class, "result");
    public final bx3 a;
    private volatile Object result;

    public rve(bx3 bx3Var) {
        l34 l34Var = l34.a;
        this.a = bx3Var;
        this.result = l34Var;
    }

    @Override // defpackage.m34
    public final m34 getCallerFrame() {
        bx3 bx3Var = this.a;
        if (bx3Var instanceof m34) {
            return (m34) bx3Var;
        }
        return null;
    }

    @Override // defpackage.bx3
    public final w24 getContext() {
        return this.a.getContext();
    }

    @Override // defpackage.bx3
    public final void resumeWith(Object obj) {
        while (true) {
            Object obj2 = this.result;
            l34 l34Var = l34.b;
            if (obj2 == l34Var) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = b;
                while (!atomicReferenceFieldUpdater.compareAndSet(this, l34Var, obj)) {
                    if (atomicReferenceFieldUpdater.get(this) != l34Var) {
                        break;
                    }
                }
                return;
            }
            l34 l34Var2 = l34.a;
            if (obj2 != l34Var2) {
                lii.j("Already resumed");
                return;
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = b;
            l34 l34Var3 = l34.c;
            while (!atomicReferenceFieldUpdater2.compareAndSet(this, l34Var2, l34Var3)) {
                if (atomicReferenceFieldUpdater2.get(this) != l34Var2) {
                    break;
                }
            }
            this.a.resumeWith(obj);
            return;
        }
    }

    public final String toString() {
        return "SafeContinuation for " + this.a;
    }
}
