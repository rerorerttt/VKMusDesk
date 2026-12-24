package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class a8h {
    public final vb6 a;
    public final psf b;
    public final pt2 c;
    public final nxe d;
    public final boolean e;
    public final Map f;

    public /* synthetic */ a8h(vb6 vb6Var, psf psfVar, pt2 pt2Var, nxe nxeVar, LinkedHashMap linkedHashMap, int i) {
        this((i & 1) != 0 ? null : vb6Var, (i & 2) != 0 ? null : psfVar, (i & 4) != 0 ? null : pt2Var, (i & 8) != 0 ? null : nxeVar, (i & 32) == 0, (i & 64) != 0 ? hs5.a : linkedHashMap);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a8h)) {
            return false;
        }
        a8h a8hVar = (a8h) obj;
        return p58.d(this.a, a8hVar.a) && p58.d(this.b, a8hVar.b) && p58.d(this.c, a8hVar.c) && p58.d(this.d, a8hVar.d) && this.e == a8hVar.e && p58.d(this.f, a8hVar.f);
    }

    public final int hashCode() {
        vb6 vb6Var = this.a;
        int iHashCode = (vb6Var == null ? 0 : vb6Var.hashCode()) * 31;
        psf psfVar = this.b;
        int iHashCode2 = (iHashCode + (psfVar == null ? 0 : psfVar.hashCode())) * 31;
        pt2 pt2Var = this.c;
        int iHashCode3 = (iHashCode2 + (pt2Var == null ? 0 : pt2Var.hashCode())) * 31;
        nxe nxeVar = this.d;
        return this.f.hashCode() + ((z7h.f(this.e) + ((iHashCode3 + (nxeVar != null ? nxeVar.hashCode() : 0)) * 961)) * 31);
    }

    public final String toString() {
        return "TransitionData(fade=" + this.a + ", slide=" + this.b + ", changeSize=" + this.c + ", scale=" + this.d + ", veil=null, hold=" + this.e + ", effectsMap=" + this.f + ')';
    }

    public a8h(vb6 vb6Var, psf psfVar, pt2 pt2Var, nxe nxeVar, boolean z, Map map) {
        this.a = vb6Var;
        this.b = psfVar;
        this.c = pt2Var;
        this.d = nxeVar;
        this.e = z;
        this.f = map;
    }
}
