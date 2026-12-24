package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class my7 implements ri8 {
    public static final my7 a = new my7();
    public static final sdd b = new sdd("kotlin.time.Instant", ndd.n);

    /* JADX WARN: Removed duplicated region for block: B:195:0x046d  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0483  */
    @Override // defpackage.ri8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object deserialize(to4 to4Var) {
        int i;
        ky7 ky7VarP;
        int i2;
        int i3;
        int i4;
        char cCharAt;
        char cCharAt2;
        fy7 fy7Var = fy7.c;
        String strT = to4Var.t();
        strT.getClass();
        if (strT.length() == 0) {
            ky7VarP = new izi("An empty string is not a valid Instant", strT, false, 17);
        } else {
            char cCharAt3 = strT.charAt(0);
            if (cCharAt3 == '+' || cCharAt3 == '-') {
                i = 1;
            } else {
                i = 0;
                cCharAt3 = ' ';
            }
            int iCharAt = 0;
            int i5 = i;
            while (i5 < strT.length() && '0' <= (cCharAt2 = strT.charAt(i5)) && cCharAt2 < ':') {
                iCharAt = (iCharAt * 10) + (strT.charAt(i5) - '0');
                i5++;
            }
            int i6 = i5 - i;
            if (i6 > 10) {
                ky7VarP = ggi.Q(strT, "Expected at most 10 digits for the year number, got " + i6 + " digits");
            } else if (i6 == 10 && p58.i(strT.charAt(i), 50) >= 0) {
                ky7VarP = ggi.Q(strT, "Expected at most 9 digits for the year number or year 1000000000, got " + i6 + " digits");
            } else if (i6 < 4) {
                ky7VarP = ggi.Q(strT, "The year number must be padded to 4 digits, got " + i6 + " digits");
            } else if (cCharAt3 == '+' && i6 == 4) {
                ky7VarP = ggi.Q(strT, "The '+' sign at the start is only valid for year numbers longer than 4 digits");
            } else if (cCharAt3 != ' ' || i6 == 4) {
                if (cCharAt3 == '-') {
                    iCharAt = -iCharAt;
                }
                int i7 = i5 + 16;
                if (strT.length() < i7) {
                    ky7VarP = ggi.Q(strT, "The input string is too short");
                } else {
                    ky7VarP = ggi.P(strT, "'-'", i5, new qc7(4));
                    if (ky7VarP == null && (ky7VarP = ggi.P(strT, "'-'", i5 + 3, new qc7(5))) == null && (ky7VarP = ggi.P(strT, "'T' or 't'", i5 + 6, new qc7(6))) == null && (ky7VarP = ggi.P(strT, "':'", i5 + 9, new qc7(7))) == null && (ky7VarP = ggi.P(strT, "':'", i5 + 12, new qc7(8))) == null) {
                        int[] iArr = ggi.h;
                        int i8 = 0;
                        while (true) {
                            if (i8 < 10) {
                                izi iziVarP = ggi.P(strT, "an ASCII digit", iArr[i8] + i5, new qc7(9));
                                if (iziVarP != null) {
                                    ky7VarP = iziVarP;
                                    break;
                                }
                                i8++;
                            } else {
                                int iR = ggi.R(i5 + 1, strT);
                                int iR2 = ggi.R(i5 + 4, strT);
                                int iR3 = ggi.R(i5 + 7, strT);
                                int iR4 = ggi.R(i5 + 10, strT);
                                int iR5 = ggi.R(i5 + 13, strT);
                                int i9 = i5 + 15;
                                if (strT.charAt(i9) == '.') {
                                    i9 = i7;
                                    int iCharAt2 = 0;
                                    while (i9 < strT.length() && '0' <= (cCharAt = strT.charAt(i9)) && cCharAt < ':') {
                                        iCharAt2 = (iCharAt2 * 10) + (strT.charAt(i9) - '0');
                                        i9++;
                                    }
                                    int i10 = i9 - i7;
                                    if (1 > i10 || i10 >= 10) {
                                        ky7VarP = ggi.Q(strT, "1..9 digits are supported for the fraction of the second, got " + i10 + " digits");
                                    } else {
                                        i2 = iCharAt2 * ggi.g[9 - i10];
                                    }
                                } else {
                                    i2 = 0;
                                }
                                if (i9 >= strT.length()) {
                                    ky7VarP = ggi.Q(strT, "The UTC offset at the end of the string is missing");
                                } else {
                                    char cCharAt4 = strT.charAt(i9);
                                    if (cCharAt4 == '+' || cCharAt4 == '-') {
                                        int length = strT.length() - i9;
                                        if (length > 9) {
                                            ky7VarP = ggi.Q(strT, "The UTC offset string \"" + ggi.W(16, strT.subSequence(i9, strT.length()).toString()) + "\" is too long");
                                        } else if (length % 3 != 0) {
                                            ky7VarP = ggi.Q(strT, "Invalid UTC offset string \"" + strT.subSequence(i9, strT.length()).toString() + '\"');
                                        } else {
                                            int[] iArr2 = ggi.i;
                                            int i11 = 0;
                                            for (int i12 = 2; i11 < i12; i12 = 2) {
                                                int i13 = i9 + iArr2[i11];
                                                if (i13 >= strT.length()) {
                                                    break;
                                                }
                                                int[] iArr3 = iArr2;
                                                if (strT.charAt(i13) != ':') {
                                                    StringBuilder sbM = dr.m(i13, "Expected ':' at index ", ", got '");
                                                    sbM.append(strT.charAt(i13));
                                                    sbM.append('\'');
                                                    ky7VarP = ggi.Q(strT, sbM.toString());
                                                    break;
                                                }
                                                i11++;
                                                iArr2 = iArr3;
                                            }
                                            int[] iArr4 = ggi.j;
                                            int i14 = 0;
                                            while (i14 < 6 && (i4 = iArr4[i14] + i9) < strT.length()) {
                                                char cCharAt5 = strT.charAt(i4);
                                                int[] iArr5 = iArr4;
                                                if ('0' > cCharAt5 || cCharAt5 >= ':') {
                                                    StringBuilder sbM2 = dr.m(i4, "Expected an ASCII digit at index ", ", got '");
                                                    sbM2.append(strT.charAt(i4));
                                                    sbM2.append('\'');
                                                    ky7VarP = ggi.Q(strT, sbM2.toString());
                                                    break;
                                                }
                                                i14++;
                                                iArr4 = iArr5;
                                            }
                                            int iR6 = ggi.R(i9 + 1, strT);
                                            int iR7 = length > 3 ? ggi.R(i9 + 4, strT) : 0;
                                            int iR8 = length > 6 ? ggi.R(i9 + 7, strT) : 0;
                                            if (iR7 > 59) {
                                                ky7VarP = ggi.Q(strT, "Expected offset-minute-of-hour in 0..59, got " + iR7);
                                            } else if (iR8 > 59) {
                                                ky7VarP = ggi.Q(strT, "Expected offset-second-of-minute in 0..59, got " + iR8);
                                            } else if (iR6 <= 17 || (iR6 == 18 && iR7 == 0 && iR8 == 0)) {
                                                i3 = ((iR7 * 60) + (iR6 * 3600) + iR8) * (cCharAt4 == '-' ? -1 : 1);
                                                if (1 <= iR || iR >= 13) {
                                                    ky7VarP = ggi.Q(strT, "Expected a month number in 1..12, got " + iR);
                                                } else if (1 > iR2) {
                                                    StringBuilder sbO = n0.o(iR, iCharAt, "Expected a valid day-of-month for month ", " of year ", ", got ");
                                                    sbO.append(iR2);
                                                    ky7VarP = ggi.Q(strT, sbO.toString());
                                                } else {
                                                    int i15 = iCharAt & 3;
                                                    if (iR2 <= (iR != 2 ? (iR == 4 || iR == 6 || iR == 9 || iR == 11) ? 30 : 31 : i15 == 0 && (iCharAt % 100 != 0 || iCharAt % 400 == 0) ? 29 : 28)) {
                                                        if (iR3 > 23) {
                                                            ky7VarP = ggi.Q(strT, "Expected hour in 0..23, got " + iR3);
                                                        } else if (iR4 > 59) {
                                                            ky7VarP = ggi.Q(strT, "Expected minute-of-hour in 0..59, got " + iR4);
                                                        } else if (iR5 > 59) {
                                                            ky7VarP = ggi.Q(strT, "Expected second-of-minute in 0..59, got " + iR5);
                                                        } else {
                                                            long j = iCharAt;
                                                            long j2 = 365 * j;
                                                            long j3 = (j >= 0 ? ((j + 399) / 400) + (((3 + j) / 4) - ((j + 99) / 100)) + j2 : j2 - ((j / (-400)) + ((j / (-4)) - (j / (-100))))) + (((iR * 367) - 362) / 12) + (iR2 - 1);
                                                            if (iR > 2) {
                                                                j3 = (i15 != 0 || (iCharAt % 100 == 0 && iCharAt % 400 != 0)) ? j3 - 2 : (-1) + j3;
                                                            }
                                                            ky7VarP = new jy7((((j3 - 719528) * 86400) + (((iR4 * 60) + (iR3 * 3600)) + iR5)) - i3, i2);
                                                        }
                                                    }
                                                }
                                            } else {
                                                ky7VarP = ggi.Q(strT, "Expected an offset in -18:00..+18:00, got " + strT.subSequence(i9, strT.length()).toString());
                                            }
                                        }
                                    } else if (cCharAt4 == 'Z' || cCharAt4 == 'z') {
                                        int i16 = i9 + 1;
                                        if (strT.length() == i16) {
                                            i3 = 0;
                                            if (1 <= iR) {
                                                ky7VarP = ggi.Q(strT, "Expected a month number in 1..12, got " + iR);
                                            }
                                        } else {
                                            ky7VarP = ggi.Q(strT, "Extra text after the instant at position " + i16);
                                        }
                                    } else {
                                        ky7VarP = ggi.Q(strT, "Expected the UTC offset at position " + i9 + ", got '" + cCharAt4 + '\'');
                                    }
                                }
                            }
                        }
                    }
                }
            } else {
                ky7VarP = ggi.Q(strT, "A '+' or '-' sign is required for year numbers longer than 4 digits");
            }
        }
        return ky7VarP.toInstant();
    }

    @Override // defpackage.ri8
    public final hdf getDescriptor() {
        return b;
    }

    @Override // defpackage.ri8
    public final void serialize(ss5 ss5Var, Object obj) {
        fy7 fy7Var = (fy7) obj;
        fy7Var.getClass();
        ss5Var.D(fy7Var.toString());
    }
}
