package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lwv3;", "Lrjb;", "Lxv3;", "coil-compose-base_release"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes.dex */
public final /* data */ class wv3 extends rjb {
    public final je1 a;
    public final mr b;
    public final zv3 c;

    public wv3(je1 je1Var, mr mrVar, zv3 zv3Var) {
        this.a = je1Var;
        this.b = mrVar;
        this.c = zv3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wv3) {
            wv3 wv3Var = (wv3) obj;
            if (this.a == wv3Var.a && p58.d(this.b, wv3Var.b) && p58.d(this.c, wv3Var.c) && Float.compare(1.0f, 1.0f) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return oi.p(1.0f, (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31, 31);
    }

    @Override // defpackage.rjb
    public final fjb i() {
        xv3 xv3Var = new xv3();
        xv3Var.o = this.a;
        xv3Var.p = this.b;
        xv3Var.q = this.c;
        xv3Var.r = 1.0f;
        return xv3Var;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        xv3 xv3Var = (xv3) fjbVar;
        long jH = xv3Var.o.h();
        je1 je1Var = this.a;
        boolean zA = vqf.a(jH, je1Var.h());
        xv3Var.o = je1Var;
        xv3Var.p = this.b;
        xv3Var.q = this.c;
        xv3Var.r = 1.0f;
        if (!zA) {
            pbi.T(xv3Var);
        }
        daa.r(xv3Var);
    }

    public final String toString() {
        return "ContentPainterElement(painter=" + this.a + ", alignment=" + this.b + ", contentScale=" + this.c + ", alpha=1.0, colorFilter=null)";
    }
}
