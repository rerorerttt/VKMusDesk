package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.os.Parcel;
import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract /* synthetic */ class gpd {
    public static Number a(int i, bd8 bd8Var) throws IOException {
        if (i == 1) {
            return Double.valueOf(bd8Var.l0());
        }
        if (i == 2) {
            return new ms8(bd8Var.s0());
        }
        if (i == 3) {
            String strS0 = bd8Var.s0();
            if (strS0.indexOf(46) >= 0) {
                return b(strS0, bd8Var);
            }
            try {
                return Long.valueOf(Long.parseLong(strS0));
            } catch (NumberFormatException unused) {
                return b(strS0, bd8Var);
            }
        }
        String strS02 = bd8Var.s0();
        try {
            return xl3.R(strS02);
        } catch (NumberFormatException e) {
            StringBuilder sbQ = n0.q("Cannot parse ", strS02, "; at path ");
            sbQ.append(bd8Var.I());
            throw new sc8(sbQ.toString(), e);
        }
    }

    public static Double b(String str, bd8 bd8Var) throws NumberFormatException, d7a {
        try {
            Double dValueOf = Double.valueOf(str);
            if (dValueOf.isInfinite() || dValueOf.isNaN()) {
                boolean z = true;
                if (bd8Var.o != 1) {
                    z = false;
                }
                if (!z) {
                    throw new d7a("JSON forbids NaN and infinities: " + dValueOf + "; at path " + bd8Var.I());
                }
            }
            return dValueOf;
        } catch (NumberFormatException e) {
            StringBuilder sbQ = n0.q("Cannot parse ", str, "; at path ");
            sbQ.append(bd8Var.I());
            throw new sc8(sbQ.toString(), e);
        }
    }

    public static int c(int i) {
        switch (i) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 9;
            default:
                switch (i) {
                    case 20:
                        return 10;
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        return 11;
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        return 12;
                    default:
                        return 0;
                }
        }
    }

    public static /* synthetic */ int d(int i) {
        switch (i) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            case 7:
                return 6;
            case 8:
                return 7;
            case 9:
                return 8;
            case 10:
                return 20;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return 21;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return 22;
            default:
                throw null;
        }
    }

    public static /* synthetic */ int e(double d) {
        long jDoubleToLongBits = Double.doubleToLongBits(d);
        return (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
    }

    public static int f(gz4 gz4Var, int i, h37 h37Var, boolean z, float f) {
        float fP = gz4Var.P(i);
        h37Var.r(z);
        return oh5.a(fP, f);
    }

    public static int g(crd crdVar, int i, int i2) {
        return (crdVar.hashCode() + i) * i2;
    }

    public static StringBuilder h(long j, String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(j);
        sb.append(str2);
        sb.append(str3);
        return sb;
    }

    public static void i(SQLiteDatabase sQLiteDatabase, String str, String str2, String str3, String str4) {
        sQLiteDatabase.execSQL(str);
        sQLiteDatabase.execSQL(str2);
        sQLiteDatabase.execSQL(str3);
        sQLiteDatabase.execSQL(str4);
    }

    public static void j(Parcel parcel, int i, Integer num) {
        parcel.writeInt(i);
        parcel.writeInt(num.intValue());
    }

    public static /* synthetic */ String k(int i) {
        switch (i) {
            case 1:
                return "CLIENT_UPLOAD_ELIGIBILITY_UNKNOWN";
            case 2:
                return "CLIENT_UPLOAD_ELIGIBLE";
            case 3:
                return "MEASUREMENT_SERVICE_NOT_ENABLED";
            case 4:
                return "ANDROID_TOO_OLD";
            case 5:
                return "NON_PLAY_MODE";
            case 6:
                return "SDK_TOO_OLD";
            case 7:
                return "MISSING_JOB_SCHEDULER";
            case 8:
                return "NOT_ENABLED_IN_MANIFEST";
            case 9:
                return "CLIENT_FLAG_OFF";
            case 10:
                return "SERVICE_FLAG_OFF";
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return "PINNED_TO_SERVICE_UPLOAD";
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return "MISSING_SGTM_SERVER_URL";
            default:
                throw null;
        }
    }
}
