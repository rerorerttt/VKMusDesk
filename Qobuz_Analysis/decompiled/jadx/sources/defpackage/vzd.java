package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vzd {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    public vzd(String str, String str2, String str3, String str4, String str5, String str6) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vzd)) {
            return false;
        }
        vzd vzdVar = (vzd) obj;
        return this.a.equals(vzdVar.a) && this.b.equals(vzdVar.b) && this.c.equals(vzdVar.c) && this.d.equals(vzdVar.d) && this.e.equals(vzdVar.e) && this.f.equals(vzdVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ((((this.e.hashCode() + ma.g(this.d, ma.g(this.c, ma.g(this.b, this.a.hashCode() * 31, 31), 31), 31)) * 31) + 1237) * 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("QobuzConfiguration(mixPanelToken=", this.a, ", mixPanelDeveloperToken=", this.b, ", mixPanelAppCategory=");
        co1.p(sbO, this.c, ", mixPanelAppName=", this.d, ", luciqToken=");
        return co1.g(sbO, this.e, ", bugReported=false, facebookAppId=", this.f, ")");
    }
}
