package j$.time.format;

import java.math.BigInteger;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes2.dex */
public class i implements e {
    public static final long[] f = {0, 10, 100, 1000, 10000, 100000, 1000000, 10000000, 100000000, 1000000000, 10000000000L};
    public final j$.time.temporal.p a;
    public final int b;
    public final int c;
    public final c0 d;
    public final int e;

    public i(j$.time.temporal.p pVar, int i, int i2, c0 c0Var) {
        this.a = pVar;
        this.b = i;
        this.c = i2;
        this.d = c0Var;
        this.e = 0;
    }

    public boolean b(u uVar) {
        int i = this.e;
        if (i != -1) {
            return i > 0 && this.b == this.c && this.d == c0.NOT_NEGATIVE;
        }
        return true;
    }

    public int c(u uVar, long j, int i, int i2) {
        return uVar.f(this.a, j, i, i2);
    }

    public i d() {
        if (this.e == -1) {
            return this;
        }
        return new i(this.a, this.b, this.c, this.d, -1);
    }

    public i e(int i) {
        return new i(this.a, this.b, this.c, this.d, this.e + i);
    }

    @Override // j$.time.format.e
    public boolean h(w wVar, StringBuilder sb) {
        j$.time.temporal.p pVar = this.a;
        Long lA = wVar.a(pVar);
        if (lA == null) {
            return false;
        }
        long jA = a(wVar, lA.longValue());
        DecimalStyle decimalStyle = wVar.b.c;
        String string = jA == Long.MIN_VALUE ? "9223372036854775808" : Long.toString(Math.abs(jA));
        int length = string.length();
        int i = this.c;
        if (length > i) {
            throw new j$.time.b("Field " + pVar + " cannot be printed as the value " + jA + " exceeds the maximum print width of " + i);
        }
        String strA = decimalStyle.a(string);
        int i2 = this.b;
        c0 c0Var = this.d;
        if (jA >= 0) {
            int i3 = b.a[c0Var.ordinal()];
            if (i3 != 1) {
                if (i3 == 2) {
                    sb.append('+');
                }
            } else if (i2 < 19 && jA >= f[i2]) {
                sb.append('+');
            }
        } else {
            int i4 = b.a[c0Var.ordinal()];
            if (i4 == 1 || i4 == 2 || i4 == 3) {
                sb.append(decimalStyle.b);
            } else if (i4 == 4) {
                throw new j$.time.b("Field " + pVar + " cannot be printed as the value " + jA + " cannot be negative according to the SignStyle");
            }
        }
        for (int i5 = 0; i5 < i2 - strA.length(); i5++) {
            sb.append(decimalStyle.a);
        }
        sb.append(strA);
        return true;
    }

