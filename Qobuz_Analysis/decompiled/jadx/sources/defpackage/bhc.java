package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bhc implements c50 {
    public final int a;
    public final int b;
    public final long c;
    public final zng d;
    public final apc e;
    public final mh9 f;
    public final int g;
    public final int h;
    public final jpg i;

    public bhc(int i, int i2, long j, zng zngVar, apc apcVar, mh9 mh9Var, int i3, int i4, jpg jpgVar) {
        this.a = i;
        this.b = i2;
        this.c = j;
        this.d = zngVar;
        this.e = apcVar;
        this.f = mh9Var;
        this.g = i3;
        this.h = i4;
        this.i = jpgVar;
        if (ypg.a(j, ypg.c) || ypg.c(j) >= 0.0f) {
            return;
        }
        yv7.b("lineHeight can't be negative (" + ypg.c(j) + ')');
    }

    public final bhc a(bhc bhcVar) {
        return bhcVar == null ? this : chc.a(this, bhcVar.a, bhcVar.b, bhcVar.c, bhcVar.d, bhcVar.e, bhcVar.f, bhcVar.g, bhcVar.h, bhcVar.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bhc)) {
            return false;
        }
        bhc bhcVar = (bhc) obj;
        return this.a == bhcVar.a && this.b == bhcVar.b && ypg.a(this.c, bhcVar.c) && p58.d(this.d, bhcVar.d) && p58.d(this.e, bhcVar.e) && p58.d(this.f, bhcVar.f) && this.g == bhcVar.g && this.h == bhcVar.h && p58.d(this.i, bhcVar.i);
    }

    public final int hashCode() {
        int i = ((this.a * 31) + this.b) * 31;
        zpg[] zpgVarArr = ypg.b;
        int iS = (ih.s(this.c) + i) * 31;
        zng zngVar = this.d;
        int iHashCode = (iS + (zngVar != null ? zngVar.hashCode() : 0)) * 31;
        apc apcVar = this.e;
        int iHashCode2 = (iHashCode + (apcVar != null ? apcVar.hashCode() : 0)) * 31;
        mh9 mh9Var = this.f;
        int iHashCode3 = (((((iHashCode2 + (mh9Var != null ? mh9Var.hashCode() : 0)) * 31) + this.g) * 31) + this.h) * 31;
        jpg jpgVar = this.i;
        return iHashCode3 + (jpgVar != null ? jpgVar.hashCode() : 0);
    }

    public final String toString() {
        return "ParagraphStyle(textAlign=" + ((Object) nkg.a(this.a)) + ", textDirection=" + ((Object) wlg.a(this.b)) + ", lineHeight=" + ((Object) ypg.d(this.c)) + ", textIndent=" + this.d + ", platformStyle=" + this.e + ", lineHeightStyle=" + this.f + ", lineBreak=" + ((Object) hh9.a(this.g)) + ", hyphens=" + ((Object) qk7.a(this.h)) + ", textMotion=" + this.i + ')';
    }
}
