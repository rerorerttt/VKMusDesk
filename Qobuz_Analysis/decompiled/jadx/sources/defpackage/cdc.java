package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cdc implements ycc {
    public final float a;
    public final float b;
    public final float c;
    public final float d;

    public cdc(float f, float f2, float f3, float f4) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        if (!((f >= 0.0f) & (f2 >= 0.0f) & (f3 >= 0.0f)) || !(f4 >= 0.0f)) {
            vv7.a("Padding must be non-negative");
        }
    }

    @Override // defpackage.ycc
    public final float a() {
        return this.d;
    }

    @Override // defpackage.ycc
    public final float b(cr8 cr8Var) {
        return cr8Var == cr8.a ? this.a : this.c;
    }

    @Override // defpackage.ycc
    public final float c(cr8 cr8Var) {
        return cr8Var == cr8.a ? this.c : this.a;
    }

    @Override // defpackage.ycc
    public final float d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof cdc)) {
            return false;
        }
        cdc cdcVar = (cdc) obj;
        return oh5.b(this.a, cdcVar.a) && oh5.b(this.b, cdcVar.b) && oh5.b(this.c, cdcVar.c) && oh5.b(this.d, cdcVar.d);
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.d) + oi.p(this.c, oi.p(this.b, Float.floatToIntBits(this.a) * 31, 31), 31);
    }

    public final String toString() {
        return "PaddingValues(start=" + ((Object) oh5.c(this.a)) + ", top=" + ((Object) oh5.c(this.b)) + ", end=" + ((Object) oh5.c(this.c)) + ", bottom=" + ((Object) oh5.c(this.d)) + ')';
    }
}
