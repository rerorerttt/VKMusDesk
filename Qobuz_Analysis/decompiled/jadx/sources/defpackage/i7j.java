package defpackage;

import ai.luciq.library.LuciqFeature;
import java.util.HashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i7j {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;

    public i7j(String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.e = z4;
        this.f = z5;
    }

    public final void a(HashMap map) {
        if (moi.W(LuciqFeature.PRODUCTION_USAGE_DETECTION)) {
            map.put("su", this.a);
            map.put("pub", Boolean.valueOf(this.b));
            map.put("pufr", Boolean.valueOf(this.d));
            map.put("pus", Boolean.valueOf(this.c));
            map.put("pua", Boolean.valueOf(this.e));
        }
        map.put("puc", Boolean.valueOf(this.f));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i7j)) {
            return false;
        }
        i7j i7jVar = (i7j) obj;
        return this.a.equals(i7jVar.a) && this.b == i7jVar.b && this.c == i7jVar.c && this.d == i7jVar.d && this.e == i7jVar.e && this.f == i7jVar.f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        boolean z = this.b;
        int i = z;
        if (z != 0) {
            i = 1;
        }
        int i2 = (iHashCode + i) * 31;
        boolean z2 = this.c;
        int i3 = z2;
        if (z2 != 0) {
            i3 = 1;
        }
        int i4 = (i2 + i3) * 31;
        boolean z3 = this.d;
        int i5 = z3;
        if (z3 != 0) {
            i5 = 1;
        }
        int i6 = (i4 + i5) * 31;
        boolean z4 = this.e;
        int i7 = z4;
        if (z4 != 0) {
            i7 = 1;
        }
        int i8 = (i6 + i7) * 31;
        boolean z5 = this.f;
        return i8 + (z5 ? 1 : z5 ? 1 : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SessionProductionUsage(storeURL=");
        sb.append(this.a);
        sb.append(", bugs=");
        sb.append(this.b);
        sb.append(", surveys=");
        sb.append(this.c);
        sb.append(", featureRequest=");
        sb.append(this.d);
        sb.append(", apm=");
        sb.append(this.e);
        sb.append(", crashes=");
        return jch.a(sb, this.f, ')');
    }
}
