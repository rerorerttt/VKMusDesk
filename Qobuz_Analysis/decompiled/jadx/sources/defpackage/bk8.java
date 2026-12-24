package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bk8 {
    public static final bk8 e;
    public final int a;
    public final Boolean b;
    public final int c;
    public final int d;

    static {
        int i = 0;
        e = new bk8(i, i, 127);
    }

    public /* synthetic */ bk8(int i, int i2, int i3) {
        this(-1, (i3 & 2) != 0 ? null : Boolean.FALSE, (i3 & 4) != 0 ? 0 : i, (i3 & 8) != 0 ? -1 : i2);
    }

    public static bk8 a(int i) {
        bk8 bk8Var = e;
        return new bk8(bk8Var.a, bk8Var.b, i, bk8Var.d);
    }

    public final kq7 b(boolean z) {
        int i = this.a;
        uj8 uj8Var = new uj8(i);
        if (i == -1) {
            uj8Var = null;
        }
        int i2 = uj8Var != null ? uj8Var.a : 0;
        Boolean bool = this.b;
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        int i3 = this.c;
        ck8 ck8Var = new ck8(i3);
        if (i3 == 0) {
            ck8Var = null;
        }
        int i4 = ck8Var != null ? ck8Var.a : 1;
        int i5 = this.d;
        jq7 jq7Var = i5 != -1 ? new jq7(i5) : null;
        return new kq7(z, i2, zBooleanValue, i4, jq7Var != null ? jq7Var.a : 1, cq9.c);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bk8)) {
            return false;
        }
        bk8 bk8Var = (bk8) obj;
        return this.a == bk8Var.a && p58.d(this.b, bk8Var.b) && this.c == bk8Var.c && this.d == bk8Var.d;
    }

    public final int hashCode() {
        int i = this.a * 31;
        Boolean bool = this.b;
        return (((((i + (bool != null ? bool.hashCode() : 0)) * 31) + this.c) * 31) + this.d) * 29791;
    }

    public final String toString() {
        return "KeyboardOptions(capitalization=" + ((Object) uj8.a(this.a)) + ", autoCorrectEnabled=" + this.b + ", keyboardType=" + ((Object) ck8.a(this.c)) + ", imeAction=" + ((Object) jq7.a(this.d)) + ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)";
    }

    public bk8(int i, Boolean bool, int i2, int i3) {
        this.a = i;
        this.b = bool;
        this.c = i2;
        this.d = i3;
    }
}
