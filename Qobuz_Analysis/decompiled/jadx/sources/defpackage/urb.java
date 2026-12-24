package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class urb implements yrb {
    public final String a;
    public final c17 b;

    public urb(String str, c17 c17Var) {
        this.a = str;
        this.b = c17Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof urb)) {
            return false;
        }
        urb urbVar = (urb) obj;
        return this.a.equals(urbVar.a) && this.b.equals(urbVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Confirm(message=" + this.a + ", onConfirm=" + this.b + ")";
    }
}
