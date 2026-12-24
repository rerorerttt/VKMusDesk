package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class upg {
    public static final upg d = new upg(0, 0, null, null, 0, 0, 0, null, null, 16777215);
    public final sxf a;
    public final bhc b;
    public final npc c;

    /* JADX WARN: Illegal instructions before constructor call */
    public upg(long j, long j2, rv6 rv6Var, pu6 pu6Var, long j3, int i, long j4, npc npcVar, mh9 mh9Var, int i2) {
        long j5 = (i2 & 1) != 0 ? ee3.h : j;
        long j6 = (i2 & 2) != 0 ? ypg.c : j2;
        rv6 rv6Var2 = (i2 & 4) != 0 ? null : rv6Var;
        pu6 pu6Var2 = (i2 & 32) != 0 ? null : pu6Var;
        long j7 = (i2 & 128) != 0 ? ypg.c : j3;
        long j8 = ee3.h;
        int i3 = (32768 & i2) != 0 ? 0 : i;
        long j9 = (131072 & i2) != 0 ? ypg.c : j4;
        npc npcVar2 = (524288 & i2) != 0 ? null : npcVar;
        mh9 mh9Var2 = (i2 & 1048576) != 0 ? null : mh9Var;
        npc npcVar3 = npcVar2;
        this(new sxf(j5, j6, rv6Var2, (nv6) null, (ov6) null, pu6Var2, (String) null, j7, (l22) null, (yng) null, (cq9) null, j8, (tlg) null, (pjf) null, npcVar2 != null ? npcVar2.a : null), new bhc(i3, 0, j9, null, npcVar3 != null ? npcVar3.b : null, mh9Var2, 0, 0, null), npcVar3);
    }

    public static upg a(upg upgVar, long j, long j2, rv6 rv6Var, nv6 nv6Var, pu6 pu6Var, long j3, long j4, npc npcVar, mh9 mh9Var, int i) {
        long jB = (i & 1) != 0 ? upgVar.a.a.b() : j;
        long j5 = (i & 2) != 0 ? upgVar.a.b : j2;
        rv6 rv6Var2 = (i & 4) != 0 ? upgVar.a.c : rv6Var;
        nv6 nv6Var2 = (i & 8) != 0 ? upgVar.a.d : nv6Var;
        sxf sxfVar = upgVar.a;
        ov6 ov6Var = sxfVar.e;
        pu6 pu6Var2 = (i & 32) != 0 ? sxfVar.f : pu6Var;
        String str = sxfVar.g;
        long j6 = (i & 128) != 0 ? sxfVar.h : j3;
        l22 l22Var = sxfVar.i;
        yng yngVar = sxfVar.j;
        cq9 cq9Var = sxfVar.k;
        long j7 = sxfVar.l;
        tlg tlgVar = (i & 4096) != 0 ? sxfVar.m : tlg.c;
        pjf pjfVar = sxfVar.n;
        yj5 yj5Var = sxfVar.p;
        int i2 = (i & 32768) != 0 ? upgVar.b.a : 3;
        bhc bhcVar = upgVar.b;
        int i3 = bhcVar.b;
        long j8 = (i & 131072) != 0 ? bhcVar.c : j4;
        zng zngVar = bhcVar.d;
        npc npcVar2 = (i & 524288) != 0 ? upgVar.c : npcVar;
        return new upg(new sxf(ee3.c(jB, sxfVar.a.b()) ? sxfVar.a : jB != 16 ? new cf3(jB) : wng.a, j5, rv6Var2, nv6Var2, ov6Var, pu6Var2, str, j6, l22Var, yngVar, cq9Var, j7, tlgVar, pjfVar, npcVar2 != null ? npcVar2.a : null, yj5Var), new bhc(i2, i3, j8, zngVar, npcVar2 != null ? npcVar2.b : null, (i & 1048576) != 0 ? bhcVar.f : mh9Var, bhcVar.g, bhcVar.h, bhcVar.i), npcVar2);
    }

    public static upg e(upg upgVar, long j, long j2, rv6 rv6Var, nv6 nv6Var, pu6 pu6Var, long j3, tlg tlgVar, int i, long j4, int i2) {
        long j5 = (i2 & 1) != 0 ? ee3.h : j;
        long j6 = (i2 & 2) != 0 ? ypg.c : j2;
        rv6 rv6Var2 = (i2 & 4) != 0 ? null : rv6Var;
        nv6 nv6Var2 = (i2 & 8) != 0 ? null : nv6Var;
        pu6 pu6Var2 = (i2 & 32) != 0 ? null : pu6Var;
        long j7 = (i2 & 128) != 0 ? ypg.c : j3;
        long j8 = ee3.h;
        tlg tlgVar2 = (i2 & 4096) != 0 ? null : tlgVar;
        int i3 = (32768 & i2) != 0 ? 0 : i;
        long j9 = (i2 & 131072) != 0 ? ypg.c : j4;
        sxf sxfVarA = txf.a(upgVar.a, j5, null, Float.NaN, j6, rv6Var2, nv6Var2, null, pu6Var2, null, j7, null, null, null, j8, tlgVar2, null, null, null);
        bhc bhcVarA = chc.a(upgVar.b, i3, 0, j9, null, null, null, 0, 0, null);
        return (upgVar.a == sxfVarA && upgVar.b == bhcVarA) ? upgVar : new upg(sxfVarA, bhcVarA);
    }

    public final long b() {
        return this.a.a.b();
    }

    public final boolean c(upg upgVar) {
        if (this != upgVar) {
            return p58.d(this.b, upgVar.b) && this.a.b(upgVar.a);
        }
        return true;
    }

    public final upg d(upg upgVar) {
        return (upgVar == null || upgVar.equals(d)) ? this : new upg(this.a.d(upgVar.a), this.b.a(upgVar.b));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof upg)) {
            return false;
        }
        upg upgVar = (upg) obj;
        return p58.d(this.a, upgVar.a) && p58.d(this.b, upgVar.b) && p58.d(this.c, upgVar.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        npc npcVar = this.c;
        return iHashCode + (npcVar != null ? npcVar.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TextStyle(color=");
        sb.append((Object) ee3.i(b()));
        sb.append(", brush=");
        sxf sxfVar = this.a;
        sb.append(sxfVar.a.e());
        sb.append(", alpha=");
        sb.append(sxfVar.a.a());
        sb.append(", fontSize=");
        sb.append((Object) ypg.d(sxfVar.b));
        sb.append(", fontWeight=");
        sb.append(sxfVar.c);
        sb.append(", fontStyle=");
        sb.append(sxfVar.d);
        sb.append(", fontSynthesis=");
        sb.append(sxfVar.e);
        sb.append(", fontFamily=");
        sb.append(sxfVar.f);
        sb.append(", fontFeatureSettings=");
        sb.append(sxfVar.g);
        sb.append(", letterSpacing=");
        sb.append((Object) ypg.d(sxfVar.h));
        sb.append(", baselineShift=");
        sb.append(sxfVar.i);
        sb.append(", textGeometricTransform=");
        sb.append(sxfVar.j);
        sb.append(", localeList=");
        sb.append(sxfVar.k);
        sb.append(", background=");
        ih.w(sxfVar.l, ", textDecoration=", sb);
        sb.append(sxfVar.m);
        sb.append(", shadow=");
        sb.append(sxfVar.n);
        sb.append(", drawStyle=");
        sb.append(sxfVar.p);
        sb.append(", textAlign=");
        bhc bhcVar = this.b;
        sb.append((Object) nkg.a(bhcVar.a));
        sb.append(", textDirection=");
        sb.append((Object) wlg.a(bhcVar.b));
        sb.append(", lineHeight=");
        sb.append((Object) ypg.d(bhcVar.c));
        sb.append(", textIndent=");
        sb.append(bhcVar.d);
        sb.append(", platformStyle=");
        sb.append(this.c);
        sb.append(", lineHeightStyle=");
        sb.append(bhcVar.f);
        sb.append(", lineBreak=");
        sb.append((Object) hh9.a(bhcVar.g));
        sb.append(", hyphens=");
        sb.append((Object) qk7.a(bhcVar.h));
        sb.append(", textMotion=");
        sb.append(bhcVar.i);
        sb.append(')');
        return sb.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public upg(sxf sxfVar, bhc bhcVar) {
        ipc ipcVar = sxfVar.o;
        apc apcVar = bhcVar.e;
        this(sxfVar, bhcVar, (ipcVar == null && apcVar == null) ? null : new npc(ipcVar, apcVar));
    }

    public upg(sxf sxfVar, bhc bhcVar, npc npcVar) {
        this.a = sxfVar;
        this.b = bhcVar;
        this.c = npcVar;
    }
}
