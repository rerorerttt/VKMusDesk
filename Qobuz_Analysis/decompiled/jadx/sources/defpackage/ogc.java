package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Logc;", "Lrjb;", "Lpgc;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
final /* data */ class ogc extends rjb {
    public final ngc a;
    public final mr b;
    public final zv3 c;
    public final float d;
    public final r62 e;

    public ogc(ngc ngcVar, mr mrVar, zv3 zv3Var, float f, r62 r62Var) {
        this.a = ngcVar;
        this.b = mrVar;
        this.c = zv3Var;
        this.d = f;
        this.e = r62Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ogc)) {
            return false;
        }
        ogc ogcVar = (ogc) obj;
        return p58.d(this.a, ogcVar.a) && p58.d(this.b, ogcVar.b) && p58.d(this.c, ogcVar.c) && Float.compare(this.d, ogcVar.d) == 0 && p58.d(this.e, ogcVar.e);
    }

    public final int hashCode() {
        int iP = oi.p(this.d, (this.c.hashCode() + ((this.b.hashCode() + (((this.a.hashCode() * 31) + 1231) * 31)) * 31)) * 31, 31);
        r62 r62Var = this.e;
        return iP + (r62Var == null ? 0 : r62Var.hashCode());
    }

    @Override // defpackage.rjb
    public final fjb i() {
        pgc pgcVar = new pgc();
        pgcVar.o = this.a;
        pgcVar.p = true;
        pgcVar.q = this.b;
        pgcVar.r = this.c;
        pgcVar.s = this.d;
        pgcVar.t = this.e;
        return pgcVar;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        pgc pgcVar = (pgc) fjbVar;
        boolean z = pgcVar.p;
        ngc ngcVar = this.a;
        boolean z2 = (z && vqf.a(pgcVar.o.h(), ngcVar.h())) ? false : true;
        pgcVar.o = ngcVar;
        pgcVar.p = true;
        pgcVar.q = this.b;
        pgcVar.r = this.c;
        pgcVar.s = this.d;
        pgcVar.t = this.e;
        if (z2) {
            pbi.T(pgcVar);
        }
        daa.r(pgcVar);
    }

    public final String toString() {
        return "PainterElement(painter=" + this.a + ", sizeToIntrinsics=true, alignment=" + this.b + ", contentScale=" + this.c + ", alpha=" + this.d + ", colorFilter=" + this.e + ')';
    }
}
