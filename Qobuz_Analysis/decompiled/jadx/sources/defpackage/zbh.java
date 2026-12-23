package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zbh {
    public final wbh a;
    public final h88 b;

    public zbh(wbh wbhVar, h88 h88Var) {
        wbhVar.getClass();
        h88Var.getClass();
        this.a = wbhVar;
        this.b = h88Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof zbh)) {
            return false;
        }
        zbh zbhVar = (zbh) obj;
        return p58.d(zbhVar.a, this.a) && p58.d(zbhVar.b, this.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode();
        return this.b.hashCode() + (iHashCode * 31) + iHashCode;
    }

    public final String toString() {
        return "DataToEraseUpperBound(typeParameter=" + this.a + ", typeAttr=" + this.b + ')';
    }
}
