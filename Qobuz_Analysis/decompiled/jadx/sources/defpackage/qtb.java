package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qtb extends ssb {
    public final tvb f;
    public final String g;
    public final ArrayList h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qtb(tvb tvbVar, String str) {
        super(tvbVar.b(ygb.L(ttb.class)), null);
        tvbVar.getClass();
        str.getClass();
        this.h = new ArrayList();
        this.f = tvbVar;
        this.g = str;
    }

    public final ptb c() {
        int iHashCode;
        ptb ptbVar = (ptb) super.a();
        ArrayList arrayList = this.h;
        arrayList.getClass();
        fq1 fq1Var = ptbVar.f;
        fq1Var.getClass();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            rsb rsbVar = (rsb) it.next();
            if (rsbVar != null) {
                ayf ayfVar = (ayf) fq1Var.e;
                ptb ptbVar2 = (ptb) fq1Var.d;
                ke keVar = ptbVar2.b;
                ke keVar2 = rsbVar.b;
                int i = keVar2.a;
                String str = (String) keVar2.e;
                if (i == 0 && str == null) {
                    lg0.h("Destinations must have an id or route. Call setId(), setRoute(), or include an android:id or app:route in your navigation XML.");
                    return null;
                }
                String str2 = (String) keVar.e;
                if (str2 != null && p58.d(str, str2)) {
                    i1c.k("Destination ", rsbVar, " cannot have the same route as graph ", ptbVar2);
                    return null;
                }
                if (i == keVar.a) {
                    i1c.k("Destination ", rsbVar, " cannot have the same id as graph ", ptbVar2);
                    return null;
                }
                ayfVar.getClass();
                rsb rsbVar2 = (rsb) ad5.B(ayfVar, i);
                if (rsbVar2 == rsbVar) {
                    continue;
                } else {
                    if (rsbVar.c != null) {
                        lii.j("Destination already has a parent set. Call NavGraph.remove() to remove the previous parent.");
                        return null;
                    }
                    if (rsbVar2 != null) {
                        rsbVar2.c = null;
                    }
                    rsbVar.c = ptbVar2;
                    ayfVar.d(keVar2.a, rsbVar);
                }
            }
        }
        String str3 = this.g;
        if (str3 == null) {
            if (this.b != null) {
                lii.j("You must set a start destination route");
                return null;
            }
            lii.j("You must set a start destination id");
            return null;
        }
        ptb ptbVar3 = (ptb) fq1Var.d;
        if (str3 != null) {
            if (str3.equals((String) ptbVar3.b.e)) {
                i1c.k("Start destination ", str3, " cannot use the same route as the graph ", ptbVar3);
            } else if (o8g.G0(str3)) {
                lg0.h("Cannot have an empty start destination route");
            } else {
                int i2 = rsb.e;
                iHashCode = "android-app://androidx.navigation/".concat(str3).hashCode();
            }
            return ptbVar;
        }
        iHashCode = 0;
        fq1Var.c = iHashCode;
        fq1Var.b = str3;
        return ptbVar;
    }
}
