package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u0000*\u0004\b\u0000\u0010\u00012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u00030\u0002¨\u0006\u0004"}, d2 = {"Ldt;", "T", "Lrjb;", "Lwt;", "foundation"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes4.dex */
final class dt<T> extends rjb {
    public final iu a;
    public final boolean b;

    public dt(iu iuVar, boolean z) {
        this.a = iuVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dt)) {
            return false;
        }
        dt dtVar = (dt) obj;
        return p58.d(this.a, dtVar.a) && this.b == dtVar.b;
    }

    public final int hashCode() {
        return (((mac.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.b ? 1231 : 1237)) * 28629151;
    }

    @Override // defpackage.rjb
    public final fjb i() {
        wg wgVar = gnh.c;
        boolean z = this.b;
        mac macVar = mac.b;
        wt wtVar = new wt(wgVar, z, null, macVar);
        wtVar.J = this.a;
        wtVar.K = macVar;
        return wtVar;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        boolean z;
        boolean z2;
        wt wtVar = (wt) fjbVar;
        wtVar.getClass();
        iu iuVar = wtVar.J;
        iu iuVar2 = this.a;
        if (p58.d(iuVar, iuVar2)) {
            z = false;
        } else {
            wtVar.J = iuVar2;
            wtVar.d1();
            z = true;
        }
        mac macVar = wtVar.K;
        mac macVar2 = mac.b;
        if (macVar != macVar2) {
            wtVar.K = macVar2;
            z2 = true;
        } else {
            z2 = z;
        }
        wtVar.a1(wtVar.r, this.b, null, macVar2, z2);
    }
}
