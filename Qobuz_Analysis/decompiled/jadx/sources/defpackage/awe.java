package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class awe implements ns8, Serializable {
    public static final AtomicReferenceFieldUpdater c = AtomicReferenceFieldUpdater.newUpdater(awe.class, Object.class, "b");
    public volatile c17 a;
    public volatile Object b;

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        return new nv7(getValue());
    }

    @Override // defpackage.ns8
    public final Object getValue() {
        Object obj = this.b;
        vie vieVar = vie.h;
        if (obj != vieVar) {
            return obj;
        }
        c17 c17Var = this.a;
        if (c17Var != null) {
            Object objInvoke = c17Var.invoke();
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = c;
            while (!atomicReferenceFieldUpdater.compareAndSet(this, vieVar, objInvoke)) {
                if (atomicReferenceFieldUpdater.get(this) != vieVar) {
                }
            }
            this.a = null;
            return objInvoke;
        }
        return this.b;
    }

    public final String toString() {
        return this.b != vie.h ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
