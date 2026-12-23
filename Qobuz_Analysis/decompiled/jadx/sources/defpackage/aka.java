package defpackage;

import android.net.Uri;
import j$.util.Objects;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class aka {
    public static final String j;
    public static final String k;
    public static final String l;
    public static final String m;
    public static final String n;
    public static final String o;
    public static final String p;
    public static final String q;
    public final Uri a;
    public final String b;
    public final xja c;
    public final sja d;
    public final List e;
    public final String f;
    public final ir7 g;
    public final Object h;
    public final long i;

    static {
        int i = hnh.a;
        j = Integer.toString(0, 36);
        k = Integer.toString(1, 36);
        l = Integer.toString(2, 36);
        m = Integer.toString(3, 36);
        n = Integer.toString(4, 36);
        o = Integer.toString(5, 36);
        p = Integer.toString(6, 36);
        q = Integer.toString(7, 36);
    }

    public aka(Uri uri, String str, xja xjaVar, sja sjaVar, List list, String str2, ir7 ir7Var, Object obj, long j2) {
        this.a = uri;
        this.b = feb.m(str);
        this.c = xjaVar;
        this.d = sjaVar;
        this.e = list;
        this.f = str2;
        this.g = ir7Var;
        cr7 cr7VarX = ir7.x();
        for (int i = 0; i < ir7Var.size(); i++) {
            cr7VarX.c(dka.a(((eka) ir7Var.get(i)).a()));
        }
        cr7VarX.g();
        this.h = obj;
        this.i = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof aka)) {
            return false;
        }
        aka akaVar = (aka) obj;
        return this.a.equals(akaVar.a) && Objects.equals(this.b, akaVar.b) && Objects.equals(this.c, akaVar.c) && Objects.equals(this.d, akaVar.d) && this.e.equals(akaVar.e) && Objects.equals(this.f, akaVar.f) && this.g.equals(akaVar.g) && Objects.equals(this.h, akaVar.h) && this.i == akaVar.i;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        xja xjaVar = this.c;
        int iHashCode3 = (iHashCode2 + (xjaVar == null ? 0 : xjaVar.hashCode())) * 31;
        sja sjaVar = this.d;
        int iHashCode4 = (this.e.hashCode() + ((iHashCode3 + (sjaVar == null ? 0 : sjaVar.hashCode())) * 31)) * 31;
        String str2 = this.f;
        int iHashCode5 = (this.g.hashCode() + ((iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
        return (int) (((iHashCode5 + (this.h != null ? r2.hashCode() : 0)) * 31) + this.i);
    }
}
