package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dxh {
    public final boolean a;
    public final Integer b;
    public final boolean c;
    public final Integer d;
    public final boolean e;
    public final boolean f;

    public dxh(Integer num, Integer num2, boolean z, boolean z2, boolean z3, boolean z4) {
        this.a = z;
        this.b = num;
        this.c = z2;
        this.d = num2;
        this.e = z3;
        this.f = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dxh)) {
            return false;
        }
        dxh dxhVar = (dxh) obj;
        return this.a == dxhVar.a && p58.d(this.b, dxhVar.b) && this.c == dxhVar.c && p58.d(this.d, dxhVar.d) && this.e == dxhVar.e && this.f == dxhVar.f;
    }

    public final int hashCode() {
        int iF = z7h.f(this.a) * 31;
        Integer num = this.b;
        int iF2 = (z7h.f(this.c) + ((iF + (num == null ? 0 : num.hashCode())) * 31)) * 31;
        Integer num2 = this.d;
        int iHashCode = num2 != null ? num2.hashCode() : 0;
        return z7h.f(this.f) + ((z7h.f(this.e) + ((iF2 + iHashCode) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WebSocketExtensions(perMessageDeflate=");
        sb.append(this.a);
        sb.append(", clientMaxWindowBits=");
        sb.append(this.b);
        sb.append(", clientNoContextTakeover=");
        sb.append(this.c);
        sb.append(", serverMaxWindowBits=");
        sb.append(this.d);
        sb.append(", serverNoContextTakeover=");
        sb.append(this.e);
        sb.append(", unknownValues=");
        return jch.a(sb, this.f, ')');
    }
}
