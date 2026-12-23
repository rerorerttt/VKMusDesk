package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bb4 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;

    public bb4(int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = i6;
        this.g = i7;
        this.h = i8;
        this.i = i9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bb4)) {
            return false;
        }
        bb4 bb4Var = (bb4) obj;
        return this.a == bb4Var.a && this.b == bb4Var.b && this.c == bb4Var.c && this.d == bb4Var.d && this.e == bb4Var.e && this.f == bb4Var.f && this.g == bb4Var.g && this.h == bb4Var.h && this.i == bb4Var.i;
    }

    public final int hashCode() {
        return (((((((((((((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d) * 31) + this.e) * 31) + this.f) * 31) + this.g) * 31) + this.h) * 31) + this.i;
    }

    public final String toString() {
        StringBuilder sbO = n0.o(this.a, this.b, "CustomImageTheme(artistPlaceHolder=", ", trackPlaceHolder=", ", albumPlaceHolder=");
        nyi.y(this.c, this.d, ", playlistSquarePlaceHolder=", ", storyPlaceHolder=", sbO);
        nyi.y(this.e, this.f, ", storySquarePlaceHolder=", ", rubricPlaceHolder=", sbO);
        nyi.y(this.g, this.h, ", labelPlaceHolder=", ", awardPlaceHolder=", sbO);
        return co1.b(this.i, ")", sbO);
    }
}
