package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bq4 {
    public Long b;
    public String c;
    public String d;
    public String e;
    public String f;
    public String g;
    public String h;
    public String i;
    public String j;
    public String k;
    public String l;
    public String m;
    public String n;
    public int o;
    public long p;
    public int q;
    public long r;
    public long s;
    public boolean t;
    public String u;
    public long a = -1;
    public boolean v = false;
    public ou0 w = null;
    public String x = null;
    public Long y = null;
    public Long z = null;
    public Boolean A = null;
    public Long B = null;
    public Long C = null;
    public String D = null;
    public String E = null;

    public final String A() {
        return this.c;
    }

    public final boolean B() {
        return this.v;
    }

    public final Boolean C() {
        return this.A;
    }

    public final void D(Long l) {
        if (l == null) {
            this.y = l;
        } else if (l.longValue() < 0 || l.longValue() > 4294967295L) {
            this.y = null;
        } else {
            this.y = l;
        }
    }

    public final Map a() {
        return this.w;
    }

    public final String b() {
        return this.k;
    }

    public final int c() {
        return this.o;
    }

    public final String d() {
        return this.i;
    }

    public final boolean e() {
        return this.t;
    }

    public final Long f() {
        return this.y;
    }

    public final Long g() {
        return this.z;
    }

    public final Long h() {
        return this.B;
    }

    public final Long i() {
        return this.C;
    }

    public final String j() {
        return this.l;
    }

    public final String k() {
        return this.m;
    }

    public final String l() {
        return this.x;
    }

    public final String m() {
        return this.d;
    }

    public final String n() {
        return this.j;
    }

    public final long o() {
        return this.r;
    }

    public final String p() {
        return this.g;
    }

    public final String q() {
        return this.e;
    }

    public final long r() {
        return this.s;
    }

    public final int s() {
        return this.q;
    }

    public final String t() {
        return this.h;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("APMNetworkLog{startTime=");
        sb.append(this.b);
        sb.append(", url='");
        sb.append(this.c);
        sb.append("', method='");
        sb.append(this.d);
        sb.append("', requestHeaders='");
        sb.append(this.e);
        sb.append("', responseHeaders='");
        sb.append(this.f);
        sb.append("', requestContentType='");
        sb.append(this.g);
        sb.append("', responseContentType='");
        sb.append(this.h);
        sb.append("', errorMessage='");
        sb.append(this.i);
        sb.append("', totalDuration=");
        sb.append(this.p);
        sb.append(", responseCode=");
        sb.append(this.q);
        sb.append(", requestBodySize=");
        sb.append(this.r);
        sb.append(", responseBodySize=");
        sb.append(this.s);
        sb.append(", requestBody='null', responseBody='null', sessionId= ");
        return nyi.u(sb, this.u, '}');
    }

    public final String u() {
        return this.f;
    }

    public final String v() {
        return this.n;
    }

    public final Long w() {
        return this.b;
    }

    public final String x() {
        return this.E;
    }

    public final String y() {
        return this.D;
    }

    public final long z() {
        return this.p;
    }
}
