package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h3c implements nad {
    public static final h3c b = new h3c(">");
    public static final h3c c = new h3c(">=");
    public static final h3c d = new h3c("<");
    public static final h3c e = new h3c("<=");
    public final String a;

    public h3c(String str) {
        this.a = str;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00dc  */
    @Override // defpackage.nad
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(List list, Object obj) throws ac8 {
        char c2 = 3;
        int iMin = Math.min(list.size(), 3);
        String str = this.a;
        if (iMin < 2) {
            throw new ac8(np0.w("'", str, "' requires at least 2 arguments"));
        }
        double[] dArr = new double[iMin];
        for (int i = 0; i < iMin; i++) {
            Object obj2 = list.get(i);
            if (obj2 instanceof String) {
                try {
                    dArr[i] = Double.parseDouble((String) obj2);
                } catch (NumberFormatException unused) {
                    return Boolean.FALSE;
                }
            } else {
                if (!(obj2 instanceof Number)) {
                    return Boolean.FALSE;
                }
                dArr[i] = ((Number) obj2).doubleValue();
            }
        }
        if (list.size() < 3) {
            switch (str.hashCode()) {
                case 60:
                    if (str.equals("<")) {
                        c2 = 0;
                        break;
                    } else {
                        c2 = 65535;
                        break;
                    }
                case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                    if (str.equals(">")) {
                        c2 = 1;
                        break;
                    }
                    break;
                case 1921:
                    if (str.equals("<=")) {
                        c2 = 2;
                        break;
                    }
                    break;
                case 1983:
                    if (!str.equals(">=")) {
                    }
                    break;
            }
            switch (c2) {
                case 0:
                    return Boolean.valueOf(dArr[0] < dArr[1]);
                case 1:
                    return Boolean.valueOf(dArr[0] > dArr[1]);
                case 2:
                    return Boolean.valueOf(dArr[0] <= dArr[1]);
                case 3:
                    return Boolean.valueOf(dArr[0] >= dArr[1]);
                default:
                    throw new ac8(np0.w("'", str, "' is not a comparison expression"));
            }
        }
        switch (str.hashCode()) {
            case 60:
                if (str.equals("<")) {
                    c2 = 0;
                    break;
                } else {
                    c2 = 65535;
                    break;
                }
            case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                if (str.equals(">")) {
                    c2 = 1;
                    break;
                }
                break;
            case 1921:
                if (str.equals("<=")) {
                    c2 = 2;
                    break;
                }
                break;
            case 1983:
                if (!str.equals(">=")) {
                }
                break;
        }
        switch (c2) {
            case 0:
                double d2 = dArr[0];
                double d3 = dArr[1];
                if (d2 < d3 && d3 < dArr[2]) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 1:
                double d4 = dArr[0];
                double d5 = dArr[1];
                if (d4 > d5 && d5 > dArr[2]) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                double d6 = dArr[0];
                double d7 = dArr[1];
                if (d6 <= d7 && d7 <= dArr[2]) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 3:
                double d8 = dArr[0];
                double d9 = dArr[1];
                if (d8 >= d9 && d9 >= dArr[2]) {
                    z = true;
                }
                return Boolean.valueOf(z);
            default:
                throw new ac8(np0.w("'", str, "' does not support between comparisons"));
        }
    }

    @Override // defpackage.bc8
    public final /* synthetic */ Object b(zwi zwiVar, yb8 yb8Var, Object obj, String str) {
        return mad.a(this, zwiVar, yb8Var, obj, str);
    }

    @Override // defpackage.bc8
    public final String c() {
        return this.a;
    }
}
