package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wvd extends zvd {
    public final String a;
    public final crd b;
    public final int c;
    public final ArrayList d;
    public final Integer e;
    public final Integer f;
    public final boolean g;
    public final boolean h;
    public final Boolean i;

    public wvd(String str, crd crdVar, int i, ArrayList arrayList, Integer num, Integer num2, boolean z, boolean z2, Boolean bool) {
        crdVar.getClass();
        this.a = str;
        this.b = crdVar;
        this.c = i;
        this.d = arrayList;
        this.e = num;
        this.f = num2;
        this.g = z;
        this.h = z2;
        this.i = bool;
    }

    @Override // defpackage.zvd
    public final String a() {
        return this.a;
    }

    @Override // defpackage.zvd
    public final crd b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wvd)) {
            return false;
        }
        wvd wvdVar = (wvd) obj;
        return this.a.equals(wvdVar.a) && p58.d(this.b, wvdVar.b) && this.c == wvdVar.c && this.d.equals(wvdVar.d) && p58.d(this.e, wvdVar.e) && p58.d(this.f, wvdVar.f) && this.g == wvdVar.g && this.h == wvdVar.h && p58.d(this.i, wvdVar.i);
    }

    public final int hashCode() {
        int iE = z7h.e(this.d, (gpd.g(this.b, this.a.hashCode() * 31, 31) + this.c) * 31, 31);
        Integer num = this.e;
        int iHashCode = (iE + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.f;
        int iHashCode2 = (((((iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31;
        Boolean bool = this.i;
        return iHashCode2 + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbU = tc2.u("TracksLoaded(actionUuid=", this.a, ", queueVersion=", this.b, ", queuePosition=");
        sbU.append(this.c);
        sbU.append(", queueItems=");
        sbU.append(this.d);
        sbU.append(", shuffleSeed=");
        ma.p(sbU, this.e, ", shufflePivotQueueItemId=", this.f, ", autoPlayReset=");
        dr.v(sbU, this.g, ", autoPlayLoading=", this.h, ", shuffleMode=");
        sbU.append(this.i);
        sbU.append(")");
        return sbU.toString();
    }
}
