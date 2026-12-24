package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class era extends gra {
    public final List a;
    public final int b;
    public final long c;
    public final hua d;
    public final Integer e;
    public final Integer f;
    public final boolean g;
    public final List h;

    public era(List list, int i, long j, hua huaVar, Integer num, Integer num2, boolean z) {
        List listU;
        list.getClass();
        this.a = list;
        this.b = i;
        this.c = j;
        this.d = huaVar;
        this.e = num;
        this.f = num2;
        this.g = z;
        if (num != null) {
            int iIntValue = num.intValue();
            int size = list.size();
            ArrayList arrayList = new ArrayList(size);
            for (int iA = 0; iA < size; iA = co1.a(iA, iA, 1, arrayList)) {
            }
            listU = wmk.u(arrayList, Integer.valueOf(iIntValue), this.f);
        } else {
            listU = null;
        }
        this.h = listU;
    }

    @Override // defpackage.gra
    public final boolean W() {
        return this.g;
    }

    @Override // defpackage.gra
    public final List X() {
        return this.a;
    }

    @Override // defpackage.gra
    public final hua Y() {
        return this.d;
    }

    @Override // defpackage.gra
    public final List Z() {
        return this.h;
    }

    @Override // defpackage.gra
    public final int a0() {
        return this.b;
    }

    @Override // defpackage.gra
    public final long b0() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof era)) {
            return false;
        }
        era eraVar = (era) obj;
        return p58.d(this.a, eraVar.a) && this.b == eraVar.b && this.c == eraVar.c && this.d == eraVar.d && p58.d(this.e, eraVar.e) && p58.d(this.f, eraVar.f) && this.g == eraVar.g;
    }

    public final int hashCode() {
        int iHashCode = ((this.a.hashCode() * 31) + this.b) * 31;
        long j = this.c;
        int i = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        hua huaVar = this.d;
        int iHashCode2 = (i + (huaVar == null ? 0 : huaVar.hashCode())) * 31;
        Integer num = this.e;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.f;
        return ((iHashCode3 + (num2 != null ? num2.hashCode() : 0)) * 31) + (this.g ? 1231 : 1237);
    }

    public final String toString() {
        return "Launch(queueItems=" + this.a + ", startIndex=" + this.b + ", startPositionMs=" + this.c + ", repeatMode=" + this.d + ", shuffleSeed=" + this.e + ", shufflePivotIndex=" + this.f + ", autoPlay=" + this.g + ")";
    }
}
