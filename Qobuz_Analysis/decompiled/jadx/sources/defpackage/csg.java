package defpackage;

import android.net.Uri;
import j$.util.Objects;
import java.util.Collections;
import java.util.List;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class csg {
    public static final String A;
    public static final String B;
    public static final String C;
    public static final String D;
    public static final String E;
    public static final String F;
    public static final Object q = new Object();
    public static final fka r;
    public static final String s;
    public static final String t;
    public static final String u;
    public static final String v;
    public static final String w;
    public static final String x;
    public static final String y;
    public static final String z;
    public Object b;
    public Object d;
    public long e;
    public long f;
    public long g;
    public boolean h;
    public boolean i;
    public zja j;
    public boolean k;
    public long l;
    public long m;
    public int n;
    public int o;
    public long p;
    public Object a = q;
    public fka c = r;

    static {
        aka akaVar;
        tja tjaVar = new tja();
        wja wjaVar = new wja();
        List list = Collections.EMPTY_LIST;
        xee xeeVar = xee.e;
        yja yjaVar = new yja();
        bka bkaVar = bka.d;
        Uri uri = Uri.EMPTY;
        oa2.u(((Uri) wjaVar.e) == null || ((UUID) wjaVar.d) != null);
        xja xjaVar = null;
        if (uri != null) {
            if (((UUID) wjaVar.d) != null) {
                xjaVar = new xja(wjaVar);
            }
            akaVar = new aka(uri, null, xjaVar, null, list, null, xeeVar, null, -9223372036854775807L);
        } else {
            akaVar = null;
        }
        r = new fka("androidx.media3.common.Timeline", new vja(tjaVar), akaVar, new zja(yjaVar), oma.M, bkaVar);
        s = Integer.toString(1, 36);
        t = Integer.toString(2, 36);
        u = Integer.toString(3, 36);
        v = Integer.toString(4, 36);
        w = Integer.toString(5, 36);
        x = Integer.toString(6, 36);
        y = Integer.toString(7, 36);
        z = Integer.toString(8, 36);
        A = Integer.toString(9, 36);
        B = Integer.toString(10, 36);
        C = Integer.toString(11, 36);
        D = Integer.toString(12, 36);
        E = Integer.toString(13, 36);
        F = Integer.toString(14, 36);
    }

    public final boolean a() {
        return this.j != null;
    }

    public final void b(Object obj, fka fkaVar, Object obj2, long j, long j2, long j3, boolean z2, boolean z3, zja zjaVar, long j4, long j5, int i, int i2, long j6) {
        aka akaVar;
        this.a = obj;
        this.c = fkaVar != null ? fkaVar : r;
        this.b = (fkaVar == null || (akaVar = fkaVar.b) == null) ? null : akaVar.h;
        this.d = obj2;
        this.e = j;
        this.f = j2;
        this.g = j3;
        this.h = z2;
        this.i = z3;
        this.j = zjaVar;
        this.l = j4;
        this.m = j5;
        this.n = i;
        this.o = i2;
        this.p = j6;
        this.k = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && csg.class.equals(obj.getClass())) {
            csg csgVar = (csg) obj;
            if (Objects.equals(this.a, csgVar.a) && Objects.equals(this.c, csgVar.c) && Objects.equals(this.d, csgVar.d) && Objects.equals(this.j, csgVar.j) && this.e == csgVar.e && this.f == csgVar.f && this.g == csgVar.g && this.h == csgVar.h && this.i == csgVar.i && this.k == csgVar.k && this.l == csgVar.l && this.m == csgVar.m && this.n == csgVar.n && this.o == csgVar.o && this.p == csgVar.p) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.a.hashCode() + 217) * 31)) * 31;
        Object obj = this.d;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        zja zjaVar = this.j;
        int iHashCode3 = (iHashCode2 + (zjaVar != null ? zjaVar.hashCode() : 0)) * 31;
        long j = this.e;
        int i = (iHashCode3 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f;
        int i2 = (i + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.g;
        int i3 = (((((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.h ? 1 : 0)) * 31) + (this.i ? 1 : 0)) * 31) + (this.k ? 1 : 0)) * 31;
        long j4 = this.l;
        int i4 = (i3 + ((int) (j4 ^ (j4 >>> 32)))) * 31;
        long j5 = this.m;
        int i5 = (((((i4 + ((int) (j5 ^ (j5 >>> 32)))) * 31) + this.n) * 31) + this.o) * 31;
        long j6 = this.p;
        return i5 + ((int) (j6 ^ (j6 >>> 32)));
    }
}
