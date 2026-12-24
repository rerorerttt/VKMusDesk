package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kq7 {
    public static final kq7 g = new kq7(false, 0, true, 1, 1, cq9.c);
    public final boolean a;
    public final int b;
    public final boolean c;
    public final int d;
    public final int e;
    public final cq9 f;

    public kq7(boolean z, int i, boolean z2, int i2, int i3, cq9 cq9Var) {
        this.a = z;
        this.b = i;
        this.c = z2;
        this.d = i2;
        this.e = i3;
        this.f = cq9Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kq7)) {
            return false;
        }
        kq7 kq7Var = (kq7) obj;
        return this.a == kq7Var.a && this.b == kq7Var.b && this.c == kq7Var.c && this.d == kq7Var.d && this.e == kq7Var.e && p58.d(this.f, kq7Var.f);
    }

    public final int hashCode() {
        return this.f.a.hashCode() + ((((((z7h.f(this.c) + (((z7h.f(this.a) * 31) + this.b) * 31)) * 31) + this.d) * 31) + this.e) * 961);
    }

    public final String toString() {
        return "ImeOptions(singleLine=" + this.a + ", capitalization=" + ((Object) uj8.a(this.b)) + ", autoCorrect=" + this.c + ", keyboardType=" + ((Object) ck8.a(this.d)) + ", imeAction=" + ((Object) jq7.a(this.e)) + ", platformImeOptions=null, hintLocales=" + this.f + ')';
    }
}
