package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ti4 {
    public final int a;
    public final int b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final int g;
    public final int h;
    public final int i;
    public final ArrayList j;

    public ti4(int i, int i2, String str, String str2, String str3, String str4, int i3, int i4, int i5, ArrayList arrayList) {
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = i3;
        this.h = i4;
        this.i = i5;
        this.j = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ti4)) {
            return false;
        }
        ti4 ti4Var = (ti4) obj;
        return this.a == ti4Var.a && this.b == ti4Var.b && this.c.equals(ti4Var.c) && this.d.equals(ti4Var.d) && this.e.equals(ti4Var.e) && this.f.equals(ti4Var.f) && this.g == ti4Var.g && this.h == ti4Var.h && this.i == ti4Var.i && this.j.equals(ti4Var.j);
    }

    public final int hashCode() {
        return this.j.hashCode() + ((((((ma.g(this.f, ma.g(this.e, ma.g(this.d, ma.g(this.c, ((this.a * 31) + this.b) * 31, 31), 31), 31), 31) + this.g) * 31) + this.h) * 31) + this.i) * 31);
    }

    public final String toString() {
        StringBuilder sbO = n0.o(this.a, this.b, "DashSegmentMetadata(index=", ", size=", ", type=");
        co1.p(sbO, this.c, ", uuid=", this.d, ", flags=");
        co1.p(sbO, this.e, ", version=", this.f, ", vectorSize=");
        nyi.y(this.g, this.h, ", framesCount=", ", framesOffset=", sbO);
        sbO.append(this.i);
        sbO.append(", frames=");
        sbO.append(this.j);
        sbO.append(")");
        return sbO.toString();
    }
}
