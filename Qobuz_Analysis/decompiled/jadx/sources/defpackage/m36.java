package defpackage;

import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m36 {
    public static final m36 b = new m36(new a8h((vb6) null, (psf) null, (pt2) null, (nxe) null, (LinkedHashMap) null, 127));
    public static final m36 c = new m36(new a8h((vb6) null, (psf) null, (pt2) null, (nxe) null, (LinkedHashMap) null, 95));
    public final a8h a;

    public m36(a8h a8hVar) {
        this.a = a8hVar;
    }

    public final m36 a(m36 m36Var) {
        vb6 vb6Var = m36Var.a.a;
        if (vb6Var == null) {
            vb6Var = this.a.a;
        }
        a8h a8hVar = m36Var.a;
        psf psfVar = a8hVar.b;
        if (psfVar == null) {
            psfVar = this.a.b;
        }
        pt2 pt2Var = a8hVar.c;
        if (pt2Var == null) {
            pt2Var = this.a.c;
        }
        nxe nxeVar = a8hVar.d;
        if (nxeVar == null) {
            nxeVar = this.a.d;
        }
        boolean z = a8hVar.e;
        a8h a8hVar2 = this.a;
        return new m36(new a8h(vb6Var, psfVar, pt2Var, nxeVar, z || a8hVar2.e, l8a.f0(a8hVar2.f, a8hVar.f)));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof m36) && ((m36) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        if (equals(b)) {
            return "ExitTransition.None";
        }
        if (equals(c)) {
            return "ExitTransition.KeepUntilTransitionsFinished";
        }
        StringBuilder sb = new StringBuilder("ExitTransition: \nFade - ");
        a8h a8hVar = this.a;
        vb6 vb6Var = a8hVar.a;
        sb.append(vb6Var != null ? vb6Var.toString() : null);
        sb.append(",\nSlide - ");
        psf psfVar = a8hVar.b;
        sb.append(psfVar != null ? psfVar.toString() : null);
        sb.append(",\nShrink - ");
        pt2 pt2Var = a8hVar.c;
        sb.append(pt2Var != null ? pt2Var.toString() : null);
        sb.append(",\nScale - ");
        nxe nxeVar = a8hVar.d;
        sb.append(nxeVar != null ? nxeVar.toString() : null);
        sb.append(",\nKeepUntilTransitionsFinished - ");
        sb.append(a8hVar.e);
        return sb.toString();
    }
}
