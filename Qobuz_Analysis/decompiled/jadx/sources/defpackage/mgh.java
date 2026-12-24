package defpackage;

import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mgh implements ns8, Serializable {
    public c17 a;
    public Object b;

    private final void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization is supported via proxy only");
    }

    private final Object writeReplace() {
        return new nv7(getValue());
    }

    @Override // defpackage.ns8
    public final Object getValue() {
        if (this.b == vie.h) {
            c17 c17Var = this.a;
            c17Var.getClass();
            this.b = c17Var.invoke();
            this.a = null;
        }
        return this.b;
    }

    public final String toString() {
        return this.b != vie.h ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}
