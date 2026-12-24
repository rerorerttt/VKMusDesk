package defpackage;

import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fu5 {
    public static final fu5 b = new fu5(new a8h((vb6) null, (psf) null, (pt2) null, (nxe) null, (LinkedHashMap) null, 127));
    public final a8h a;

    public fu5(a8h a8hVar) {
        this.a = a8hVar;
    }

    public final fu5 a(fu5 fu5Var) {
        vb6 vb6Var = fu5Var.a.a;
        if (vb6Var == null) {
            vb6Var = this.a.a;
        }
        a8h a8hVar = fu5Var.a;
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
        return new fu5(new a8h(vb6Var, psfVar, pt2Var, nxeVar, l8a.f0(this.a.f, a8hVar.f), 32));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof fu5) && ((fu5) obj).a.equals(this.a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        if (equals(b)) {
            return "EnterTransition.None";
        }
        StringBuilder sb = new StringBuilder("EnterTransition: \nFade - ");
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
        return sb.toString();
    }
}
