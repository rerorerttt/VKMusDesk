package defpackage;

import kotlin.Metadata;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lzcc;", "Lrjb;", "Ladc;", "foundation-layout"}, k = 1, mv = {2, 1, 0}, xi = 48)
/* loaded from: classes.dex */
final class zcc extends rjb {
    public final ycc a;

    public zcc(ycc yccVar) {
        this.a = yccVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zcc) {
            return p58.d(((zcc) obj).a, this.a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.rjb
    public final fjb i() {
        adc adcVar = new adc();
        adcVar.q = this.a;
        return adcVar;
    }

    @Override // defpackage.rjb
    public final void m(fjb fjbVar) {
        adc adcVar = (adc) fjbVar;
        ycc yccVar = adcVar.q;
        ycc yccVar2 = this.a;
        if (p58.d(yccVar2, yccVar)) {
            return;
        }
        adcVar.q = yccVar2;
        adcVar.H0();
    }
}
