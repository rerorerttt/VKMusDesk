package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fa {
    public final ea a;

    public fa(ea eaVar) {
        this.a = eaVar;
    }

    public final ea a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fa) && p58.d(this.a, ((fa) obj).a);
    }

    public final int hashCode() {
        ea eaVar = this.a;
        if (eaVar == null) {
            return 0;
        }
        return eaVar.hashCode();
    }

    public final String toString() {
        return "AccountSignUpResult(error=" + this.a + ")";
    }
}
