package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ofi {
    public final String a;
    public final String b;
    public final int c;
    public final long d;

    public ofi(int i, long j, String str, String str2) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = j;
    }

    public final String a() {
        return this.a;
    }

    public final long b() {
        return this.d;
    }

    public final String c() {
        return this.b;
    }

    public final int d() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ofi)) {
            return false;
        }
        ofi ofiVar = (ofi) obj;
        return this.a.equals(ofiVar.a) && p58.d(this.b, ofiVar.b) && this.c == ofiVar.c && this.d == ofiVar.d;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.c) * 31;
        long j = this.d;
        return iHashCode2 + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UiTraceEndParams(activityClassName=");
        sb.append(this.a);
        sb.append(", moduleName=");
        sb.append(this.b);
        sb.append(", refreshRate=");
        sb.append(this.c);
        sb.append(", elapsedTimeMicro=");
        return z7h.h(sb, this.d, ')');
    }
}
