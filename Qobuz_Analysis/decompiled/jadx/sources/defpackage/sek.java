package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sek {
    public static final sek b;
    public final cs7 a;

    static {
        int i = cs7.f;
        b = new sek(hfe.h);
    }

    public sek(cs7 cs7Var) {
        this.a = cs7Var;
    }

    public static sek a(boj bojVar) throws epj {
        String strW;
        long j;
        rek rekVar;
        int iG = bojVar.G();
        if (iG < 0) {
            ldh.r("Negative number of flags");
            return null;
        }
        int i = cs7.f;
        as7 as7Var = new as7(qrb.a);
        long j2 = 0;
        for (int i2 = 0; i2 < iG; i2++) {
            long jH = bojVar.H();
            int i3 = (int) jH;
            long j3 = jH >>> 3;
            if (j3 == 0) {
                j = 0;
                strW = bojVar.w();
            } else {
                long j4 = j3 + j2;
                if (j4 > 2305843009213693951L) {
                    ldh.r("Flag name larger than max size");
                    return null;
                }
                strW = null;
                j = j4;
            }
            int i4 = i3 & 7;
            if (i4 == 0 || i4 == 1) {
                rekVar = new rek(j, strW, i4, 0L, null);
            } else if (i4 == 2) {
                rekVar = new rek(j, strW, i4, bojVar.H(), null);
            } else if (i4 == 3) {
                rekVar = new rek(j, strW, i4, Double.doubleToRawLongBits(bojVar.o()), null);
            } else if (i4 == 4) {
                rekVar = new rek(j, strW, i4, 0L, bojVar.w());
            } else {
                if (i4 != 5) {
                    ldh.r(tc2.o(i4, "Unrecognized flag type ", new StringBuilder(String.valueOf(i4).length() + 23)));
                    return null;
                }
                rekVar = new rek(j, strW, i4, 0L, bojVar.z());
            }
            long j5 = rekVar.a;
            if (j5 != 0) {
                j2 = j5;
            }
            as7Var.c(rekVar);
        }
        return new sek(as7Var.i());
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof sek)) {
            return false;
        }
        return this.a.equals(((sek) obj).a);
    }

    public final int hashCode() {
        cs7 cs7Var = this.a;
        cs7Var.getClass();
        return uod.l(cs7Var);
    }
}
