package defpackage;

import java.util.Collection;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ou8 extends tz0 {
    public final /* synthetic */ sjb b;
    public final /* synthetic */ Set c;
    public final /* synthetic */ e17 d;

    public ou8(sjb sjbVar, Set set, e17 e17Var) {
        this.b = sjbVar;
        this.c = set;
        this.d = e17Var;
    }

    @Override // defpackage.tz0
    public final /* bridge */ /* synthetic */ Object O() {
        return pfh.a;
    }

    @Override // defpackage.tz0
    public final boolean t(Object obj) {
        sjb sjbVar = (sjb) obj;
        sjbVar.getClass();
        if (sjbVar == this.b) {
            return true;
        }
        gab gabVarK0 = sjbVar.k0();
        gabVarK0.getClass();
        if (!(gabVarK0 instanceof qu8)) {
            return true;
        }
        this.c.addAll((Collection) this.d.invoke(gabVarK0));
        return false;
    }
}
