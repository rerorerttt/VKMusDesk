package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kua extends tua {
    public final fga d;
    public final String e;
    public final String f;
    public final l2c g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kua(fga fgaVar, String str, String str2, l2c l2cVar) {
        super(fgaVar.a, fgaVar.b, fgaVar.e);
        str.getClass();
        l2cVar.getClass();
        this.d = fgaVar;
        this.e = str;
        this.f = str2;
        this.g = l2cVar;
    }

    public final String a() {
        return this.e;
    }

    public final fga b() {
        return this.d;
    }

    public final l2c c() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kua)) {
            return false;
        }
        kua kuaVar = (kua) obj;
        return this.d.equals(kuaVar.d) && p58.d(this.e, kuaVar.e) && p58.d(this.f, kuaVar.f) && p58.d(this.g, kuaVar.g);
    }

    public final int hashCode() {
        int iG = ma.g(this.e, this.d.hashCode() * 31, 31);
        String str = this.f;
        return this.g.hashCode() + ((iG + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "Nsd(deviceInfo=" + this.d + ", appId=" + this.e + ", sessionId=" + this.f + ", service=" + this.g + ")";
    }
}
