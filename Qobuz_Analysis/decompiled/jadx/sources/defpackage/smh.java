package defpackage;

import java.nio.charset.Charset;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class smh extends i5e {
    public final /* synthetic */ int j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ smh(int i) {
        super(24);
        this.j = i;
    }

    public static int a0(long j, byte[] bArr, int i, int i2) {
        if (i2 == 0) {
            i5e i5eVar = wmh.a;
            if (i > -12) {
                return -1;
            }
            return i;
        }
        if (i2 == 1) {
            return wmh.c(i, xgh.g(j, bArr));
        }
        if (i2 == 2) {
            return wmh.d(i, xgh.g(j, bArr), xgh.g(j + 1, bArr));
        }
        sk8.r();
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x0105, code lost:
    
        return -1;
     */
    @Override // defpackage.i5e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int L(byte[] bArr, int i, int i2) {
        int i3;
        byte b;
        long j;
        int i4 = i;
        switch (this.j) {
            case 0:
                while (i4 < i2 && bArr[i4] >= 0) {
                    i4++;
                }
                if (i4 < i2) {
                    while (i4 < i2) {
                        int i5 = i4 + 1;
                        byte b2 = bArr[i4];
                        if (b2 < 0) {
                            if (b2 < -32) {
                                if (i5 >= i2) {
                                    return b2;
                                }
                                if (b2 >= -62) {
                                    i4 += 2;
                                    if (bArr[i5] > -65) {
                                    }
                                }
                                return -1;
                            }
                            if (b2 >= -16) {
                                if (i5 >= i2 - 2) {
                                    return wmh.a(bArr, i5, i2);
                                }
                                int i6 = i4 + 2;
                                byte b3 = bArr[i5];
                                if (b3 <= -65 && (((b3 + 112) + (b2 << 28)) >> 30) == 0) {
                                    int i7 = i4 + 3;
                                    if (bArr[i6] <= -65) {
                                        i4 += 4;
                                        if (bArr[i7] > -65) {
                                        }
                                    }
                                }
                                return -1;
                            }
                            if (i5 >= i2 - 1) {
                                return wmh.a(bArr, i5, i2);
                            }
                            int i8 = i4 + 2;
                            byte b4 = bArr[i5];
                            if (b4 <= -65 && ((b2 != -32 || b4 >= -96) && (b2 != -19 || b4 < -96))) {
                                i4 += 3;
                                if (bArr[i8] > -65) {
                                }
                            }
                            return -1;
                        }
                        i4 = i5;
                    }
                }
                return 0;
            default:
                if ((i4 | i2 | (bArr.length - i2)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("Array length=%d, index=%d, limit=%d", Integer.valueOf(bArr.length), Integer.valueOf(i4), Integer.valueOf(i2)));
                }
                long j2 = i4;
                int i9 = (int) (i2 - j2);
                long j3 = 1;
                if (i9 < 16) {
                    j = 1;
                    i3 = 0;
                    b = 0;
                } else {
                    int i10 = 8 - (((int) j2) & 7);
                    long j4 = j2;
                    i3 = 0;
                    b = 0;
                    while (true) {
                        if (i3 < i10) {
                            long j5 = j4 + 1;
                            if (xgh.g(j4, bArr) < 0) {
                                j = 1;
                            } else {
                                i3++;
                                j4 = j5;
                            }
                        } else {
                            while (true) {
                                int i11 = i3 + 8;
                                if (i11 <= i9) {
                                    j = j3;
                                    if ((xgh.c.h(xgh.f + j4, bArr) & (-9187201950435737472L)) == 0) {
                                        j4 += 8;
                                        i3 = i11;
                                        j3 = j;
                                    }
                                } else {
                                    j = j3;
                                }
                            }
                            while (true) {
                                if (i3 < i9) {
                                    long j6 = j4 + j;
                                    if (xgh.g(j4, bArr) >= 0) {
                                        i3++;
                                        j4 = j6;
                                    }
                                } else {
                                    i3 = i9;
                                }
                            }
                        }
                    }
                }
                int i12 = i9 - i3;
                long j7 = j2 + i3;
                while (true) {
                    byte bG = b;
                    while (true) {
                        if (i12 > 0) {
                            long j8 = j7 + j;
                            bG = xgh.g(j7, bArr);
                            if (bG >= 0) {
                                i12--;
                                j7 = j8;
                            } else {
                                j7 = j8;
                            }
                        }
                    }
                    if (i12 != 0) {
                        int i13 = i12 - 1;
                        if (bG >= -32) {
                            if (bG >= -16) {
                                if (i13 >= 3) {
                                    i12 -= 4;
                                    long j9 = j7 + j;
                                    byte bG2 = xgh.g(j7, bArr);
                                    if (bG2 <= -65 && (((bG2 + 112) + (bG << 28)) >> 30) == 0) {
                                        long j10 = 2 + j7;
                                        if (xgh.g(j9, bArr) > -65) {
                                            break;
                                        } else {
                                            j7 += 3;
                                            if (xgh.g(j10, bArr) > -65) {
                                                break;
                                            }
                                        }
                                    } else {
                                        break;
                                    }
                                } else {
                                    return a0(j7, bArr, bG, i13);
                                }
                            } else {
                                if (i13 < 2) {
                                    return a0(j7, bArr, bG, i13);
                                }
                                i12 -= 3;
                                long j11 = j7 + j;
                                byte bG3 = xgh.g(j7, bArr);
                                if (bG3 > -65 || ((bG == -32 && bG3 < -96) || (bG == -19 && bG3 >= -96))) {
                                    break;
                                } else {
                                    j7 += 2;
                                    if (xgh.g(j11, bArr) > -65) {
                                        break;
                                    }
                                }
                            }
                        } else if (i13 != 0) {
                            i12 -= 2;
                            if (bG < -62) {
                                break;
                            } else {
                                long j12 = j7 + j;
                                if (xgh.g(j7, bArr) > -65) {
                                    break;
                                } else {
                                    j7 = j12;
                                }
                            }
                        } else {
                            return bG;
                        }
                    } else {
                        return b;
                    }
                }
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x004a  */
    @Override // defpackage.i5e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String l(byte[] bArr, int i, int i2) throws z58 {
        switch (this.j) {
            case 0:
                if ((i | i2 | ((bArr.length - i) - i2)) < 0) {
                    throw new ArrayIndexOutOfBoundsException(String.format("buffer length=%d, index=%d, size=%d", Integer.valueOf(bArr.length), Integer.valueOf(i), Integer.valueOf(i2)));
                }
                int i3 = i + i2;
                char[] cArr = new char[i2];
                int i4 = 0;
                while (i < i3) {
                    byte b = bArr[i];
                    if (b < 0) {
                        while (i < i3) {
                            int i5 = i + 1;
                            byte b2 = bArr[i];
                            if (b2 >= 0) {
                                int i6 = i4 + 1;
                                cArr[i4] = (char) b2;
                                while (i5 < i3) {
                                    byte b3 = bArr[i5];
                                    if (b3 >= 0) {
                                        i5++;
                                        cArr[i6] = (char) b3;
                                        i6++;
                                    } else {
                                        i4 = i6;
                                        i = i5;
                                    }
                                }
                                i4 = i6;
                                i = i5;
                            } else if (b2 < -32) {
                                if (i5 >= i3) {
                                    throw z58.c();
                                }
                                i += 2;
                                byte b4 = bArr[i5];
                                int i7 = i4 + 1;
                                if (b2 < -62 || j4e.i(b4)) {
                                    throw z58.c();
                                }
                                cArr[i4] = (char) ((b4 & 63) | ((b2 & 31) << 6));
                                i4 = i7;
                            } else if (b2 < -16) {
                                if (i5 >= i3 - 1) {
                                    throw z58.c();
                                }
                                int i8 = i + 2;
                                byte b5 = bArr[i5];
                                i += 3;
                                byte b6 = bArr[i8];
                                int i9 = i4 + 1;
                                if (j4e.i(b5) || ((b2 == -32 && b5 < -96) || ((b2 == -19 && b5 >= -96) || j4e.i(b6)))) {
                                    throw z58.c();
                                }
                                cArr[i4] = (char) (((b5 & 63) << 6) | ((b2 & 15) << 12) | (b6 & 63));
                                i4 = i9;
                            } else {
                                if (i5 >= i3 - 2) {
                                    throw z58.c();
                                }
                                byte b7 = bArr[i5];
                                int i10 = i + 3;
                                byte b8 = bArr[i + 2];
                                i += 4;
                                byte b9 = bArr[i10];
                                int i11 = i4 + 1;
                                if (j4e.i(b7) || (((b7 + 112) + (b2 << 28)) >> 30) != 0 || j4e.i(b8) || j4e.i(b9)) {
                                    throw z58.c();
                                }
                                int i12 = ((b7 & 63) << 12) | ((b2 & 7) << 18) | ((b8 & 63) << 6) | (b9 & 63);
                                cArr[i4] = (char) ((i12 >>> 10) + 55232);
                                cArr[i11] = (char) ((i12 & 1023) + 56320);
                                i4 += 2;
                            }
                        }
                        return new String(cArr, 0, i4);
                    }
                    i++;
                    cArr[i4] = (char) b;
                    i4++;
                }
                while (i < i3) {
                }
                return new String(cArr, 0, i4);
            default:
                Charset charset = l08.a;
                String str = new String(bArr, i, i2, charset);
                if (str.indexOf(65533) >= 0 && !Arrays.equals(str.getBytes(charset), Arrays.copyOfRange(bArr, i, i2 + i))) {
                    throw z58.c();
                }
                return str;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0184  */
    @Override // defpackage.i5e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int r(String str, byte[] bArr, int i, int i2) {
        int i3;
        char cCharAt;
        int i4;
        char cCharAt2;
        char c = 2048;
        char c2 = 55296;
        switch (this.j) {
            case 0:
                int length = str.length();
                int i5 = i2 + i;
                int i6 = 0;
                while (i6 < length) {
                    int i7 = i6 + i;
                    if (i7 >= i5 || (cCharAt = str.charAt(i6)) >= 128) {
                        if (i6 != length) {
                            return i + length;
                        }
                        int i8 = i + i6;
                        while (i6 < length) {
                            char cCharAt3 = str.charAt(i6);
                            if (cCharAt3 < 128 && i8 < i5) {
                                bArr[i8] = (byte) cCharAt3;
                                i8++;
                            } else if (cCharAt3 < 2048 && i8 <= i5 - 2) {
                                int i9 = i8 + 1;
                                bArr[i8] = (byte) ((cCharAt3 >>> 6) | 960);
                                i8 += 2;
                                bArr[i9] = (byte) ((cCharAt3 & '?') | 128);
                            } else {
                                if ((cCharAt3 >= 55296 && 57343 >= cCharAt3) || i8 > i5 - 3) {
                                    if (i8 > i5 - 4) {
                                        if (55296 <= cCharAt3 && cCharAt3 <= 57343 && ((i3 = i6 + 1) == str.length() || !Character.isSurrogatePair(cCharAt3, str.charAt(i3)))) {
                                            throw new umh(i6, length);
                                        }
                                        throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt3 + " at index " + i8);
                                    }
                                    int i10 = i6 + 1;
                                    if (i10 != str.length()) {
                                        char cCharAt4 = str.charAt(i10);
                                        if (Character.isSurrogatePair(cCharAt3, cCharAt4)) {
                                            int codePoint = Character.toCodePoint(cCharAt3, cCharAt4);
                                            bArr[i8] = (byte) ((codePoint >>> 18) | 240);
                                            bArr[i8 + 1] = (byte) (((codePoint >>> 12) & 63) | 128);
                                            int i11 = i8 + 3;
                                            bArr[i8 + 2] = (byte) (((codePoint >>> 6) & 63) | 128);
                                            i8 += 4;
                                            bArr[i11] = (byte) ((codePoint & 63) | 128);
                                            i6 = i10;
                                        } else {
                                            i6 = i10;
                                        }
                                    }
                                    throw new umh(i6 - 1, length);
                                }
                                bArr[i8] = (byte) ((cCharAt3 >>> '\f') | 480);
                                int i12 = i8 + 2;
                                bArr[i8 + 1] = (byte) (((cCharAt3 >>> 6) & 63) | 128);
                                i8 += 3;
                                bArr[i12] = (byte) ((cCharAt3 & '?') | 128);
                            }
                            i6++;
                        }
                        return i8;
                    }
                    bArr[i7] = (byte) cCharAt;
                    i6++;
                }
                if (i6 != length) {
                }
                break;
            default:
                long j = i;
                long j2 = i2 + j;
                int length2 = str.length();
                if (length2 > i2 || bArr.length - i2 < i) {
                    throw new ArrayIndexOutOfBoundsException("Failed writing " + str.charAt(length2 - 1) + " at index " + (i + i2));
                }
                int i13 = 0;
                while (i13 < length2 && (cCharAt2 = str.charAt(i13)) < 128) {
                    xgh.k(bArr, j, (byte) cCharAt2);
                    i13++;
                    j++;
                }
                if (i13 != length2) {
                    while (i13 < length2) {
                        char cCharAt5 = str.charAt(i13);
                        if (cCharAt5 < 128 && j < j2) {
                            xgh.k(bArr, j, (byte) cCharAt5);
                            j++;
                        } else if (cCharAt5 >= c || j > j2 - 2) {
                            int i14 = i13;
                            if ((cCharAt5 >= c2 && 57343 >= cCharAt5) || j > j2 - 3) {
                                if (j > j2 - 4) {
                                    if (55296 <= cCharAt5 && cCharAt5 <= 57343 && ((i4 = i14 + 1) == length2 || !Character.isSurrogatePair(cCharAt5, str.charAt(i4)))) {
                                        throw new umh(i14, length2);
                                    }
                                    throw new ArrayIndexOutOfBoundsException("Failed writing " + cCharAt5 + " at index " + j);
                                }
                                i13 = i14 + 1;
                                if (i13 != length2) {
                                    char cCharAt6 = str.charAt(i13);
                                    if (Character.isSurrogatePair(cCharAt5, cCharAt6)) {
                                        int codePoint2 = Character.toCodePoint(cCharAt5, cCharAt6);
                                        xgh.k(bArr, j, (byte) ((codePoint2 >>> 18) | 240));
                                        xgh.k(bArr, j + 1, (byte) (((codePoint2 >>> 12) & 63) | 128));
                                        long j3 = j + 3;
                                        xgh.k(bArr, j + 2, (byte) (((codePoint2 >>> 6) & 63) | 128));
                                        j += 4;
                                        xgh.k(bArr, j3, (byte) ((codePoint2 & 63) | 128));
                                    }
                                } else {
                                    i13 = i14;
                                }
                                throw new umh(i13 - 1, length2);
                            }
                            xgh.k(bArr, j, (byte) ((cCharAt5 >>> '\f') | 480));
                            long j4 = j + 2;
                            xgh.k(bArr, j + 1, (byte) (((cCharAt5 >>> 6) & 63) | 128));
                            j += 3;
                            xgh.k(bArr, j4, (byte) ((cCharAt5 & '?') | 128));
                            i13 = i14;
                        } else {
                            long j5 = j + 1;
                            xgh.k(bArr, j, (byte) ((cCharAt5 >>> 6) | 960));
                            j += 2;
                            xgh.k(bArr, j5, (byte) ((cCharAt5 & '?') | 128));
                            i13 = i13;
                        }
                        i13++;
                        c = 2048;
                        c2 = 55296;
                    }
                }
                return (int) j;
        }
    }
}
