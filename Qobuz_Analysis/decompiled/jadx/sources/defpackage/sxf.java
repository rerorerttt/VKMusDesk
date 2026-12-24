package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sxf implements c50 {
    public final xng a;
    public final long b;
    public final rv6 c;
    public final nv6 d;
    public final ov6 e;
    public final pu6 f;
    public final String g;
    public final long h;
    public final l22 i;
    public final yng j;
    public final cq9 k;
    public final long l;
    public final tlg m;
    public final pjf n;
    public final ipc o;
    public final yj5 p;

    public sxf(long j, long j2, rv6 rv6Var, nv6 nv6Var, ov6 ov6Var, pu6 pu6Var, String str, long j3, l22 l22Var, yng yngVar, cq9 cq9Var, long j4, tlg tlgVar, pjf pjfVar, int i) {
        this((i & 1) != 0 ? ee3.h : j, (i & 2) != 0 ? ypg.c : j2, (i & 4) != 0 ? null : rv6Var, (i & 8) != 0 ? null : nv6Var, (i & 16) != 0 ? null : ov6Var, (i & 32) != 0 ? null : pu6Var, (i & 64) != 0 ? null : str, (i & 128) != 0 ? ypg.c : j3, (i & 256) != 0 ? null : l22Var, (i & 512) != 0 ? null : yngVar, (i & 1024) != 0 ? null : cq9Var, (i & 2048) != 0 ? ee3.h : j4, (i & 4096) != 0 ? null : tlgVar, (i & 8192) != 0 ? null : pjfVar, (ipc) null);
    }

    public static sxf a(sxf sxfVar, long j, int i) {
        long jB = (i & 1) != 0 ? sxfVar.a.b() : j;
        long j2 = sxfVar.b;
        rv6 rv6Var = sxfVar.c;
        nv6 nv6Var = sxfVar.d;
        ov6 ov6Var = sxfVar.e;
        pu6 pu6Var = (i & 32) != 0 ? sxfVar.f : null;
        String str = sxfVar.g;
        long j3 = sxfVar.h;
        l22 l22Var = sxfVar.i;
        yng yngVar = sxfVar.j;
        cq9 cq9Var = sxfVar.k;
        long j4 = sxfVar.l;
        tlg tlgVar = sxfVar.m;
        pjf pjfVar = sxfVar.n;
        ipc ipcVar = sxfVar.o;
        yj5 yj5Var = sxfVar.p;
        xng cf3Var = sxfVar.a;
        if (!ee3.c(jB, cf3Var.b())) {
            cf3Var = jB != 16 ? new cf3(jB) : wng.a;
        }
        return new sxf(cf3Var, j2, rv6Var, nv6Var, ov6Var, pu6Var, str, j3, l22Var, yngVar, cq9Var, j4, tlgVar, pjfVar, ipcVar, yj5Var);
    }

    public final boolean b(sxf sxfVar) {
        if (this == sxfVar) {
            return true;
        }
        return ypg.a(this.b, sxfVar.b) && p58.d(this.c, sxfVar.c) && p58.d(this.d, sxfVar.d) && p58.d(this.e, sxfVar.e) && p58.d(this.f, sxfVar.f) && p58.d(this.g, sxfVar.g) && ypg.a(this.h, sxfVar.h) && p58.d(this.i, sxfVar.i) && p58.d(this.j, sxfVar.j) && p58.d(this.k, sxfVar.k) && ee3.c(this.l, sxfVar.l) && p58.d(this.o, sxfVar.o);
    }

    public final boolean c(sxf sxfVar) {
        return p58.d(this.a, sxfVar.a) && p58.d(this.m, sxfVar.m) && p58.d(this.n, sxfVar.n) && p58.d(this.p, sxfVar.p);
    }

    public final sxf d(sxf sxfVar) {
        if (sxfVar == null) {
            return this;
        }
        xng xngVar = sxfVar.a;
        return txf.a(this, xngVar.b(), xngVar.e(), xngVar.a(), sxfVar.b, sxfVar.c, sxfVar.d, sxfVar.e, sxfVar.f, sxfVar.g, sxfVar.h, sxfVar.i, sxfVar.j, sxfVar.k, sxfVar.l, sxfVar.m, sxfVar.n, sxfVar.o, sxfVar.p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sxf)) {
            return false;
        }
        sxf sxfVar = (sxf) obj;
        return b(sxfVar) && c(sxfVar);
    }

    public final int hashCode() {
        xng xngVar = this.a;
        long jB = xngVar.b();
        int i = ee3.i;
        int iS = ih.s(jB) * 31;
        tf2 tf2VarE = xngVar.e();
        int iFloatToIntBits = (Float.floatToIntBits(xngVar.a()) + ((iS + (tf2VarE != null ? tf2VarE.hashCode() : 0)) * 31)) * 31;
        zpg[] zpgVarArr = ypg.b;
        int iS2 = (ih.s(this.b) + iFloatToIntBits) * 31;
        rv6 rv6Var = this.c;
        int i2 = (iS2 + (rv6Var != null ? rv6Var.a : 0)) * 31;
        nv6 nv6Var = this.d;
        int i3 = (i2 + (nv6Var != null ? nv6Var.a : 0)) * 31;
        ov6 ov6Var = this.e;
        int i4 = (i3 + (ov6Var != null ? ov6Var.a : 0)) * 31;
        pu6 pu6Var = this.f;
        int iHashCode = (i4 + (pu6Var != null ? pu6Var.hashCode() : 0)) * 31;
        String str = this.g;
        int iS3 = (ih.s(this.h) + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31)) * 31;
        l22 l22Var = this.i;
        int iFloatToIntBits2 = (iS3 + (l22Var != null ? Float.floatToIntBits(l22Var.a) : 0)) * 31;
        yng yngVar = this.j;
        int iHashCode2 = (iFloatToIntBits2 + (yngVar != null ? yngVar.hashCode() : 0)) * 31;
        cq9 cq9Var = this.k;
        int iW = qt8.w(this.l, (iHashCode2 + (cq9Var != null ? cq9Var.a.hashCode() : 0)) * 31, 31);
        tlg tlgVar = this.m;
        int i5 = (iW + (tlgVar != null ? tlgVar.a : 0)) * 31;
        pjf pjfVar = this.n;
        int iHashCode3 = (i5 + (pjfVar != null ? pjfVar.hashCode() : 0)) * 31;
        ipc ipcVar = this.o;
        int iHashCode4 = (iHashCode3 + (ipcVar != null ? ipcVar.hashCode() : 0)) * 31;
        yj5 yj5Var = this.p;
        return iHashCode4 + (yj5Var != null ? yj5Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SpanStyle(color=");
        xng xngVar = this.a;
        sb.append((Object) ee3.i(xngVar.b()));
        sb.append(", brush=");
        sb.append(xngVar.e());
        sb.append(", alpha=");
        sb.append(xngVar.a());
        sb.append(", fontSize=");
        sb.append((Object) ypg.d(this.b));
        sb.append(", fontWeight=");
        sb.append(this.c);
        sb.append(", fontStyle=");
        sb.append(this.d);
        sb.append(", fontSynthesis=");
        sb.append(this.e);
        sb.append(", fontFamily=");
        sb.append(this.f);
        sb.append(", fontFeatureSettings=");
        sb.append(this.g);
        sb.append(", letterSpacing=");
        sb.append((Object) ypg.d(this.h));
        sb.append(", baselineShift=");
        sb.append(this.i);
        sb.append(", textGeometricTransform=");
        sb.append(this.j);
        sb.append(", localeList=");
        sb.append(this.k);
        sb.append(", background=");
        ih.w(this.l, ", textDecoration=", sb);
        sb.append(this.m);
        sb.append(", shadow=");
        sb.append(this.n);
        sb.append(", platformStyle=");
        sb.append(this.o);
        sb.append(", drawStyle=");
        sb.append(this.p);
        sb.append(')');
        return sb.toString();
    }

    public sxf(xng xngVar, long j, rv6 rv6Var, nv6 nv6Var, ov6 ov6Var, pu6 pu6Var, String str, long j2, l22 l22Var, yng yngVar, cq9 cq9Var, long j3, tlg tlgVar, pjf pjfVar, ipc ipcVar, yj5 yj5Var) {
        this.a = xngVar;
        this.b = j;
        this.c = rv6Var;
        this.d = nv6Var;
        this.e = ov6Var;
        this.f = pu6Var;
        this.g = str;
        this.h = j2;
        this.i = l22Var;
        this.j = yngVar;
        this.k = cq9Var;
        this.l = j3;
        this.m = tlgVar;
        this.n = pjfVar;
        this.o = ipcVar;
        this.p = yj5Var;
    }

    public sxf(long j, long j2, rv6 rv6Var, nv6 nv6Var, ov6 ov6Var, pu6 pu6Var, String str, long j3, l22 l22Var, yng yngVar, cq9 cq9Var, long j4, tlg tlgVar, pjf pjfVar, ipc ipcVar) {
        this(j != 16 ? new cf3(j) : wng.a, j2, rv6Var, nv6Var, ov6Var, pu6Var, str, j3, l22Var, yngVar, cq9Var, j4, tlgVar, pjfVar, ipcVar, null);
    }
}
