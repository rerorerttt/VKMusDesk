package defpackage;

import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bxf {
    public final String a;
    public final pyg b;
    public final String c;
    public final String d;
    public final String e;

    public bxf(String str, pyg pygVar, String str2, String str3) {
        String strX;
        str.getClass();
        pygVar.getClass();
        this.a = str;
        this.b = pygVar;
        this.c = str2;
        this.d = str3;
        String str4 = pygVar.c;
        if (pygVar == pyg.i) {
            Locale locale = Locale.ROOT;
            locale.getClass();
            strX = np0.x(str4, " • ", hrf.j(pygVar, locale), "kbps");
        } else {
            Locale locale2 = Locale.ROOT;
            locale2.getClass();
            strX = str4 + " • " + hrf.j(pygVar, locale2) + "kHz • " + pygVar.f + "bit";
        }
        this.e = strX;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bxf)) {
            return false;
        }
        bxf bxfVar = (bxf) obj;
        return p58.d(this.a, bxfVar.a) && this.b == bxfVar.b && this.c.equals(bxfVar.c) && this.d.equals(bxfVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ma.g(this.c, (this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SourceAudioInfo(trackId=");
        sb.append(this.a);
        sb.append(", trackFormat=");
        sb.append(this.b);
        sb.append(", storeType=");
        return co1.g(sb, this.c, ", type=", this.d, ")");
    }
}
