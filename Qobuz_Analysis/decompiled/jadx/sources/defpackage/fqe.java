package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fqe extends q97 {
    public final String a;
    public final wbg b;

    public fqe(String str, wbg wbgVar) {
        this.a = str;
        this.b = wbgVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fqe)) {
            return false;
        }
        fqe fqeVar = (fqe) obj;
        return this.a.equals(fqeVar.a) && this.b.equals(fqeVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "ResultKO(message=" + this.a + ", error=" + this.b + ")";
    }
}
