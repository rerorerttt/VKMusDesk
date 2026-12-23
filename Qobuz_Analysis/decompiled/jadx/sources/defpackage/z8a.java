package defpackage;

import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class z8a {
    public static final String b = String.valueOf((char) 30);
    public static final char[] c = {'{', '}'};
    public static final char[] d = {'(', ')'};
    public final byte[] a;

    public z8a(byte[] bArr) {
        this.a = bArr;
    }

    public static ci3 a(int i, int i2, int i3, byte[] bArr, byte[] bArr2) {
        if (i2 != bArr2.length - i3) {
            return null;
        }
        for (int i4 = 0; i4 < i2; i4++) {
            if (bArr2[i3 + i4] != bArr[i + i4]) {
                return null;
            }
        }
        return new ci3("", false);
    }

    public static mp4 f(byte[] bArr, int i, int i2) {
        a9a a9aVar;
        if (i == 0) {
            return null;
        }
        int i3 = bArr[i2] & 255;
        a9a.b.getClass();
        a9a[] a9aVarArrValues = a9a.values();
        int length = a9aVarArrValues.length;
        int i4 = 0;
        while (true) {
            if (i4 >= length) {
                a9aVar = null;
                break;
            }
            a9aVar = a9aVarArrValues[i4];
            if ((a9aVar.a & 255) == i3) {
                break;
            }
            i4++;
        }
        if (a9aVar == null) {
            sk8.s(i3, "Invalid flag value: ");
            return null;
        }
        int iJ = j(i2 + 1, bArr);
        int i5 = i2 + 3;
        String strH = h(bArr, i5, iJ);
        int i6 = i5 + iJ;
        int iJ2 = j(i6, bArr);
        int i7 = i6 + 2;
        String strH2 = h(bArr, i7, iJ2);
        int i8 = i7 + iJ2;
        int i9 = bArr[i8] & 255;
        String strH3 = i9 > 0 ? h(bArr, i8 + 1, i9) : null;
        int iOrdinal = a9aVar.ordinal();
        if (iOrdinal == 0) {
            return new jp4(strH, strH2);
        }
        if (iOrdinal == 1) {
            return new lp4(strH, strH2, strH3);
        }
        if (iOrdinal == 2) {
            return new kp4(strH, strH2);
        }
        lii.j("Unhandled match type: ".concat(String.valueOf(a9aVar)));
        return null;
    }

    public static String h(byte[] bArr, int i, int i2) {
        byte[] bArr2 = new byte[i2];
        System.arraycopy(bArr, i, bArr2, 0, i2);
        try {
            return new String(bArr2, "utf-8");
        } catch (UnsupportedEncodingException unused) {
            return null;
        }
    }

    public static int j(int i, byte[] bArr) {
        return (bArr[i + 1] & 255) | ((bArr[i] & 255) << 8);
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ci3 b(int i, byte b2, byte[] bArr, Map map) {
        int iJ;
        int i2 = i + 9;
        byte[] bArr2 = this.a;
        byte b3 = bArr2[i];
        jb2 jb2Var = new jb2(b3);
        if (((byte) (b3 & b2)) != 0 && ((iJ = j(i + 1, bArr2)) == bArr.length || !jb2Var.c)) {
            boolean z = true;
            if (!jb2Var.a) {
                if (!jb2Var.b) {
                    return a(i2, iJ, 0, bArr2, bArr);
                }
                byte[] bArr3 = null;
                for (Map.Entry entry : map.entrySet()) {
                    if (a(i2, iJ, 0, bArr2, (byte[]) entry.getKey()) != null) {
                        bArr3 = (byte[]) entry.getValue();
                    }
                }
                if (bArr3 == null) {
                    return null;
                }
                if (bArr3.length == 0) {
                    return new ci3("", true);
                }
                if (a(0, bArr.length, 1, bArr, bArr3) != null) {
                    return new ci3("", false);
                }
                return null;
            }
            int length = bArr.length;
            char c2 = bArr2[i2];
            char[] cArr = c;
            if ((c2 != cArr[0] || bArr2[i + 10] != cArr[1]) && length != 0) {
                int i3 = 0;
                while (i3 < length) {
                    int i4 = i2 + i3;
                    char c3 = bArr2[i4];
                    boolean z2 = (c3 == bArr[i3] && i3 == length + (-1) && iJ > length) ? z : false;
                    if (c3 == cArr[0] || z2) {
                        int i5 = iJ - 1;
                        int i6 = length - 1;
                        while (i5 >= 0) {
                            int i7 = i2 + i5;
                            char c4 = bArr2[i7];
                            boolean z3 = z;
                            if (c4 == cArr[z3 ? 1 : 0]) {
                                if (z2) {
                                    i3++;
                                }
                                int i8 = (i6 - i3) + 1;
                                byte[] bArr4 = new byte[i8];
                                int i9 = i2 + i3;
                                int i10 = (i7 - i9) - 1;
                                byte[] bArrCopyOfRange = new byte[i10];
                                System.arraycopy(bArr, i3, bArr4, 0, i8);
                                System.arraycopy(bArr2, i9 + 1, bArrCopyOfRange, 0, i10);
                                char[] cArr2 = d;
                                char c5 = cArr2[0];
                                int i11 = 0;
                                while (true) {
                                    if (i11 >= i10) {
                                        i11 = -1;
                                        break;
                                    }
                                    if (bArrCopyOfRange[i11] == c5) {
                                        break;
                                    }
                                    i11++;
                                }
                                if (i11 == -1) {
                                    i11 = Integer.MAX_VALUE;
                                } else {
                                    char c6 = cArr2[z3 ? 1 : 0];
                                    int i12 = 0;
                                    while (true) {
                                        if (i12 >= i10) {
                                            i12 = -1;
                                            break;
                                        }
                                        if (bArrCopyOfRange[i12] == c6) {
                                            break;
                                        }
                                        i12++;
                                    }
                                    if (i11 <= i12) {
                                        if (Arrays.binarySearch(new String(Arrays.copyOfRange(bArrCopyOfRange, i11 + 1, i12)).split("\\|"), new String(bArr4)) <= -1) {
                                            i11 = -1;
                                        }
                                    }
                                }
                                if (i11 <= -1) {
                                    return null;
                                }
                                if (i11 != Integer.MAX_VALUE) {
                                    bArrCopyOfRange = Arrays.copyOfRange(bArrCopyOfRange, 0, i11);
                                }
                                return new ci3(n0.l(new String(bArrCopyOfRange), b, new String(bArr4)), false);
                            }
                            if (i6 < 0 || c4 != bArr[i6]) {
                                return null;
                            }
                            i5--;
                            i6--;
                            z = z3 ? 1 : 0;
                        }
                    }
                    boolean z4 = z;
                    if (bArr2[i4] != bArr[i3]) {
                        return null;
                    }
                    i3++;
                    z = z4;
                }
                return new ci3("", false);
            }
        }
        return null;
    }

    public final ArrayList c(int i, int i2) {
        ArrayList arrayList = new ArrayList();
        do {
            byte[] bArr = this.a;
            int iJ = j(i + 3, bArr);
            if (iJ > 0) {
                arrayList.add(f(bArr, iJ, j(i + 1, bArr) + i + 9));
            }
            if (e(i) != -1) {
                arrayList.addAll(c(e(i), g(i)));
            }
            i = g(i);
            if (i == i2) {
                i = -1;
            }
        } while (i != -1);
        return arrayList;
    }

    public final int d(int i) {
        byte[] bArr = this.a;
        return (bArr[i + 8] & 255) | ((bArr[i + 5] & 255) << 24) | ((bArr[i + 6] & 255) << 16) | ((bArr[i + 7] & 255) << 8);
    }

    public final int e(int i) {
        if (d(i) == 0) {
            return -1;
        }
        byte[] bArr = this.a;
        return j(i + 3, bArr) + j(i + 1, bArr) + i + 9;
    }

    public final int g(int i) {
        byte[] bArr = this.a;
        return d(i) + j(i + 3, bArr) + j(i + 1, bArr) + i + 9;
    }

    public final pp4 i(yp4 yp4Var, ArrayList arrayList, Map map, int i, int i2, int i3, Map map2) {
        int i4;
        pp4 pp4Var;
        Map map3;
        int iJ;
        int iE;
        Map map4;
        yp4 yp4Var2 = yp4Var;
        int i5 = i;
        Map map5 = map2;
        int i6 = i2;
        pp4 pp4Var2 = null;
        while (true) {
            ArrayList arrayList2 = arrayList;
            kih kihVar = (kih) arrayList2.get(i5);
            byte b2 = kihVar.a;
            byte[] bArr = kihVar.b;
            ci3 ci3VarB = b(i6, b2, bArr, map5);
            if (ci3VarB != null) {
                boolean z = ci3VarB.b;
                String str = ci3VarB.a;
                if (str.isEmpty()) {
                    pp4Var = null;
                    map3 = map;
                } else {
                    HashMap map6 = new HashMap(map);
                    pp4Var = null;
                    String[] strArrSplit = str.split(b, -1);
                    map6.put(strArrSplit[0], strArrSplit[1]);
                    map3 = map6;
                }
                int size = arrayList2.size() - 1;
                byte[] bArr2 = this.a;
                if (i5 < size || z) {
                    Map map7 = map3;
                    i4 = i5;
                    int iE2 = e(i6);
                    if (iE2 != -1) {
                        yp4Var2 = yp4Var;
                        pp4Var2 = i(yp4Var2, arrayList, map7, z ? i4 : i4 + 1, iE2, g(i6), map2);
                    } else {
                        yp4Var2 = yp4Var;
                        if (z && i4 == arrayList.size() - 1 && (iJ = j(i6 + 3, bArr2)) > 0) {
                            mp4 mp4VarF = f(bArr2, iJ, j(i6 + 1, bArr2) + i6 + 9);
                            pp4Var2 = mp4VarF == null ? pp4Var : new pp4(mp4VarF, Collections.singletonMap(yp4Var2, map7));
                        }
                    }
                } else {
                    int iJ2 = j(i6 + 3, bArr2);
                    if (iJ2 > 0) {
                        mp4 mp4VarF2 = f(bArr2, iJ2, j(i6 + 1, bArr2) + i6 + 9);
                        pp4Var2 = mp4VarF2 == null ? pp4Var : new pp4(mp4VarF2, Collections.singletonMap(yp4Var2, map3));
                    }
                    if (pp4Var2 != null || map5.isEmpty() || (iE = e(i6)) == -1) {
                        i4 = i5;
                    } else {
                        int iG = g(i6);
                        Map map8 = map3;
                        while (true) {
                            ci3 ci3VarB2 = b(iE, kihVar.a, bArr, map5);
                            if (ci3VarB2 == null || !ci3VarB2.b) {
                                map4 = map8;
                                i4 = i5;
                            } else {
                                Map map9 = map8;
                                pp4 pp4VarI = i(yp4Var2, arrayList2, map9, i5, iE, g(iE), map5);
                                map4 = map9;
                                i4 = i5;
                                if (pp4VarI != null) {
                                    yp4Var2 = yp4Var;
                                    pp4Var2 = pp4VarI;
                                    break;
                                }
                                pp4Var2 = pp4VarI;
                            }
                            int iG2 = g(iE);
                            iE = iG2 == iG ? -1 : iG2;
                            if (iE == -1) {
                                break;
                            }
                            arrayList2 = arrayList;
                            map5 = map2;
                            i5 = i4;
                            map8 = map4;
                            yp4Var2 = yp4Var;
                        }
                    }
                    yp4Var2 = yp4Var;
                }
            } else {
                i4 = i5;
                pp4Var = null;
            }
            if (pp4Var2 != null) {
                return pp4Var2;
            }
            int iG3 = g(i6);
            i6 = iG3 == i3 ? -1 : iG3;
            if (i6 == -1) {
                return pp4Var;
            }
            map5 = map2;
            i5 = i4;
        }
    }
}
