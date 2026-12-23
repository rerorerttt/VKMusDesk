package defpackage;

import android.R;
import android.util.Pair;
import j$.util.Objects;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class uc3 {
    public static final byte[] a = {0, 0, 0, 1};
    public static final String[] b = {"", "A", "B", "C"};
    public static final Pattern c = Pattern.compile("^\\D?(\\d+)$");
    public static final byte[] d = {-75, 0, -112, 0, 1};

    public static String a(int i, boolean z, int i2, int i3, int[] iArr, int i4) {
        Object[] objArr = {b[i], Integer.valueOf(i2), Integer.valueOf(i3), Character.valueOf(z ? 'H' : 'L'), Integer.valueOf(i4)};
        int i5 = hnh.a;
        StringBuilder sb = new StringBuilder(String.format(Locale.US, "hvc1.%s%d.%X.%c%d", objArr));
        int length = iArr.length;
        while (length > 0 && iArr[length - 1] == 0) {
            length--;
        }
        for (int i6 = 0; i6 < length; i6++) {
            sb.append(String.format(".%02X", Integer.valueOf(iArr[i6])));
        }
        return sb.toString();
    }

    public static Pair b(cw6 cw6Var) {
        tc3 tc3VarD = d(cw6Var);
        if (tc3VarD == null || !tc3VarD.c()) {
            return null;
        }
        return new Pair(Integer.valueOf(tc3VarD.b()), Integer.valueOf(tc3VarD.a()));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static tc3 c(String str, String[] strArr, ie3 ie3Var) {
        int i;
        Integer num = null;
        if (strArr.length < 4) {
            dr.u("Ignoring malformed HEVC codec string: ", str, "CodecSpecificDataUtil");
            return null;
        }
        Matcher matcher = c.matcher(strArr[1]);
        if (!matcher.matches()) {
            dr.u("Ignoring malformed HEVC codec string: ", str, "CodecSpecificDataUtil");
            return null;
        }
        String strGroup = matcher.group(1);
        boolean zEquals = "1".equals(strGroup);
        char c2 = 6;
        tc3 tc3Var = tc3.d;
        if (zEquals) {
            i = 1;
        } else {
            if (!"2".equals(strGroup)) {
                dr.u("Unknown HEVC profile string: ", strGroup, "CodecSpecificDataUtil");
                return tc3Var;
            }
            i = (ie3Var == null || ie3Var.c != 6) ? 2 : 4096;
        }
        String str2 = strArr[3];
        str2.getClass();
        switch (str2.hashCode()) {
            case 70821:
                if (!str2.equals("H30")) {
                    c2 = 65535;
                    break;
                } else {
                    c2 = 0;
                    break;
                }
            case 70914:
                if (str2.equals("H60")) {
                    c2 = 1;
                    break;
                }
                break;
            case 70917:
                if (str2.equals("H63")) {
                    c2 = 2;
                    break;
                }
                break;
            case 71007:
                if (str2.equals("H90")) {
                    c2 = 3;
                    break;
                }
                break;
            case 71010:
                if (str2.equals("H93")) {
                    c2 = 4;
                    break;
                }
                break;
            case 74665:
                if (str2.equals("L30")) {
                    c2 = 5;
                    break;
                }
                break;
            case 74758:
                if (!str2.equals("L60")) {
                }
                break;
            case 74761:
                if (str2.equals("L63")) {
                    c2 = 7;
                    break;
                }
                break;
            case 74851:
                if (str2.equals("L90")) {
                    c2 = '\b';
                    break;
                }
                break;
            case 74854:
                if (str2.equals("L93")) {
                    c2 = '\t';
                    break;
                }
                break;
            case 2193639:
                if (str2.equals("H120")) {
                    c2 = '\n';
                    break;
                }
                break;
            case 2193642:
                if (str2.equals("H123")) {
                    c2 = 11;
                    break;
                }
                break;
            case 2193732:
                if (str2.equals("H150")) {
                    c2 = '\f';
                    break;
                }
                break;
            case 2193735:
                if (str2.equals("H153")) {
                    c2 = '\r';
                    break;
                }
                break;
            case 2193738:
                if (str2.equals("H156")) {
                    c2 = 14;
                    break;
                }
                break;
            case 2193825:
                if (str2.equals("H180")) {
                    c2 = 15;
                    break;
                }
                break;
            case 2193828:
                if (str2.equals("H183")) {
                    c2 = 16;
                    break;
                }
                break;
            case 2193831:
                if (str2.equals("H186")) {
                    c2 = 17;
                    break;
                }
                break;
            case 2312803:
                if (str2.equals("L120")) {
                    c2 = 18;
                    break;
                }
                break;
            case 2312806:
                if (str2.equals("L123")) {
                    c2 = 19;
                    break;
                }
                break;
            case 2312896:
                if (str2.equals("L150")) {
                    c2 = 20;
                    break;
                }
                break;
            case 2312899:
                if (str2.equals("L153")) {
                    c2 = 21;
                    break;
                }
                break;
            case 2312902:
                if (str2.equals("L156")) {
                    c2 = 22;
                    break;
                }
                break;
            case 2312989:
                if (str2.equals("L180")) {
                    c2 = 23;
                    break;
                }
                break;
            case 2312992:
                if (str2.equals("L183")) {
                    c2 = 24;
                    break;
                }
                break;
            case 2312995:
                if (str2.equals("L186")) {
                    c2 = 25;
                    break;
                }
                break;
        }
        switch (c2) {
            case 0:
                num = 2;
                break;
            case 1:
                num = 8;
                break;
            case 2:
                num = 32;
                break;
            case 3:
                num = 128;
                break;
            case 4:
                num = 512;
                break;
            case 5:
                num = 1;
                break;
            case 6:
                num = 4;
                break;
            case 7:
                num = 16;
                break;
            case '\b':
                num = 64;
                break;
            case '\t':
                num = 256;
                break;
            case '\n':
                num = 2048;
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                num = 8192;
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                num = 32768;
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                num = 131072;
                break;
            case 14:
                num = 524288;
                break;
            case 15:
                num = 2097152;
                break;
            case 16:
                num = 8388608;
                break;
            case 17:
                num = 33554432;
                break;
            case 18:
                num = 1024;
                break;
            case 19:
                num = 4096;
                break;
            case 20:
                num = 16384;
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                num = 65536;
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                num = 262144;
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                num = 1048576;
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                num = 4194304;
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                num = 16777216;
                break;
        }
        if (num != null) {
            return new tc3(i, num.intValue());
        }
        ng0.H("CodecSpecificDataUtil", "Unknown HEVC level string: ".concat(str2));
        return tc3Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0243  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x0585  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x058b  */
    /* JADX WARN: Removed duplicated region for block: B:493:0x0673 A[PHI: r4
      0x0673: PHI (r4v33 int) = (r4v32 int), (r4v34 int), (r4v35 int), (r4v36 int), (r4v37 int) binds: [B:475:0x064a, B:478:0x0650, B:480:0x0654, B:482:0x0658, B:484:0x065c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:509:0x06b1  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0159  */
    /* JADX WARN: Removed duplicated region for block: B:880:0x0b59  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static tc3 d(cw6 cw6Var) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        char c2;
        Integer num;
        Integer num2 = 1024;
        int i17 = 1;
        String str = cw6Var.l;
        String str2 = cw6Var.l;
        if (str == null) {
            return null;
        }
        String[] strArrSplit = str.split("\\.");
        boolean zEquals = "video/dolby-vision".equals(cw6Var.p);
        tc3 tc3Var = tc3.d;
        char c3 = 3;
        if (zEquals) {
            if (strArrSplit.length < 3) {
                dr.u("Ignoring malformed Dolby Vision codec string: ", str2, "CodecSpecificDataUtil");
                return null;
            }
            Matcher matcher = c.matcher(strArrSplit[1]);
            if (!matcher.matches()) {
                dr.u("Ignoring malformed Dolby Vision codec string: ", str2, "CodecSpecificDataUtil");
                return null;
            }
            String strGroup = matcher.group(1);
            strGroup.getClass();
            switch (strGroup) {
                case "00":
                    num = 1;
                    break;
                case "01":
                    num = 2;
                    break;
                case "02":
                    num = 4;
                    break;
                case "03":
                    num = 8;
                    break;
                case "04":
                    num = 16;
                    break;
                case "05":
                    num = 32;
                    break;
                case "06":
                    num = 64;
                    break;
                case "07":
                    num = 128;
                    break;
                case "08":
                    num = 256;
                    break;
                case "09":
                    num = 512;
                    break;
                case "10":
                    num = num2;
                    break;
                default:
                    num = null;
                    break;
            }
            if (num == null) {
                ng0.H("CodecSpecificDataUtil", "Unknown Dolby Vision profile string: ".concat(strGroup));
                return tc3Var;
            }
            String str3 = strArrSplit[2];
            str3.getClass();
            switch (str3) {
                case "01":
                    num2 = 1;
                    break;
                case "02":
                    num2 = 2;
                    break;
                case "03":
                    num2 = 4;
                    break;
                case "04":
                    num2 = 8;
                    break;
                case "05":
                    num2 = 16;
                    break;
                case "06":
                    num2 = 32;
                    break;
                case "07":
                    num2 = 64;
                    break;
                case "08":
                    num2 = 128;
                    break;
                case "09":
                    num2 = 256;
                    break;
                case "10":
                    num2 = 512;
                    break;
                case "11":
                    break;
                case "12":
                    num2 = 2048;
                    break;
                case "13":
                    num2 = 4096;
                    break;
                default:
                    num2 = null;
                    break;
            }
            if (num2 != null) {
                return new tc3(num.intValue(), num2.intValue());
            }
            ng0.H("CodecSpecificDataUtil", "Unknown Dolby Vision level string: ".concat(str3));
            return null;
        }
        String str4 = strArrSplit[0];
        str4.getClass();
        switch (str4) {
            case "ac-4":
                int i18 = 8;
                if (strArrSplit.length != 4) {
                    dr.u("Ignoring malformed AC-4 codec string: ", str2, "CodecSpecificDataUtil");
                    break;
                } else {
                    try {
                        int i19 = Integer.parseInt(strArrSplit[1]);
                        int i20 = Integer.parseInt(strArrSplit[2]);
                        int i21 = Integer.parseInt(strArrSplit[3]);
                        if (i19 != 0) {
                            if (i19 != 1) {
                                if (i19 == 2) {
                                    i = i20 == 1 ? 1026 : i20 == 2 ? 1028 : -1;
                                }
                            } else if (i20 == 0) {
                                i = 513;
                            } else if (i20 == 1) {
                                i = 514;
                            }
                        } else if (i20 == 0) {
                            i = 257;
                        }
                        if (i != -1) {
                            if (i21 == 0) {
                                i18 = 1;
                            } else if (i21 == 1) {
                                i18 = 2;
                            } else if (i21 == 2) {
                                i18 = 4;
                            } else if (i21 != 3) {
                                i18 = i21 != 4 ? -1 : 16;
                            }
                            if (i18 != -1) {
                                break;
                            } else {
                                np0.B(i21, "Unknown AC-4 level: ", "CodecSpecificDataUtil");
                                break;
                            }
                        } else {
                            ng0.H("CodecSpecificDataUtil", "Unknown AC-4 profile: " + i19 + "." + i20);
                            break;
                        }
                    } catch (NumberFormatException unused) {
                        dr.u("Ignoring malformed AC-4 codec string: ", str2, "CodecSpecificDataUtil");
                        return null;
                    }
                }
            case "apv1":
                if (strArrSplit.length < 4) {
                    dr.u("Ignoring malformed APV codec string: ", str2, "CodecSpecificDataUtil");
                    break;
                } else {
                    try {
                        int i22 = Integer.parseInt(strArrSplit[1].substring(4));
                        int i23 = Integer.parseInt(strArrSplit[2].substring(4));
                        int i24 = Integer.parseInt(strArrSplit[3].substring(4));
                        if (i22 != 33) {
                            if (i22 != 44) {
                                np0.B(i22, "Unrecognized APV profile: ", "CodecSpecificDataUtil");
                                break;
                            } else {
                                i2 = 8192;
                            }
                        } else {
                            i2 = 1;
                        }
                        switch (i23) {
                            case 30:
                                if (i24 == 0) {
                                    i3 = 257;
                                    break;
                                } else if (i24 == 1) {
                                    i3 = 258;
                                    break;
                                } else if (i24 == 2) {
                                    i3 = 260;
                                    break;
                                } else if (i24 == 3) {
                                    i3 = 264;
                                    break;
                                } else {
                                    np0.B(i24, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                    i3 = -1;
                                    break;
                                }
                            case 33:
                                if (i24 == 0) {
                                    i3 = 513;
                                    break;
                                } else if (i24 == 1) {
                                    i3 = 514;
                                    break;
                                } else if (i24 == 2) {
                                    i3 = 516;
                                    break;
                                } else if (i24 == 3) {
                                    i3 = 520;
                                    break;
                                } else {
                                    np0.B(i24, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                    i3 = -1;
                                    break;
                                }
                            case 60:
                                if (i24 == 0) {
                                    i3 = 1025;
                                    break;
                                } else if (i24 == 1) {
                                    i3 = 1026;
                                    break;
                                } else if (i24 == 2) {
                                    i3 = 1028;
                                    break;
                                } else if (i24 == 3) {
                                    i3 = 1032;
                                    break;
                                } else {
                                    np0.B(i24, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                    i3 = -1;
                                    break;
                                }
                            case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                                if (i24 == 0) {
                                    i3 = 2049;
                                    break;
                                } else if (i24 == 1) {
                                    i3 = 2050;
                                    break;
                                } else if (i24 == 2) {
                                    i3 = 2052;
                                    break;
                                } else if (i24 == 3) {
                                    i3 = 2056;
                                    break;
                                } else {
                                    np0.B(i24, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                    i3 = -1;
                                    break;
                                }
                            case pzd.SRVR_CTRL_QUEUE_STATE_FIELD_NUMBER /* 90 */:
                                if (i24 == 0) {
                                    i3 = 4097;
                                    break;
                                } else if (i24 == 1) {
                                    i3 = 4098;
                                    break;
                                } else if (i24 == 2) {
                                    i3 = 4100;
                                    break;
                                } else if (i24 == 3) {
                                    i3 = 4104;
                                    break;
                                } else {
                                    np0.B(i24, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                    i3 = -1;
                                    break;
                                }
                            case pzd.SRVR_CTRL_QUEUE_TRACKS_ADDED_FIELD_NUMBER /* 93 */:
                                if (i24 == 0) {
                                    i3 = 8193;
                                    break;
                                } else if (i24 == 1) {
                                    i3 = 8194;
                                    break;
                                } else if (i24 == 2) {
                                    i3 = 8196;
                                    break;
                                } else if (i24 == 3) {
                                    i3 = 8200;
                                    break;
                                } else {
                                    np0.B(i24, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                    i3 = -1;
                                    break;
                                }
                            case 120:
                                if (i24 == 0) {
                                    i3 = 16385;
                                    break;
                                } else if (i24 == 1) {
                                    i3 = 16386;
                                    break;
                                } else if (i24 == 2) {
                                    i3 = 16388;
                                    break;
                                } else if (i24 == 3) {
                                    i3 = 16392;
                                    break;
                                } else {
                                    np0.B(i24, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                    i3 = -1;
                                    break;
                                }
                            case 123:
                                if (i24 == 0) {
                                    i3 = 32769;
                                    break;
                                } else if (i24 == 1) {
                                    i3 = 32770;
                                    break;
                                } else if (i24 == 2) {
                                    i3 = 32772;
                                    break;
                                } else if (i24 == 3) {
                                    i3 = 32776;
                                    break;
                                } else {
                                    np0.B(i24, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                    i3 = -1;
                                    break;
                                }
                            case 150:
                                if (i24 == 0) {
                                    i3 = 65537;
                                    break;
                                } else if (i24 == 1) {
                                    i3 = 65538;
                                    break;
                                } else if (i24 == 2) {
                                    i3 = 65540;
                                    break;
                                } else if (i24 == 3) {
                                    i3 = 65544;
                                    break;
                                } else {
                                    np0.B(i24, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                    i3 = -1;
                                    break;
                                }
                            case 153:
                                if (i24 == 0) {
                                    i3 = 131073;
                                    break;
                                } else if (i24 == 1) {
                                    i3 = 131074;
                                    break;
                                } else if (i24 == 2) {
                                    i3 = 131076;
                                    break;
                                } else if (i24 == 3) {
                                    i3 = 131080;
                                    break;
                                } else {
                                    np0.B(i24, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                    i3 = -1;
                                    break;
                                }
                            case 180:
                                if (i24 == 0) {
                                    i3 = 262145;
                                    break;
                                } else if (i24 == 1) {
                                    i3 = 262146;
                                    break;
                                } else if (i24 == 2) {
                                    i3 = 262148;
                                    break;
                                } else if (i24 == 3) {
                                    i3 = 262152;
                                    break;
                                } else {
                                    np0.B(i24, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                    i3 = -1;
                                    break;
                                }
                            case 183:
                                if (i24 == 0) {
                                    i3 = 524289;
                                    break;
                                } else if (i24 == 1) {
                                    i3 = 524290;
                                    break;
                                } else if (i24 == 2) {
                                    i3 = 524292;
                                    break;
                                } else if (i24 == 3) {
                                    i3 = 524296;
                                    break;
                                } else {
                                    np0.B(i24, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                    i3 = -1;
                                    break;
                                }
                            case 210:
                                if (i24 == 0) {
                                    i3 = 1048577;
                                    break;
                                } else if (i24 == 1) {
                                    i3 = 1048578;
                                    break;
                                } else if (i24 == 2) {
                                    i3 = 1048580;
                                    break;
                                } else if (i24 == 3) {
                                    i3 = 1048584;
                                    break;
                                } else {
                                    np0.B(i24, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                    i3 = -1;
                                    break;
                                }
                            case 213:
                                if (i24 == 0) {
                                    i3 = 2097153;
                                    break;
                                } else if (i24 == 1) {
                                    i3 = 2097154;
                                    break;
                                } else if (i24 == 2) {
                                    i3 = 2097156;
                                    break;
                                } else if (i24 == 3) {
                                    i3 = 2097160;
                                    break;
                                } else {
                                    np0.B(i24, "Unrecognized APV band: ", "CodecSpecificDataUtil");
                                    i3 = -1;
                                    break;
                                }
                            default:
                                np0.B(i23, "Unrecognized APV level index: ", "CodecSpecificDataUtil");
                                i3 = -1;
                                break;
                        }
                        if (i3 != -1) {
                            break;
                        }
                    } catch (NumberFormatException e) {
                        ng0.I("CodecSpecificDataUtil", "Ignoring malformed APV codec string: " + str2, e);
                        return null;
                    }
                }
                break;
            case "av01":
                ie3 ie3Var = cw6Var.H;
                if (strArrSplit.length < 4) {
                    dr.u("Ignoring malformed AV1 codec string: ", str2, "CodecSpecificDataUtil");
                    break;
                } else {
                    try {
                        int i25 = Integer.parseInt(strArrSplit[1]);
                        int i26 = Integer.parseInt(strArrSplit[2].substring(0, 2));
                        int i27 = Integer.parseInt(strArrSplit[3]);
                        if (i25 == 0) {
                            int i28 = 8;
                            if (i27 != 8 && i27 != 10) {
                                np0.B(i27, "Unknown AV1 bit depth: ", "CodecSpecificDataUtil");
                                break;
                            } else {
                                int i29 = i27 == 8 ? 1 : (ie3Var == null || !(ie3Var.d != null || (i4 = ie3Var.c) == 7 || i4 == 6)) ? 2 : 4096;
                                switch (i26) {
                                    case 0:
                                        i28 = 1;
                                        break;
                                    case 1:
                                        i28 = 2;
                                        break;
                                    case 2:
                                        i28 = 4;
                                        break;
                                    case 3:
                                        break;
                                    case 4:
                                        i28 = 16;
                                        break;
                                    case 5:
                                        i28 = 32;
                                        break;
                                    case 6:
                                        i28 = 64;
                                        break;
                                    case 7:
                                        i28 = 128;
                                        break;
                                    case 8:
                                        i28 = 256;
                                        break;
                                    case 9:
                                        i28 = 512;
                                        break;
                                    case 10:
                                        i28 = 1024;
                                        break;
                                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                        i28 = 2048;
                                        break;
                                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                        i28 = 4096;
                                        break;
                                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                                        i28 = 8192;
                                        break;
                                    case 14:
                                        i28 = 16384;
                                        break;
                                    case 15:
                                        i28 = 32768;
                                        break;
                                    case 16:
                                        i28 = 65536;
                                        break;
                                    case 17:
                                        i28 = 131072;
                                        break;
                                    case 18:
                                        i28 = 262144;
                                        break;
                                    case 19:
                                        i28 = 524288;
                                        break;
                                    case 20:
                                        i28 = 1048576;
                                        break;
                                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                                        i28 = 2097152;
                                        break;
                                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                                        i28 = 4194304;
                                        break;
                                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                                        i28 = 8388608;
                                        break;
                                    default:
                                        i28 = -1;
                                        break;
                                }
                                if (i28 != -1) {
                                    break;
                                } else {
                                    np0.B(i26, "Unknown AV1 level: ", "CodecSpecificDataUtil");
                                    break;
                                }
                            }
                        } else {
                            np0.B(i25, "Unknown AV1 profile: ", "CodecSpecificDataUtil");
                            break;
                        }
                    } catch (NumberFormatException unused2) {
                        dr.u("Ignoring malformed AV1 codec string: ", str2, "CodecSpecificDataUtil");
                        return null;
                    }
                }
                break;
            case "avc1":
            case "avc2":
                if (strArrSplit.length < 2) {
                    dr.u("Ignoring malformed AVC codec string: ", str2, "CodecSpecificDataUtil");
                    break;
                } else {
                    try {
                        if (strArrSplit[1].length() != 6) {
                            i5 = 16;
                            if (strArrSplit.length < 3) {
                                ng0.H("CodecSpecificDataUtil", "Ignoring malformed AVC codec string: " + str2);
                                break;
                            } else {
                                i6 = Integer.parseInt(strArrSplit[1]);
                                i7 = Integer.parseInt(strArrSplit[2]);
                            }
                        } else {
                            i5 = 16;
                            i6 = Integer.parseInt(strArrSplit[1].substring(0, 2), 16);
                            i7 = Integer.parseInt(strArrSplit[1].substring(4), 16);
                        }
                        int i30 = i6 != 66 ? i6 != 77 ? i6 != 88 ? i6 != 100 ? i6 != 110 ? i6 != 122 ? i6 != 244 ? -1 : 64 : 32 : i5 : 8 : 4 : 2 : 1;
                        if (i30 != -1) {
                            switch (i7) {
                                case 10:
                                    i5 = 1;
                                    i8 = -1;
                                    break;
                                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                    i8 = -1;
                                    i5 = 4;
                                    break;
                                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                    i8 = -1;
                                    i5 = 8;
                                    break;
                                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                                    i8 = -1;
                                    break;
                                default:
                                    switch (i7) {
                                        case 20:
                                            i8 = -1;
                                            i5 = 32;
                                            break;
                                        case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                                            i8 = -1;
                                            i5 = 64;
                                            break;
                                        case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                                            i8 = -1;
                                            i5 = 128;
                                            break;
                                        default:
                                            switch (i7) {
                                                case 30:
                                                    i8 = -1;
                                                    i5 = 256;
                                                    break;
                                                case 31:
                                                    i8 = -1;
                                                    i5 = 512;
                                                    break;
                                                case 32:
                                                    i8 = -1;
                                                    i5 = 1024;
                                                    break;
                                                default:
                                                    switch (i7) {
                                                        case 40:
                                                            i8 = -1;
                                                            i5 = 2048;
                                                            break;
                                                        case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                                                            i8 = -1;
                                                            i5 = 4096;
                                                            break;
                                                        case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                                                            i5 = 8192;
                                                            i8 = -1;
                                                            break;
                                                        default:
                                                            switch (i7) {
                                                                case 50:
                                                                    i5 = 16384;
                                                                    i8 = -1;
                                                                    break;
                                                                case 51:
                                                                    i5 = 32768;
                                                                    i8 = -1;
                                                                    break;
                                                                case 52:
                                                                    i5 = 65536;
                                                                    i8 = -1;
                                                                    break;
                                                                default:
                                                                    i8 = -1;
                                                                    i5 = -1;
                                                                    break;
                                                            }
                                                    }
                                            }
                                    }
                            }
                            if (i5 != i8) {
                                break;
                            } else {
                                np0.B(i7, "Unknown AVC level: ", "CodecSpecificDataUtil");
                                break;
                            }
                        } else {
                            np0.B(i6, "Unknown AVC profile: ", "CodecSpecificDataUtil");
                            break;
                        }
                    } catch (NumberFormatException unused3) {
                        dr.u("Ignoring malformed AVC codec string: ", str2, "CodecSpecificDataUtil");
                        return null;
                    }
                }
            case "iamf":
                if (strArrSplit.length < 4) {
                    dr.u("Ignoring malformed IAMF codec string: ", str2, "CodecSpecificDataUtil");
                    break;
                } else {
                    try {
                        int i31 = Integer.parseInt(strArrSplit[1]);
                        String str5 = strArrSplit[3];
                        str5.getClass();
                        switch (str5.hashCode()) {
                            case 2464863:
                                if (!str5.equals("Opus")) {
                                    c3 = 65535;
                                    break;
                                } else {
                                    c3 = 0;
                                    break;
                                }
                            case 3114792:
                                if (str5.equals("fLaC")) {
                                    c3 = 1;
                                    break;
                                }
                                break;
                            case 3238865:
                                if (str5.equals("ipcm")) {
                                    c3 = 2;
                                    break;
                                }
                                break;
                            case 3356560:
                                if (!str5.equals("mp4a")) {
                                }
                                break;
                        }
                        switch (c3) {
                            case 0:
                                if (i31 == 0) {
                                    i9 = R.attr.label;
                                    break;
                                } else if (i31 == 1) {
                                    i9 = R.id.checkbox;
                                    break;
                                } else if (i31 == 2) {
                                    i9 = R.string.copy;
                                    break;
                                } else {
                                    np0.B(i31, "Unrecognized IAMF Opus profile: ", "CodecSpecificDataUtil");
                                    i9 = -1;
                                    break;
                                }
                            case 1:
                                if (i31 == 0) {
                                    i9 = R.attr.manageSpaceActivity;
                                    break;
                                } else if (i31 == 1) {
                                    i9 = R.id.empty;
                                    break;
                                } else if (i31 == 2) {
                                    i9 = R.string.defaultVoiceMailAlphaTag;
                                    break;
                                } else {
                                    np0.B(i31, "Unrecognized IAMF FLAC profile: ", "CodecSpecificDataUtil");
                                    i9 = -1;
                                    break;
                                }
                            case 2:
                                if (i31 == 0) {
                                    i9 = R.attr.writePermission;
                                    break;
                                } else if (i31 == 1) {
                                    i9 = R.id.icon2;
                                    break;
                                } else if (i31 == 2) {
                                    i9 = R.string.httpErrorUnsupportedScheme;
                                    break;
                                } else {
                                    np0.B(i31, "Unrecognized IAMF PCM profile: ", "CodecSpecificDataUtil");
                                    i9 = -1;
                                    break;
                                }
                            case 3:
                                if (i31 == 0) {
                                    i9 = R.attr.icon;
                                    break;
                                } else if (i31 == 1) {
                                    i9 = R.id.content;
                                    break;
                                } else if (i31 == 2) {
                                    i9 = R.string.copyUrl;
                                    break;
                                } else {
                                    np0.B(i31, "Unrecognized IAMF AAC profile: ", "CodecSpecificDataUtil");
                                    i9 = -1;
                                    break;
                                }
                            default:
                                ng0.H("CodecSpecificDataUtil", "Unrecognized codec identifier for IAMF auxiliary profile: ".concat(str5));
                                i9 = -1;
                                break;
                        }
                        if (i9 != -1) {
                            break;
                        }
                    } catch (NumberFormatException e2) {
                        ng0.I("CodecSpecificDataUtil", "Ignoring malformed primary profile in IAMF codec string: " + strArrSplit[1], e2);
                        return null;
                    }
                }
                break;
            case "mp4a":
                if (strArrSplit.length == 3) {
                    try {
                        if ("audio/mp4a-latm".equals(feb.d(Integer.parseInt(strArrSplit[1], 16)))) {
                            int i32 = Integer.parseInt(strArrSplit[2]);
                            int i33 = 17;
                            if (i32 == 17) {
                                i17 = i33;
                                i10 = -1;
                            } else {
                                if (i32 != 20) {
                                    i33 = 23;
                                    if (i32 != 23) {
                                        i33 = 29;
                                        if (i32 != 29) {
                                            i33 = 39;
                                            if (i32 != 39) {
                                                i33 = 42;
                                                if (i32 != 42) {
                                                    switch (i32) {
                                                        case 1:
                                                            break;
                                                        case 2:
                                                            i10 = -1;
                                                            i17 = 2;
                                                            break;
                                                        case 3:
                                                            i17 = 3;
                                                            break;
                                                        case 4:
                                                            i10 = -1;
                                                            i17 = 4;
                                                            break;
                                                        case 5:
                                                            i17 = 5;
                                                            break;
                                                        case 6:
                                                            i10 = -1;
                                                            i17 = 6;
                                                            break;
                                                        default:
                                                            i10 = -1;
                                                            i17 = -1;
                                                            break;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    i17 = 20;
                                }
                                i10 = -1;
                            }
                            if (i17 != i10) {
                                break;
                            } else {
                                ng0.H("CodecSpecificDataUtil", "Unrecognized MP4A profile: " + i17);
                                break;
                            }
                        }
                    } catch (NumberFormatException unused4) {
                        dr.u("Ignoring malformed MP4A codec string: ", str2, "CodecSpecificDataUtil");
                        break;
                    }
                } else {
                    dr.u("Ignoring malformed MP4A codec string: ", str2, "CodecSpecificDataUtil");
                    break;
                }
                break;
            case "s263":
                if (strArrSplit.length < 3) {
                    dr.u("Ignoring malformed H263 codec string: ", str2, "CodecSpecificDataUtil");
                    break;
                } else {
                    try {
                        int i34 = Integer.parseInt(strArrSplit[1]);
                        int i35 = Integer.parseInt(strArrSplit[2]);
                        switch (i34) {
                            case 0:
                                i11 = 1;
                                break;
                            case 1:
                                i11 = 2;
                                break;
                            case 2:
                                i11 = 4;
                                break;
                            case 3:
                                i11 = 8;
                                break;
                            case 4:
                                i11 = 16;
                                break;
                            case 5:
                                i11 = 32;
                                break;
                            case 6:
                                i11 = 64;
                                break;
                            case 7:
                                i11 = 128;
                                break;
                            case 8:
                                i11 = 256;
                                break;
                            default:
                                i11 = -1;
                                break;
                        }
                        if (i11 != -1) {
                            if (i35 == 10) {
                                i12 = 1;
                                i13 = -1;
                            } else if (i35 == 20) {
                                i13 = -1;
                                i12 = 2;
                            } else if (i35 == 30) {
                                i13 = -1;
                                i12 = 4;
                            } else if (i35 == 40) {
                                i13 = -1;
                                i12 = 8;
                            } else if (i35 == 45) {
                                i13 = -1;
                                i12 = 16;
                            } else if (i35 == 50) {
                                i13 = -1;
                                i12 = 32;
                            } else if (i35 == 60) {
                                i13 = -1;
                                i12 = 64;
                            } else if (i35 != 70) {
                                i13 = -1;
                                i12 = -1;
                            } else {
                                i13 = -1;
                                i12 = 128;
                            }
                            if (i12 != i13) {
                                break;
                            } else {
                                np0.B(i35, "Unknown H263 level: ", "CodecSpecificDataUtil");
                                break;
                            }
                        } else {
                            np0.B(i34, "Unknown H263 profile: ", "CodecSpecificDataUtil");
                            break;
                        }
                    } catch (NumberFormatException unused5) {
                        dr.u("Ignoring malformed H263 codec string: ", str2, "CodecSpecificDataUtil");
                        return null;
                    }
                }
            case "vp09":
                if (strArrSplit.length < 3) {
                    dr.u("Ignoring malformed VP9 codec string: ", str2, "CodecSpecificDataUtil");
                    break;
                } else {
                    try {
                        int i36 = Integer.parseInt(strArrSplit[1]);
                        int i37 = Integer.parseInt(strArrSplit[2]);
                        int i38 = i36 != 0 ? i36 != 1 ? i36 != 2 ? i36 != 3 ? -1 : 8 : 4 : 2 : 1;
                        if (i38 == -1) {
                            np0.B(i36, "Unknown VP9 profile: ", "CodecSpecificDataUtil");
                            break;
                        } else {
                            if (i37 != 10) {
                                if (i37 == 11) {
                                    i15 = -1;
                                    i14 = 2;
                                } else if (i37 == 20) {
                                    i15 = -1;
                                    i14 = 4;
                                } else if (i37 == 21) {
                                    i15 = -1;
                                    i14 = 8;
                                } else if (i37 == 30) {
                                    i15 = -1;
                                    i14 = 16;
                                } else if (i37 == 31) {
                                    i15 = -1;
                                    i14 = 32;
                                } else if (i37 == 40) {
                                    i15 = -1;
                                    i14 = 64;
                                } else if (i37 == 41) {
                                    i15 = -1;
                                    i14 = 128;
                                } else if (i37 == 50) {
                                    i15 = -1;
                                    i14 = 256;
                                } else if (i37 != 51) {
                                    switch (i37) {
                                        case 60:
                                            i15 = -1;
                                            i14 = 2048;
                                            break;
                                        case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                                            i15 = -1;
                                            i14 = 4096;
                                            break;
                                        case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                                            i14 = 8192;
                                            break;
                                        default:
                                            i15 = -1;
                                            i14 = -1;
                                            break;
                                    }
                                } else {
                                    i15 = -1;
                                    i14 = 512;
                                }
                                if (i14 == i15) {
                                    break;
                                } else {
                                    np0.B(i37, "Unknown VP9 level: ", "CodecSpecificDataUtil");
                                    break;
                                }
                            } else {
                                i14 = 1;
                            }
                            i15 = -1;
                            if (i14 == i15) {
                            }
                        }
                    } catch (NumberFormatException unused6) {
                        dr.u("Ignoring malformed VP9 codec string: ", str2, "CodecSpecificDataUtil");
                        return null;
                    }
                }
            case "vvc1":
            case "vvi1":
                ie3 ie3Var2 = cw6Var.H;
                if (strArrSplit.length < 3) {
                    dr.u("Ignoring malformed VVC codec string: ", str2, "CodecSpecificDataUtil");
                    break;
                } else {
                    try {
                        int i39 = Integer.parseInt(strArrSplit[1]);
                        if (i39 != 1) {
                            if (i39 != 65) {
                                ng0.H("CodecSpecificDataUtil", "Unknown VVC profile IDC: " + strArrSplit[1]);
                                break;
                            } else {
                                i16 = 4;
                            }
                        } else {
                            i16 = (ie3Var2 == null || ie3Var2.c != 6) ? (ie3Var2 == null || ie3Var2.e != 8) ? 2 : 1 : 4096;
                        }
                        String str6 = strArrSplit[2];
                        str6.getClass();
                        switch (str6.hashCode()) {
                            case 70918:
                                if (!str6.equals("H64")) {
                                    c2 = 65535;
                                    break;
                                } else {
                                    c2 = 0;
                                    break;
                                }
                            case 70921:
                                if (str6.equals("H67")) {
                                    c2 = 1;
                                    break;
                                }
                                break;
                            case 70976:
                                if (str6.equals("H80")) {
                                    c2 = 2;
                                    break;
                                }
                                break;
                            case 70979:
                                if (str6.equals("H83")) {
                                    c2 = c3;
                                    break;
                                }
                                break;
                            case 70982:
                                if (str6.equals("H86")) {
                                    c2 = 4;
                                    break;
                                }
                                break;
                            case 71013:
                                if (str6.equals("H96")) {
                                    c2 = 5;
                                    break;
                                }
                                break;
                            case 74609:
                                if (str6.equals("L16")) {
                                    c2 = 6;
                                    break;
                                }
                                break;
                            case 74667:
                                if (str6.equals("L32")) {
                                    c2 = 7;
                                    break;
                                }
                                break;
                            case 74670:
                                if (str6.equals("L35")) {
                                    c2 = '\b';
                                    break;
                                }
                                break;
                            case 74704:
                                if (str6.equals("L48")) {
                                    c2 = '\t';
                                    break;
                                }
                                break;
                            case 74728:
                                if (str6.equals("L51")) {
                                    c2 = '\n';
                                    break;
                                }
                                break;
                            case 74762:
                                if (str6.equals("L64")) {
                                    c2 = 11;
                                    break;
                                }
                                break;
                            case 74765:
                                if (str6.equals("L67")) {
                                    c2 = '\f';
                                    break;
                                }
                                break;
                            case 74820:
                                if (str6.equals("L80")) {
                                    c3 = '\r';
                                    c2 = c3;
                                    break;
                                }
                                c2 = 65535;
                                break;
                            case 74823:
                                if (str6.equals("L83")) {
                                    c3 = 14;
                                    c2 = c3;
                                    break;
                                }
                                c2 = 65535;
                                break;
                            case 74826:
                                if (str6.equals("L86")) {
                                    c3 = 15;
                                    c2 = c3;
                                    break;
                                }
                                c2 = 65535;
                                break;
                            case 74857:
                                if (str6.equals("L96")) {
                                    c2 = 16;
                                    break;
                                }
                                break;
                            case 2193610:
                                if (str6.equals("H112")) {
                                    c3 = 17;
                                    c2 = c3;
                                    break;
                                }
                                c2 = 65535;
                                break;
                            case 2193647:
                                if (str6.equals("H128")) {
                                    c3 = 18;
                                    c2 = c3;
                                    break;
                                }
                                c2 = 65535;
                                break;
                            case 2193705:
                                if (str6.equals("H144")) {
                                    c3 = 19;
                                    c2 = c3;
                                    break;
                                }
                                c2 = 65535;
                                break;
                            case 2312774:
                                if (str6.equals("L112")) {
                                    c2 = 20;
                                    break;
                                }
                                break;
                            case 2312811:
                                if (str6.equals("L128")) {
                                    c3 = 21;
                                    c2 = c3;
                                    break;
                                }
                                c2 = 65535;
                                break;
                            case 2312869:
                                if (str6.equals("L144")) {
                                    c3 = 22;
                                    c2 = c3;
                                    break;
                                }
                                c2 = 65535;
                                break;
                        }
                        switch (c2) {
                            case 0:
                                num2 = 64;
                                break;
                            case 1:
                                num2 = 256;
                                break;
                            case 2:
                                break;
                            case 3:
                                num2 = 4096;
                                break;
                            case 4:
                                num2 = 16384;
                                break;
                            case 5:
                                num2 = 65536;
                                break;
                            case 6:
                                num2 = 1;
                                break;
                            case 7:
                                num2 = 2;
                                break;
                            case '\b':
                                num2 = 4;
                                break;
                            case '\t':
                                num2 = 8;
                                break;
                            case '\n':
                                num2 = 16;
                                break;
                            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                num2 = 32;
                                break;
                            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                num2 = 128;
                                break;
                            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                                num2 = 512;
                                break;
                            case 14:
                                num2 = 2048;
                                break;
                            case 15:
                                num2 = 8192;
                                break;
                            case 16:
                                num2 = 32768;
                                break;
                            case 17:
                                num2 = 262144;
                                break;
                            case 18:
                                num2 = 1048576;
                                break;
                            case 19:
                                num2 = 4194304;
                                break;
                            case 20:
                                num2 = 131072;
                                break;
                            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                                num2 = 524288;
                                break;
                            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                                num2 = 2097152;
                                break;
                            default:
                                num2 = null;
                                break;
                        }
                        if (num2 != null) {
                            break;
                        } else {
                            ng0.H("CodecSpecificDataUtil", "Unknown VVC level string: ".concat(str6));
                            break;
                        }
                    } catch (NumberFormatException unused7) {
                        dr.u("Ignoring malformed VVC codec string: ", str2, "CodecSpecificDataUtil");
                        return null;
                    }
                }
        }
        return null;
        return null;
    }

    public static boolean e(cw6 cw6Var) {
        if (Objects.equals(cw6Var.p, "application/x-itut-t35")) {
            for (byte[] bArr : cw6Var.s) {
                int length = bArr.length;
                byte[] bArr2 = d;
                if (length >= bArr2.length) {
                    for (int i = 0; i < bArr2.length; i++) {
                        if (bArr[i] != bArr2[i]) {
                            break;
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
