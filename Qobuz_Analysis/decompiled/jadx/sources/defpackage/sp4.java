package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sp4 {
    public final boolean a;
    public final String b;
    public final String c;
    public final Throwable d;
    public final pp4 e;
    public final qp4 f;
    public final Map g;
    public final np4 h;

    public sp4(boolean z, String str, String str2, jy1 jy1Var, pp4 pp4Var, qp4 qp4Var, LinkedHashMap linkedHashMap, np4 np4Var, int i) {
        str = (i & 2) != 0 ? null : str;
        str2 = (i & 4) != 0 ? "" : str2;
        jy1Var = (i & 8) != 0 ? null : jy1Var;
        pp4Var = (i & 16) != 0 ? null : pp4Var;
        qp4Var = (i & 32) != 0 ? new qp4(null, null) : qp4Var;
        Map map = (i & 64) != 0 ? hs5.a : linkedHashMap;
        np4Var = (i & 128) != 0 ? null : np4Var;
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = jy1Var;
        this.e = pp4Var;
        this.f = qp4Var;
        this.g = map;
        this.h = np4Var;
    }

    public final String a() {
        return this.c;
    }

    public final String b() {
        return this.b;
    }

    public final boolean c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sp4)) {
            return false;
        }
        sp4 sp4Var = (sp4) obj;
        return this.a == sp4Var.a && p58.d(this.b, sp4Var.b) && this.c.equals(sp4Var.c) && p58.d(this.d, sp4Var.d) && p58.d(this.e, sp4Var.e) && this.f.equals(sp4Var.f) && this.g.equals(sp4Var.g) && p58.d(this.h, sp4Var.h);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        String str = this.b;
        int iG = ma.g(this.c, (i + (str == null ? 0 : str.hashCode())) * 31, 31);
        Throwable th = this.d;
        int iHashCode = (iG + (th == null ? 0 : th.hashCode())) * 31;
        pp4 pp4Var = this.e;
        int iM = m5.m((this.f.hashCode() + ((iHashCode + (pp4Var == null ? 0 : pp4Var.hashCode())) * 31)) * 31, this.g, 31);
        np4 np4Var = this.h;
        return iM + (np4Var != null ? np4Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DeepLinkResult{successful=");
        sb.append(this.a);
        sb.append(", uriString=");
        sb.append(this.b);
        sb.append(", error='");
        return dr.l(sb, this.c, "'}");
    }
}
