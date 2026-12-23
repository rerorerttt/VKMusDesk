package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class cwf extends tf2 {
    public final long a;

    public cwf(long j) {
        this.a = j;
    }

    @Override // defpackage.tf2
    public final void a(float f, long j, yy yyVar) {
        yyVar.c(1.0f);
        long jB = this.a;
        if (f != 1.0f) {
            jB = ee3.b(ee3.d(jB) * f, jB);
        }
        yyVar.e(jB);
        if (yyVar.c != null) {
            yyVar.h(null);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof cwf) {
            return ee3.c(this.a, ((cwf) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        int i = ee3.i;
        return ih.s(this.a);
    }

    public final String toString() {
        return "SolidColor(value=" + ((Object) ee3.i(this.a)) + ')';
    }
}
