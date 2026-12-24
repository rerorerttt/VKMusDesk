package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ee {
    public static final ee f = new ee(new ce[0], 0, -9223372036854775807L, 0);
    public static final ce g;
    public static final String h;
    public static final String i;
    public static final String j;
    public static final String k;
    public final int a;
    public final long b;
    public final long c;
    public final int d;
    public final ce[] e;

    static {
        ce ceVar = new ce(0L, -1, -1, new int[0], new fka[0], new long[0], 0L, false, new String[0], new de[0], false);
        int[] iArr = ceVar.f;
        int length = iArr.length;
        int iMax = Math.max(0, length);
        int[] iArrCopyOf = Arrays.copyOf(iArr, iMax);
        Arrays.fill(iArrCopyOf, length, iMax, 0);
        long[] jArr = ceVar.g;
        int length2 = jArr.length;
        int iMax2 = Math.max(0, length2);
        long[] jArrCopyOf = Arrays.copyOf(jArr, iMax2);
        Arrays.fill(jArrCopyOf, length2, iMax2, -9223372036854775807L);
        fka[] fkaVarArr = (fka[]) Arrays.copyOf(ceVar.e, 0);
        String[] strArr = (String[]) Arrays.copyOf(ceVar.h, 0);
        de[] deVarArr = ceVar.i;
        g = new ce(ceVar.a, 0, ceVar.c, iArrCopyOf, fkaVarArr, jArrCopyOf, ceVar.j, ceVar.k, strArr, (de[]) Arrays.copyOf(deVarArr, Math.max(0, deVarArr.length)), ceVar.l);
        int i2 = hnh.a;
        h = Integer.toString(1, 36);
        i = Integer.toString(2, 36);
        j = Integer.toString(3, 36);
        k = Integer.toString(4, 36);
    }

    public ee(ce[] ceVarArr, long j2, long j3, int i2) {
        this.b = j2;
        this.c = j3;
        this.a = ceVarArr.length + i2;
        this.e = ceVarArr;
        this.d = i2;
    }

    public final ce a(int i2) {
        int i3 = this.d;
        return i2 < i3 ? g : this.e[i2 - i3];
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ee.class != obj.getClass()) {
            return false;
        }
        ee eeVar = (ee) obj;
        return this.a == eeVar.a && this.b == eeVar.b && this.c == eeVar.c && this.d == eeVar.d && Arrays.equals(this.e, eeVar.e);
    }

    public final int hashCode() {
        return Arrays.hashCode(this.e) + (((((((this.a * 961) + ((int) this.b)) * 31) + ((int) this.c)) * 31) + this.d) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AdPlaybackState(adsId=null, adResumePositionUs=");
        sb.append(this.b);
        sb.append(", adGroups=[");
        int i2 = 0;
        while (true) {
            ce[] ceVarArr = this.e;
            if (i2 >= ceVarArr.length) {
                sb.append("])");
                return sb.toString();
            }
            sb.append("adGroup(timeUs=");
            sb.append(ceVarArr[i2].a);
            sb.append(", contentResumeOffsetUs=");
            sb.append(ceVarArr[i2].j);
            sb.append(", ads=[");
            for (int i3 = 0; i3 < ceVarArr[i2].f.length; i3++) {
                sb.append("ad(state=");
                int i4 = ceVarArr[i2].f[i3];
                if (i4 == 0) {
                    sb.append('_');
                } else if (i4 == 1) {
                    sb.append('R');
                } else if (i4 == 2) {
                    sb.append('S');
                } else if (i4 == 3) {
                    sb.append('P');
                } else if (i4 != 4) {
                    sb.append('?');
                } else {
                    sb.append('!');
                }
                sb.append(", durationUs=");
                sb.append(ceVarArr[i2].g[i3]);
                sb.append(')');
                if (i3 < ceVarArr[i2].f.length - 1) {
                    sb.append(", ");
                }
            }
            sb.append("])");
            if (i2 < ceVarArr.length - 1) {
                sb.append(", ");
            }
            i2++;
        }
    }
}