    @Override // j$.time.format.e
    public int i(u uVar, CharSequence charSequence, int i) {
        boolean z;
        boolean z2;
        BigInteger bigIntegerAdd;
        boolean z3;
        int i2;
        long j;
        long j2;
        int i3;
        DateTimeFormatter dateTimeFormatter;
        int i4;
        boolean z4;
        int i5 = i;
        DateTimeFormatter dateTimeFormatter2 = uVar.a;
        int length = charSequence.length();
        if (i5 == length) {
            return ~i5;
        }
        char cCharAt = charSequence.charAt(i);
        DecimalStyle decimalStyle = dateTimeFormatter2.c;
        decimalStyle.getClass();
        int i6 = this.c;
        c0 c0Var = this.d;
        int i7 = this.b;
        int i8 = 0;
        boolean z5 = true;
        if (cCharAt == '+') {
            boolean z6 = uVar.c;
            boolean z7 = i7 == i6;
            int iOrdinal = c0Var.ordinal();
            if (iOrdinal == 0 ? z6 : !(iOrdinal == 1 || iOrdinal == 4 || (!z6 && !z7))) {
                return ~i5;
            }
            i5++;
            z = false;
            z2 = true;
        } else if (cCharAt == decimalStyle.b) {
            boolean z8 = uVar.c;
            boolean z9 = i7 == i6;
            int iOrdinal2 = c0Var.ordinal();
            if (iOrdinal2 != 0 && iOrdinal2 != 1 && iOrdinal2 != 4 && (z8 || z9)) {
                return ~i5;
            }
            i5++;
            z2 = false;
            z = true;
        } else {
            if (c0Var == c0.ALWAYS && uVar.c) {
                return ~i5;
            }
            z = false;
            z2 = false;
        }
        int i9 = (uVar.c || b(uVar)) ? i7 : 1;
        int i10 = i5 + i9;
        if (i10 > length) {
            return ~i5;
        }
        if (!uVar.c && !b(uVar)) {
            i6 = 9;
        }
        int i11 = this.e;
        int iMax = Math.max(i11, 0) + i6;
        while (true) {
            bigIntegerAdd = null;
            if (i8 >= 2) {
                z3 = z;
                i2 = i5;
                j = 0;
                break;
            }
            int iMin = Math.min(i5 + iMax, length);
            boolean z10 = z5;
            j2 = 0;
            i3 = i5;
            while (true) {
                if (i3 >= iMin) {
                    dateTimeFormatter = dateTimeFormatter2;
                    break;
                }
                int i12 = i3 + 1;
                int iCharAt = charSequence.charAt(i3) - dateTimeFormatter2.c.a;
                dateTimeFormatter = dateTimeFormatter2;
                if (iCharAt < 0 || iCharAt > 9) {
                    iCharAt = -1;
                }
                if (iCharAt >= 0) {
                    if (i12 - i5 > 18) {
                        if (bigIntegerAdd == null) {
                            bigIntegerAdd = BigInteger.valueOf(j2);
                        }
                        i4 = length;
                        z4 = z;
                        bigIntegerAdd = bigIntegerAdd.multiply(BigInteger.TEN).add(BigInteger.valueOf(iCharAt));
                    } else {
                        i4 = length;
                        z4 = z;
                        j2 = (j2 * 10) + iCharAt;
                    }
                    i3 = i12;
                    dateTimeFormatter2 = dateTimeFormatter;
                    length = i4;
                    z = z4;
                } else if (i3 < i10) {
                    return ~i5;
                }
            }
            int i13 = length;
            z3 = z;
            if (i11 <= 0 || i8 != 0) {
                break;
            }
            int iMax2 = Math.max(i9, (i3 - i5) - i11);
            i8++;
            z5 = z10;
            dateTimeFormatter2 = dateTimeFormatter;
            length = i13;
            z = z3;
            iMax = iMax2;
        }
        i2 = i3;
        j = j2;
        BigInteger bigIntegerDivide = bigIntegerAdd;
        if (z3) {
            if (bigIntegerDivide != null) {
                if (bigIntegerDivide.equals(BigInteger.ZERO) && uVar.c) {
                    return ~(i5 - 1);
                }
                bigIntegerDivide = bigIntegerDivide.negate();
            } else {
                if (j == 0 && uVar.c) {
                    return ~(i5 - 1);
                }
                j = -j;
            }
        } else if (c0Var == c0.EXCEEDS_PAD && uVar.c) {
            int i14 = i2 - i5;
            if (z2) {
                if (i14 <= i7) {
                    return ~(i5 - 1);
                }
            } else if (i14 > i7) {
                return ~i5;
            }
        }
        if (bigIntegerDivide == null) {
            return c(uVar, j, i5, i2);
        }
        if (bigIntegerDivide.bitLength() > 63) {
            bigIntegerDivide = bigIntegerDivide.divide(BigInteger.TEN);
            i2--;
        }
        return c(uVar, bigIntegerDivide.longValue(), i5, i2);
    }

    public String toString() {
        int i = this.c;
        j$.time.temporal.p pVar = this.a;
        c0 c0Var = this.d;
        int i2 = this.b;
        if (i2 == 1 && i == 19 && c0Var == c0.NORMAL) {
            return "Value(" + pVar + ")";
        }
        if (i2 == i && c0Var == c0.NOT_NEGATIVE) {
            return "Value(" + pVar + "," + i2 + ")";
        }
        return "Value(" + pVar + "," + i2 + "," + i + "," + c0Var + ")";
    }

    public i(j$.time.temporal.p pVar, int i, int i2, c0 c0Var, int i3) {
        this.a = pVar;
        this.b = i;
        this.c = i2;
        this.d = c0Var;
        this.e = i3;
    }

    public long a(w wVar, long j) {
        return j;
    }
}
