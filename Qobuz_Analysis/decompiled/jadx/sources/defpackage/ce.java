package defpackage;

import android.net.Uri;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ce {
    public static final String m;
    public static final String n;
    public static final String o;
    public static final String p;
    public static final String q;
    public static final String r;
    public static final String s;
    public static final String t;
    public static final String u;
    public static final String v;
    public static final String w;
    public static final String x;
    public final long a;
    public final int b;
    public final int c;
    public final Uri[] d;
    public final fka[] e;
    public final int[] f;
    public final long[] g;
    public final String[] h;
    public final de[] i;
    public final long j;
    public final boolean k;
    public final boolean l;

    static {
        int i = hnh.a;
        m = Integer.toString(0, 36);
        n = Integer.toString(1, 36);
        o = Integer.toString(2, 36);
        p = Integer.toString(3, 36);
        q = Integer.toString(4, 36);
        r = Integer.toString(5, 36);
        s = Integer.toString(6, 36);
        t = Integer.toString(7, 36);
        u = Integer.toString(8, 36);
        v = Integer.toString(9, 36);
        w = Integer.toString(10, 36);
        x = Integer.toString(11, 36);
    }

    public ce(long j, int i, int i2, int[] iArr, fka[] fkaVarArr, long[] jArr, long j2, boolean z, String[] strArr, de[] deVarArr, boolean z2) {
        Uri uri;
        int i3 = 0;
        oa2.m(iArr.length == fkaVarArr.length);
        oa2.m(iArr.length == deVarArr.length);
        this.a = j;
        this.b = i;
        this.c = i2;
        this.f = iArr;
        this.e = fkaVarArr;
        this.g = jArr;
        this.j = j2;
        this.k = z;
        this.d = new Uri[fkaVarArr.length];
        while (true) {
            Uri[] uriArr = this.d;
            if (i3 >= uriArr.length) {
                this.h = strArr;
                this.i = deVarArr;
                this.l = z2;
                return;
            }
            fka fkaVar = fkaVarArr[i3];
            if (fkaVar == null) {
                uri = null;
            } else {
                aka akaVar = fkaVar.b;
                akaVar.getClass();
                uri = akaVar.a;
            }
            uriArr[i3] = uri;
            i3++;
        }
    }

    public final int a(int i) {
        int i2;
        int i3 = i + 1;
        while (true) {
            int[] iArr = this.f;
            if (i3 >= iArr.length || this.k || (i2 = iArr[i3]) == 0 || i2 == 1) {
                break;
            }
            i3++;
        }
        return i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && ce.class == obj.getClass()) {
            ce ceVar = (ce) obj;
            if (this.a == ceVar.a && this.b == ceVar.b && this.c == ceVar.c && Arrays.equals(this.e, ceVar.e) && Arrays.equals(this.f, ceVar.f) && Arrays.equals(this.g, ceVar.g) && this.j == ceVar.j && this.k == ceVar.k && Arrays.equals(this.h, ceVar.h) && Arrays.equals(this.i, ceVar.i) && this.l == ceVar.l) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = ((this.b * 31) + this.c) * 31;
        long j = this.a;
        int iHashCode = (Arrays.hashCode(this.g) + ((Arrays.hashCode(this.f) + ((Arrays.hashCode(this.e) + ((i + ((int) (j ^ (j >>> 32)))) * 31)) * 31)) * 31)) * 31;
        long j2 = this.j;
        return ((Arrays.hashCode(this.i) + ((((((iHashCode + ((int) ((j2 >>> 32) ^ j2))) * 31) + (this.k ? 1 : 0)) * 31) + Arrays.hashCode(this.h)) * 31)) * 31) + (this.l ? 1 : 0);
    }
}
