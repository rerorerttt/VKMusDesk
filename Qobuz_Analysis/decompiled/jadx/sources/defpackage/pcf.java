package defpackage;

import java.util.Set;
import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0083\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lpcf;", "Lrjb;", "Lscf;", "mixpanel-android-session-replay"}, k = 1, mv = {2, 0, 0}, xi = 48)
/* loaded from: classes3.dex */
final /* data */ class pcf extends rjb {
    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof pcf);
    }

    public final int hashCode() {
        return 1231;
    }

    @Override // defpackage.rjb
    public final fjb i() {
        scf scfVar = new scf();
        scfVar.o = true;
        return scfVar;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        scf scfVar = (scf) fjbVar;
        scfVar.getClass();
        scfVar.o = true;
        vyb vybVar = scfVar.p;
        if (vybVar == null || !vybVar.N0().n) {
            return;
        }
        Set set = rcf.i;
        rcf.j.remove(scfVar);
        set.add(scfVar);
    }

    public final String toString() {
        return "SensitiveViewElement(isSensitive=true)";
    }
}
