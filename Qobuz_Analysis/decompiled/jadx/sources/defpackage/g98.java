package defpackage;

import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class g98 extends CancellationException {
    public final transient x98 a;

    public g98(String str, Throwable th, x98 x98Var) {
        super(str);
        this.a = x98Var;
        if (th != null) {
            initCause(th);
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof g98)) {
            return false;
        }
        g98 g98Var = (g98) obj;
        if (!p58.d(g98Var.getMessage(), getMessage())) {
            return false;
        }
        Object obj2 = g98Var.a;
        if (obj2 == null) {
            obj2 = bzb.a;
        }
        Object obj3 = this.a;
        if (obj3 == null) {
            obj3 = bzb.a;
        }
        return p58.d(obj2, obj3) && p58.d(g98Var.getCause(), getCause());
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    public final int hashCode() {
        String message = getMessage();
        message.getClass();
        int iHashCode = message.hashCode() * 31;
        Object obj = this.a;
        if (obj == null) {
            obj = bzb.a;
        }
        int iHashCode2 = (obj.hashCode() + iHashCode) * 31;
        Throwable cause = getCause();
        return iHashCode2 + (cause != null ? cause.hashCode() : 0);
    }

    @Override // java.lang.Throwable
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("; job=");
        Object obj = this.a;
        if (obj == null) {
            obj = bzb.a;
        }
        sb.append(obj);
        return sb.toString();
    }
}
