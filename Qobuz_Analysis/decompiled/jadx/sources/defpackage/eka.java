package defpackage;

import android.net.Uri;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class eka {
    public static final String h;
    public static final String i;
    public static final String j;
    public static final String k;
    public static final String l;
    public static final String m;
    public static final String n;
    public final Uri a;
    public final String b;
    public final String c;
    public final int d;
    public final int e;
    public final String f;
    public final String g;

    static {
        int i2 = hnh.a;
        h = Integer.toString(0, 36);
        i = Integer.toString(1, 36);
        j = Integer.toString(2, 36);
        k = Integer.toString(3, 36);
        l = Integer.toString(4, 36);
        m = Integer.toString(5, 36);
        n = Integer.toString(6, 36);
    }

    public eka(dka dkaVar) {
        this.a = dkaVar.a;
        this.b = dkaVar.b;
        this.c = dkaVar.c;
        this.d = dkaVar.d;
        this.e = dkaVar.e;
        this.f = dkaVar.f;
        this.g = dkaVar.g;
    }

    public final dka a() {
        dka dkaVar = new dka();
        dkaVar.a = this.a;
        dkaVar.b = this.b;
        dkaVar.c = this.c;
        dkaVar.d = this.d;
        dkaVar.e = this.e;
        dkaVar.f = this.f;
        dkaVar.g = this.g;
        return dkaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eka)) {
            return false;
        }
        eka ekaVar = (eka) obj;
        return this.a.equals(ekaVar.a) && Objects.equals(this.b, ekaVar.b) && Objects.equals(this.c, ekaVar.c) && this.d == ekaVar.d && this.e == ekaVar.e && Objects.equals(this.f, ekaVar.f) && Objects.equals(this.g, ekaVar.g);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (((((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31) + this.d) * 31) + this.e) * 31;
        String str3 = this.f;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.g;
        return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
    }
}
