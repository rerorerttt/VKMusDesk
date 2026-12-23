package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class w28 extends ko7 {
    public final String b;
    public final String c;
    public final String d;

    public w28(String str, String str2, String str3) {
        super("----");
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || w28.class != obj.getClass()) {
            return false;
        }
        w28 w28Var = (w28) obj;
        return this.c.equals(w28Var.c) && this.b.equals(w28Var.b) && this.d.equals(w28Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ma.g(this.c, ma.g(this.b, 527, 31), 31);
    }

    @Override // defpackage.ko7
    public final String toString() {
        return this.a + ": domain=" + this.b + ", description=" + this.c;
    }
}
