package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yk2 {
    public final apg a;

    public yk2(apg apgVar) {
        this.a = apgVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yk2)) {
            return false;
        }
        apg apgVar = this.a;
        g50 g50Var = apgVar.a;
        apg apgVar2 = ((yk2) obj).a;
        return p58.d(g50Var, apgVar2.a) && apgVar.b.c(apgVar2.b) && p58.d(apgVar.c, apgVar2.c) && apgVar.d == apgVar2.d && apgVar.e == apgVar2.e && apgVar.f == apgVar2.f && p58.d(apgVar.g, apgVar2.g) && apgVar.h == apgVar2.h && apgVar.i == apgVar2.i && es3.b(apgVar.j, apgVar2.j);
    }

    public final int hashCode() {
        apg apgVar = this.a;
        int iHashCode = apgVar.a.hashCode() * 31;
        upg upgVar = apgVar.b;
        sxf sxfVar = upgVar.a;
        long j = sxfVar.b;
        zpg[] zpgVarArr = ypg.b;
        int iS = ih.s(j) * 31;
        rv6 rv6Var = sxfVar.c;
        int i = (iS + (rv6Var != null ? rv6Var.a : 0)) * 31;
        nv6 nv6Var = sxfVar.d;
        int i2 = (i + (nv6Var != null ? nv6Var.a : 0)) * 31;
        ov6 ov6Var = sxfVar.e;
        int i3 = (i2 + (ov6Var != null ? ov6Var.a : 0)) * 31;
        pu6 pu6Var = sxfVar.f;
        int iHashCode2 = (i3 + (pu6Var != null ? pu6Var.hashCode() : 0)) * 31;
        String str = sxfVar.g;
        int iS2 = (ih.s(sxfVar.h) + ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31)) * 31;
        l22 l22Var = sxfVar.i;
        int iFloatToIntBits = (iS2 + (l22Var != null ? Float.floatToIntBits(l22Var.a) : 0)) * 31;
        yng yngVar = sxfVar.j;
        int iHashCode3 = (iFloatToIntBits + (yngVar != null ? yngVar.hashCode() : 0)) * 31;
        cq9 cq9Var = sxfVar.k;
        int iHashCode4 = (iHashCode3 + (cq9Var != null ? cq9Var.a.hashCode() : 0)) * 31;
        long j2 = sxfVar.l;
        int i4 = ee3.i;
        int iW = qt8.w(j2, iHashCode4, 31);
        ipc ipcVar = sxfVar.o;
        int iHashCode5 = (upgVar.b.hashCode() + ((iW + (ipcVar != null ? ipcVar.hashCode() : 0)) * 31)) * 31;
        npc npcVar = upgVar.c;
        return ih.s(apgVar.j) + ((apgVar.i.hashCode() + ((apgVar.h.hashCode() + ((apgVar.g.hashCode() + ((((((ma.f((iHashCode5 + (npcVar != null ? npcVar.hashCode() : 0) + iHashCode) * 31, 31, apgVar.c) + apgVar.d) * 31) + (apgVar.e ? 1231 : 1237)) * 31) + apgVar.f) * 31)) * 31)) * 31)) * 31);
    }
}
