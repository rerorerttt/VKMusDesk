package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fyb {
    public final int a;
    public final String b;
    public final String c;
    public final boolean d;

    public fyb(String str, String str2, boolean z, int i) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = z;
    }

    public static fyb a(fyb fybVar, boolean z) {
        return new fyb(fybVar.b, fybVar.c, z, fybVar.a);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fyb)) {
            return false;
        }
        fyb fybVar = (fyb) obj;
        return this.a == fybVar.a && this.b.equals(fybVar.b) && this.c.equals(fybVar.c) && this.d == fybVar.d;
    }

    public final int hashCode() {
        return ma.g(this.c, ma.g(this.b, this.a * 31, 31), 31) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbS = tc2.s(this.a, "NewsOptInItem(id=", ", title=", this.b, ", description=");
        sbS.append(this.c);
        sbS.append(", isChecked=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
