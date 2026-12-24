package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wbc {
    public final long a;
    public final cdc b;

    public wbc() {
        long jR = f8g.r(4284900966L);
        cdc cdcVarJ = bi2.j(3, 0.0f);
        this.a = jR;
        this.b = cdcVarJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!wbc.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        wbc wbcVar = (wbc) obj;
        return ee3.c(this.a, wbcVar.a) && p58.d(this.b, wbcVar.b);
    }

    public final int hashCode() {
        int i = ee3.i;
        return this.b.hashCode() + (ih.s(this.a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("OverscrollConfiguration(glowColor=");
        ih.w(this.a, ", drawPadding=", sb);
        sb.append(this.b);
        sb.append(')');
        return sb.toString();
    }
}
