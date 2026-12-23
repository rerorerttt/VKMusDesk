package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fse implements pu7 {
    public final boolean a;
    public final float b;
    public final long c;

    public fse(float f, long j, boolean z) {
        this.a = z;
        this.b = f;
        this.c = j;
    }

    @Override // defpackage.pu7
    public final zx4 a(sob sobVar) {
        return new sy4(sobVar, this.a, this.b, new ry4(1, this));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fse)) {
            return false;
        }
        fse fseVar = (fse) obj;
        if (this.a == fseVar.a && oh5.b(this.b, fseVar.b)) {
            return ee3.c(this.c, fseVar.c);
        }
        return false;
    }

    @Override // defpackage.pu7
    public final int hashCode() {
        int iP = oi.p(this.b, z7h.f(this.a) * 31, 961);
        int i = ee3.i;
        return ih.s(this.c) + iP;
    }
}
