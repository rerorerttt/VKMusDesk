package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class abf {
    public final String a;
    public final String b;
    public final String c;
    public final int d;

    public abf(String str, String str2, String str3, int i) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof abf)) {
            return false;
        }
        abf abfVar = (abf) obj;
        return this.a.equals(abfVar.a) && this.b.equals(abfVar.b) && this.c.equals(abfVar.c) && this.d == abfVar.d;
    }

    public final int hashCode() {
        return ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31) + this.d;
    }

    public final String toString() {
        StringBuilder sbO = dr.o("SelectorUiData(title=", this.a, ", description=", this.b, ", actionLabel=");
        sbO.append(this.c);
        sbO.append(", maxSelectionCount=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }
}
