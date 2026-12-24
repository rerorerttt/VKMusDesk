package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.IOException;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ocb implements pye {
    public static final int[] m = new int[0];
    public static final Unsafe n = xgh.j();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final h4 e;
    public final int[] f;
    public final int g;
    public final int h;
    public final rxb i;
    public final nj9 j;
    public final ufh k;
    public final w7a l;

    public ocb(int[] iArr, Object[] objArr, int i, int i2, h4 h4Var, int[] iArr2, int i3, int i4, rxb rxbVar, nj9 nj9Var, ufh ufhVar, c86 c86Var, w7a w7aVar) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = iArr2;
        this.g = i3;
        this.h = i4;
        this.i = rxbVar;
        this.j = nj9Var;
        this.k = ufhVar;
        this.e = h4Var;
        this.l = w7aVar;
    }

    public static Field E(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException unused) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            StringBuilder sbQ = n0.q("Field ", str, " for ");
            sbQ.append(cls.getName());
            sbQ.append(" not found. Known fields are ");
            sbQ.append(Arrays.toString(declaredFields));
            throw new RuntimeException(sbQ.toString());
        }
    }

    public static int J(int i) {
        return (i & 267386880) >>> 20;
    }

    public static int k(byte[] bArr, int i, int i2, p2i p2iVar, Class cls, yt0 yt0Var) throws z58 {
        switch (p2iVar.ordinal()) {
            case 0:
                yt0Var.c = Double.valueOf(Double.longBitsToDouble(j9i.y(i, bArr)));
                return i + 8;
            case 1:
                yt0Var.c = Float.valueOf(Float.intBitsToFloat(j9i.x(i, bArr)));
                return i + 4;
            case 2:
            case 3:
                int iF = j9i.F(bArr, i, yt0Var);
                yt0Var.c = Long.valueOf(yt0Var.b);
                return iF;
            case 4:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                int iD = j9i.D(bArr, i, yt0Var);
                yt0Var.c = Integer.valueOf(yt0Var.a);
                return iD;
            case 5:
            case 15:
                yt0Var.c = Long.valueOf(j9i.y(i, bArr));
                return i + 8;
            case 6:
            case 14:
                yt0Var.c = Integer.valueOf(j9i.x(i, bArr));
                return i + 4;
            case 7:
                int iF2 = j9i.F(bArr, i, yt0Var);
                yt0Var.c = Boolean.valueOf(yt0Var.b != 0);
                return iF2;
            case 8:
                int iD2 = j9i.D(bArr, i, yt0Var);
                int i3 = yt0Var.a;
                if (i3 < 0) {
                    throw z58.d();
                }
                if (i3 == 0) {
                    yt0Var.c = "";
                    return iD2;
                }
                yt0Var.c = wmh.a.l(bArr, iD2, i3);
                return iD2 + i3;
            case 9:
            default:
                lii.f("unsupported field type.");
                return 0;
            case 10:
                pye pyeVarA = ekd.c.a(cls);
                n47 n47VarD = pyeVarA.d();
                int iP = j9i.P(n47VarD, pyeVarA, bArr, i, i2, yt0Var);
                pyeVarA.b(n47VarD);
                yt0Var.c = n47VarD;
                return iP;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return j9i.w(bArr, i, yt0Var);
            case 16:
                int iD3 = j9i.D(bArr, i, yt0Var);
                yt0Var.c = Integer.valueOf(b43.i(yt0Var.a));
                return iD3;
            case 17:
                int iF3 = j9i.F(bArr, i, yt0Var);
                yt0Var.c = Long.valueOf(b43.j(yt0Var.b));
                return iF3;
        }
    }

    public static boolean q(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof n47) {
            return ((n47) obj).p();
        }
        return true;
    }

    public static ocb w(f6e f6eVar, rxb rxbVar, nj9 nj9Var, ufh ufhVar, c86 c86Var, w7a w7aVar) {
        if (f6eVar instanceof f6e) {
            return x(f6eVar, rxbVar, nj9Var, ufhVar, c86Var, w7aVar);
        }
        lii.h();
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0334  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x037e  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0398  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ocb x(f6e f6eVar, rxb rxbVar, nj9 nj9Var, ufh ufhVar, c86 c86Var, w7a w7aVar) {
        int i;
        int iCharAt;
        int i2;
        int i3;
        int i4;
        int[] iArr;
        int i5;
        int i6;
        int i7;
        int i8;
        char cCharAt;
        int i9;
        char cCharAt2;
        int i10;
        char cCharAt3;
        int i11;
        char cCharAt4;
        int i12;
        char cCharAt5;
        int i13;
        char cCharAt6;
        int i14;
        char cCharAt7;
        int i15;
        char cCharAt8;
        int i16;
        int i17;
        int i18;
        Class<?> cls;
        int i19;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i20;
        int i21;
        int i22;
        int i23;
        Field fieldE;
        char cCharAt9;
        int i24;
        int i25;
        Object obj;
        Field fieldE2;
        Object obj2;
        Field fieldE3;
        int i26;
        char cCharAt10;
        int i27;
        char cCharAt11;
        int i28;
        char cCharAt12;
        int i29;
        char cCharAt13;
        String str = f6eVar.b;
        int length = str.length();
        int i30 = 55296;
        if (str.charAt(0) >= 55296) {
            int i31 = 1;
            while (true) {
                i = i31 + 1;
                if (str.charAt(i31) < 55296) {
                    break;
                }
                i31 = i;
            }
        } else {
            i = 1;
        }
        int i32 = i + 1;
        int iCharAt2 = str.charAt(i);
        if (iCharAt2 >= 55296) {
            int i33 = iCharAt2 & 8191;
            int i34 = 13;
            while (true) {
                i29 = i32 + 1;
                cCharAt13 = str.charAt(i32);
                if (cCharAt13 < 55296) {
                    break;
                }
                i33 |= (cCharAt13 & 8191) << i34;
                i34 += 13;
                i32 = i29;
            }
            iCharAt2 = i33 | (cCharAt13 << i34);
            i32 = i29;
        }
        if (iCharAt2 == 0) {
            i3 = 0;
            i6 = 0;
            iCharAt = 0;
            i2 = 0;
            i5 = 0;
            i7 = 0;
            iArr = m;
            i4 = 0;
        } else {
            int i35 = i32 + 1;
            int iCharAt3 = str.charAt(i32);
            if (iCharAt3 >= 55296) {
                int i36 = iCharAt3 & 8191;
                int i37 = 13;
                while (true) {
                    i15 = i35 + 1;
                    cCharAt8 = str.charAt(i35);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i36 |= (cCharAt8 & 8191) << i37;
                    i37 += 13;
                    i35 = i15;
                }
                iCharAt3 = i36 | (cCharAt8 << i37);
                i35 = i15;
            }
            int i38 = i35 + 1;
            int iCharAt4 = str.charAt(i35);
            if (iCharAt4 >= 55296) {
                int i39 = iCharAt4 & 8191;
                int i40 = 13;
                while (true) {
                    i14 = i38 + 1;
                    cCharAt7 = str.charAt(i38);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i39 |= (cCharAt7 & 8191) << i40;
                    i40 += 13;
                    i38 = i14;
                }
                iCharAt4 = i39 | (cCharAt7 << i40);
                i38 = i14;
            }
            int i41 = i38 + 1;
            int iCharAt5 = str.charAt(i38);
            if (iCharAt5 >= 55296) {
                int i42 = iCharAt5 & 8191;
                int i43 = 13;
                while (true) {
                    i13 = i41 + 1;
                    cCharAt6 = str.charAt(i41);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i42 |= (cCharAt6 & 8191) << i43;
                    i43 += 13;
                    i41 = i13;
                }
                iCharAt5 = i42 | (cCharAt6 << i43);
                i41 = i13;
            }
            int i44 = i41 + 1;
            int iCharAt6 = str.charAt(i41);
            if (iCharAt6 >= 55296) {
                int i45 = iCharAt6 & 8191;
                int i46 = 13;
                while (true) {
                    i12 = i44 + 1;
                    cCharAt5 = str.charAt(i44);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i45 |= (cCharAt5 & 8191) << i46;
                    i46 += 13;
                    i44 = i12;
                }
                iCharAt6 = i45 | (cCharAt5 << i46);
                i44 = i12;
            }
            int i47 = i44 + 1;
            iCharAt = str.charAt(i44);
            if (iCharAt >= 55296) {
                int i48 = iCharAt & 8191;
                int i49 = 13;
                while (true) {
                    i11 = i47 + 1;
                    cCharAt4 = str.charAt(i47);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i48 |= (cCharAt4 & 8191) << i49;
                    i49 += 13;
                    i47 = i11;
                }
                iCharAt = i48 | (cCharAt4 << i49);
                i47 = i11;
            }
            int i50 = i47 + 1;
            int iCharAt7 = str.charAt(i47);
            if (iCharAt7 >= 55296) {
                int i51 = iCharAt7 & 8191;
                int i52 = 13;
                while (true) {
                    i10 = i50 + 1;
                    cCharAt3 = str.charAt(i50);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i51 |= (cCharAt3 & 8191) << i52;
                    i52 += 13;
                    i50 = i10;
                }
                iCharAt7 = i51 | (cCharAt3 << i52);
                i50 = i10;
            }
            int i53 = i50 + 1;
            int iCharAt8 = str.charAt(i50);
            if (iCharAt8 >= 55296) {
                int i54 = iCharAt8 & 8191;
                int i55 = 13;
                while (true) {
                    i9 = i53 + 1;
                    cCharAt2 = str.charAt(i53);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i54 |= (cCharAt2 & 8191) << i55;
                    i55 += 13;
                    i53 = i9;
                }
                iCharAt8 = i54 | (cCharAt2 << i55);
                i53 = i9;
            }
            int i56 = i53 + 1;
            int iCharAt9 = str.charAt(i53);
            if (iCharAt9 >= 55296) {
                int i57 = iCharAt9 & 8191;
                int i58 = 13;
                while (true) {
                    i8 = i56 + 1;
                    cCharAt = str.charAt(i56);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i57 |= (cCharAt & 8191) << i58;
                    i58 += 13;
                    i56 = i8;
                }
                iCharAt9 = i57 | (cCharAt << i58);
                i56 = i8;
            }
            int[] iArr2 = new int[iCharAt9 + iCharAt7 + iCharAt8];
            int i59 = (iCharAt3 * 2) + iCharAt4;
            int i60 = iCharAt7;
            i2 = iCharAt5;
            i3 = i60;
            i4 = iCharAt3;
            i32 = i56;
            iArr = iArr2;
            i5 = iCharAt6;
            i6 = i59;
            i7 = iCharAt9;
        }
        Unsafe unsafe = n;
        Object[] objArr = f6eVar.c;
        Class<?> cls2 = f6eVar.a.getClass();
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr2 = new Object[iCharAt * 2];
        int i61 = i7 + i3;
        int i62 = i61;
        int i63 = i7;
        int i64 = 0;
        int i65 = 0;
        while (i32 < length) {
            int i66 = i32 + 1;
            int iCharAt10 = str.charAt(i32);
            if (iCharAt10 >= i30) {
                int i67 = iCharAt10 & 8191;
                int i68 = i66;
                int i69 = 13;
                while (true) {
                    i28 = i68 + 1;
                    cCharAt12 = str.charAt(i68);
                    i16 = length;
                    if (cCharAt12 < 55296) {
                        break;
                    }
                    i67 |= (cCharAt12 & 8191) << i69;
                    i69 += 13;
                    i68 = i28;
                    length = i16;
                }
                iCharAt10 = i67 | (cCharAt12 << i69);
                i17 = i28;
            } else {
                i16 = length;
                i17 = i66;
            }
            int i70 = i17 + 1;
            int iCharAt11 = str.charAt(i17);
            Object[] objArr3 = objArr;
            char c = 55296;
            if (iCharAt11 >= 55296) {
                int i71 = iCharAt11 & 8191;
                int i72 = 13;
                while (true) {
                    i27 = i70 + 1;
                    cCharAt11 = str.charAt(i70);
                    if (cCharAt11 < c) {
                        break;
                    }
                    i71 |= (cCharAt11 & 8191) << i72;
                    i72 += 13;
                    i70 = i27;
                    c = 55296;
                }
                iCharAt11 = i71 | (cCharAt11 << i72);
                i70 = i27;
            }
            int i73 = iCharAt11 & 255;
            int i74 = iCharAt10;
            if ((iCharAt11 & 1024) != 0) {
                iArr[i64] = i65;
                i64++;
            }
            int[] iArr4 = iArr3;
            if (i73 >= 51) {
                int i75 = i70 + 1;
                int iCharAt12 = str.charAt(i70);
                char c2 = 55296;
                if (iCharAt12 >= 55296) {
                    int i76 = iCharAt12 & 8191;
                    int i77 = 13;
                    while (true) {
                        i26 = i75 + 1;
                        cCharAt10 = str.charAt(i75);
                        if (cCharAt10 < c2) {
                            break;
                        }
                        i76 |= (cCharAt10 & 8191) << i77;
                        i77 += 13;
                        i75 = i26;
                        c2 = 55296;
                    }
                    iCharAt12 = i76 | (cCharAt10 << i77);
                    i75 = i26;
                }
                int i78 = i73 - 51;
                int i79 = i75;
                if (i78 == 9 || i78 == 17) {
                    i25 = i6 + 1;
                    objArr2[((i65 / 3) * 2) + 1] = objArr3[i6];
                } else {
                    if (i78 == 12 && (nyi.i(f6eVar.a(), 1) || (iCharAt11 & 2048) != 0)) {
                        i25 = i6 + 1;
                        objArr2[((i65 / 3) * 2) + 1] = objArr3[i6];
                    }
                    int i80 = iCharAt12 * 2;
                    obj = objArr3[i80];
                    if (obj instanceof Field) {
                        fieldE2 = E(cls2, (String) obj);
                        objArr3[i80] = fieldE2;
                    } else {
                        fieldE2 = (Field) obj;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldE2);
                    int i81 = i80 + 1;
                    obj2 = objArr3[i81];
                    if (obj2 instanceof Field) {
                        fieldE3 = E(cls2, (String) obj2);
                        objArr3[i81] = fieldE3;
                    } else {
                        fieldE3 = (Field) obj2;
                    }
                    int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldE3);
                    int i82 = i4;
                    iObjectFieldOffset2 = iObjectFieldOffset4;
                    i23 = iObjectFieldOffset3;
                    i18 = i82;
                    i22 = i6;
                    i20 = i79;
                    i21 = 0;
                    cls = cls2;
                }
                i6 = i25;
                int i802 = iCharAt12 * 2;
                obj = objArr3[i802];
                if (obj instanceof Field) {
                }
                int iObjectFieldOffset32 = (int) unsafe.objectFieldOffset(fieldE2);
                int i812 = i802 + 1;
                obj2 = objArr3[i812];
                if (obj2 instanceof Field) {
                }
                int iObjectFieldOffset42 = (int) unsafe.objectFieldOffset(fieldE3);
                int i822 = i4;
                iObjectFieldOffset2 = iObjectFieldOffset42;
                i23 = iObjectFieldOffset32;
                i18 = i822;
                i22 = i6;
                i20 = i79;
                i21 = 0;
                cls = cls2;
            } else {
                int i83 = i6 + 1;
                Field fieldE4 = E(cls2, (String) objArr3[i6]);
                if (i73 == 9 || i73 == 17) {
                    i18 = i4;
                    objArr2[((i65 / 3) * 2) + 1] = fieldE4.getType();
                } else {
                    if (i73 == 27 || i73 == 49) {
                        i18 = i4;
                        i24 = i6 + 2;
                        objArr2[((i65 / 3) * 2) + 1] = objArr3[i83];
                    } else if (i73 == 12 || i73 == 30 || i73 == 44) {
                        i18 = i4;
                        if (f6eVar.a() == 1 || (iCharAt11 & 2048) != 0) {
                            i24 = i6 + 2;
                            objArr2[((i65 / 3) * 2) + 1] = objArr3[i83];
                        }
                    } else if (i73 == 50) {
                        int i84 = i63 + 1;
                        iArr[i63] = i65;
                        int i85 = (i65 / 3) * 2;
                        int i86 = i6 + 2;
                        objArr2[i85] = objArr3[i83];
                        if ((iCharAt11 & 2048) != 0) {
                            i19 = i6 + 3;
                            objArr2[i85 + 1] = objArr3[i86];
                            i18 = i4;
                            cls = cls2;
                            i63 = i84;
                        } else {
                            cls = cls2;
                            i19 = i86;
                            i63 = i84;
                            i18 = i4;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldE4);
                        if ((iCharAt11 & 4096) == 0 || i73 > 17) {
                            iObjectFieldOffset2 = 1048575;
                            i20 = i70;
                            i21 = 0;
                        } else {
                            int i87 = i70 + 1;
                            int iCharAt13 = str.charAt(i70);
                            if (iCharAt13 >= 55296) {
                                int i88 = iCharAt13 & 8191;
                                int i89 = 13;
                                while (true) {
                                    i20 = i87 + 1;
                                    cCharAt9 = str.charAt(i87);
                                    if (cCharAt9 < 55296) {
                                        break;
                                    }
                                    i88 |= (cCharAt9 & 8191) << i89;
                                    i89 += 13;
                                    i87 = i20;
                                }
                                iCharAt13 = i88 | (cCharAt9 << i89);
                            } else {
                                i20 = i87;
                            }
                            int i90 = (iCharAt13 / 32) + (i18 * 2);
                            Object obj3 = objArr3[i90];
                            if (obj3 instanceof Field) {
                                fieldE = (Field) obj3;
                            } else {
                                fieldE = E(cls, (String) obj3);
                                objArr3[i90] = fieldE;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldE);
                            i21 = iCharAt13 % 32;
                        }
                        if (i73 >= 18 || i73 > 49) {
                            i22 = i19;
                            i23 = iObjectFieldOffset;
                        } else {
                            iArr[i62] = iObjectFieldOffset;
                            i22 = i19;
                            i23 = iObjectFieldOffset;
                            i62++;
                        }
                    } else {
                        i18 = i4;
                    }
                    i19 = i24;
                    cls = cls2;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldE4);
                    if ((iCharAt11 & 4096) == 0) {
                        iObjectFieldOffset2 = 1048575;
                        i20 = i70;
                        i21 = 0;
                        if (i73 >= 18) {
                            i22 = i19;
                            i23 = iObjectFieldOffset;
                        }
                    }
                }
                cls = cls2;
                i19 = i83;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldE4);
                if ((iCharAt11 & 4096) == 0) {
                }
            }
            int i91 = i65 + 1;
            iArr4[i65] = i74;
            int i92 = i65 + 2;
            String str2 = str;
            iArr4[i91] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | ((iCharAt11 & 2048) != 0 ? LinearLayoutManager.INVALID_OFFSET : 0) | (i73 << 20) | i23;
            i65 += 3;
            iArr4[i92] = (i21 << 20) | iObjectFieldOffset2;
            cls2 = cls;
            objArr = objArr3;
            str = str2;
            length = i16;
            i4 = i18;
            i32 = i20;
            i30 = 55296;
            i6 = i22;
            iArr3 = iArr4;
        }
        return new ocb(iArr3, objArr2, i2, i5, f6eVar.a, iArr, i7, i61, rxbVar, nj9Var, ufhVar, c86Var, w7aVar);
    }

    public static int y(long j, Object obj) {
        return ((Integer) xgh.c.i(j, obj)).intValue();
    }

    public static long z(long j, Object obj) {
        return ((Long) xgh.c.i(j, obj)).longValue();
    }

    public final int A(Object obj, byte[] bArr, int i, int i2, int i3, long j, yt0 yt0Var) throws z58 {
        int iK;
        Unsafe unsafe = n;
        Object objM = m(i3);
        Object object = unsafe.getObject(obj, j);
        this.l.getClass();
        if (!((u7a) object).a) {
            u7a u7aVarD = u7a.b.d();
            w7a.a(u7aVarD, object);
            unsafe.putObject(obj, j, u7aVarD);
            object = u7aVarD;
        }
        s38 s38Var = ((s7a) objM).a;
        u7a u7aVar = (u7a) object;
        int iD = j9i.D(bArr, i, yt0Var);
        int i4 = yt0Var.a;
        if (i4 < 0 || i4 > i2 - iD) {
            throw z58.f();
        }
        int i5 = iD + i4;
        Object obj2 = s38Var.d;
        Object obj3 = "";
        Object obj4 = obj2;
        while (iD < i5) {
            int iC = iD + 1;
            int i6 = bArr[iD];
            if (i6 < 0) {
                iC = j9i.C(i6, bArr, iC, yt0Var);
                i6 = yt0Var.a;
            }
            int i7 = i6 >>> 3;
            int i8 = i6 & 7;
            if (i7 != 1) {
                if (i7 == 2) {
                    p2i p2iVar = (p2i) s38Var.c;
                    if (i8 == p2iVar.b) {
                        iK = k(bArr, iC, i2, p2iVar, obj2.getClass(), yt0Var);
                        obj4 = yt0Var.c;
                        iD = iK;
                    }
                }
                iD = j9i.V(i6, bArr, iC, i2, yt0Var);
            } else {
                p2i p2iVar2 = (p2i) s38Var.b;
                if (i8 == p2iVar2.b) {
                    iK = k(bArr, iC, i2, p2iVar2, null, yt0Var);
                    obj3 = yt0Var.c;
                    iD = iK;
                } else {
                    iD = j9i.V(i6, bArr, iC, i2, yt0Var);
                }
            }
        }
        if (iD != i5) {
            throw z58.e();
        }
        u7aVar.put(obj3, obj4);
        return i5;
    }

    public final int B(Object obj, byte[] bArr, int i, int i2, int i3, yt0 yt0Var) {
        int i4;
        Unsafe unsafe;
        Object obj2;
        int i5;
        sfh sfhVar;
        int[] iArr;
        char c;
        int i6;
        ocb ocbVar;
        g08 g08VarL;
        Iterator it;
        int i7;
        sfh sfhVar2;
        ufh ufhVar;
        char c2;
        int i8;
        int i9;
        int iG;
        sfh sfhVar3;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        Unsafe unsafe2;
        Object obj3;
        int i16;
        char c3;
        byte[] bArr2;
        int i17;
        yt0 yt0Var2;
        Unsafe unsafe3;
        Object obj4;
        int i18;
        int iD;
        int i19;
        int i20;
        int i21;
        Unsafe unsafe4;
        byte[] bArr3;
        yt0 yt0Var3;
        int i22;
        int iW;
        int iD2;
        byte[] bArr4;
        yt0 yt0Var4;
        int i23;
        ocb ocbVar2 = this;
        Object obj5 = obj;
        byte[] bArr5 = bArr;
        int i24 = i2;
        yt0 yt0Var5 = yt0Var;
        if (!q(obj5)) {
            lg0.h(n0.k(obj5, "Mutating immutable message: "));
            return 0;
        }
        Unsafe unsafe5 = n;
        int iF = i;
        int i25 = -1;
        int i26 = 0;
        int i27 = 1048575;
        int i28 = 0;
        int i29 = 0;
        while (true) {
            int i30 = 1048575;
            while (true) {
                sfh sfhVar4 = sfh.f;
                int[] iArr2 = ocbVar2.a;
                if (iF < i24) {
                    int iC = iF + 1;
                    int i31 = bArr5[iF];
                    if (i31 < 0) {
                        iC = j9i.C(i31, bArr5, iC, yt0Var5);
                        i31 = yt0Var5.a;
                    }
                    int i32 = iC;
                    i29 = i31;
                    iF = i32;
                    i8 = i29 >>> 3;
                    int i33 = i26;
                    int i34 = i29 & 7;
                    int i35 = ocbVar2.d;
                    int i36 = ocbVar2.c;
                    if (i8 > i25) {
                        iG = (i8 < i36 || i8 > i35) ? -1 : ocbVar2.G(i8, i33 / 3);
                        i9 = 0;
                    } else if (i8 < i36 || i8 > i35) {
                        i9 = 0;
                        iG = -1;
                    } else {
                        i9 = 0;
                        iG = ocbVar2.G(i8, 0);
                    }
                    if (iG == -1) {
                        unsafe = unsafe5;
                        obj2 = obj5;
                        i26 = i9;
                        i6 = i26;
                        i5 = i27;
                        i25 = i8;
                        sfhVar3 = sfhVar4;
                        iArr = iArr2;
                        i10 = i29;
                        c = 2;
                        i4 = i3;
                        ocbVar = ocbVar2;
                    } else {
                        int i37 = iArr2[iG + 1];
                        int iJ = J(i37);
                        long j = i37 & i30;
                        if (iJ <= 17) {
                            int i38 = iArr2[iG + 2];
                            int i39 = 1 << (i38 >>> 20);
                            int i40 = i38 & i30;
                            int i41 = i30;
                            if (i40 != i27) {
                                if (i27 != i41) {
                                    unsafe5.putInt(obj5, i27, i28);
                                }
                                i15 = i40;
                                i14 = i40 == i41 ? 0 : unsafe5.getInt(obj5, i40);
                            } else {
                                i14 = i28;
                                i15 = i27;
                            }
                            switch (iJ) {
                                case 0:
                                    i17 = iG;
                                    i18 = iF;
                                    c3 = 65535;
                                    i6 = 0;
                                    if (i34 != 1) {
                                        unsafe3 = unsafe5;
                                        obj4 = obj5;
                                        i21 = i17;
                                        int i42 = i14;
                                        i5 = i15;
                                        i28 = i42;
                                        i4 = i3;
                                        obj2 = obj4;
                                        unsafe = unsafe3;
                                        iF = i18;
                                        sfhVar3 = sfhVar4;
                                        iArr = iArr2;
                                        i25 = i8;
                                        c = 2;
                                        ocbVar = ocbVar2;
                                        i26 = i21;
                                        i10 = i29;
                                        break;
                                    } else {
                                        Unsafe unsafe6 = unsafe5;
                                        xgh.c.m(obj5, j, Double.longBitsToDouble(j9i.y(i18, bArr)));
                                        Object obj6 = obj5;
                                        iF = i18 + 8;
                                        int i43 = i14 | i39;
                                        i24 = i2;
                                        bArr5 = bArr;
                                        yt0Var5 = yt0Var;
                                        i27 = i15;
                                        i25 = i8;
                                        i30 = 1048575;
                                        i28 = i43;
                                        obj5 = obj6;
                                        unsafe5 = unsafe6;
                                        i26 = i17;
                                    }
                                case 1:
                                    i17 = iG;
                                    bArr4 = bArr;
                                    yt0Var4 = yt0Var;
                                    i18 = iF;
                                    c3 = 65535;
                                    i6 = 0;
                                    if (i34 != 5) {
                                        unsafe3 = unsafe5;
                                        obj4 = obj5;
                                        i21 = i17;
                                        int i422 = i14;
                                        i5 = i15;
                                        i28 = i422;
                                        i4 = i3;
                                        obj2 = obj4;
                                        unsafe = unsafe3;
                                        iF = i18;
                                        sfhVar3 = sfhVar4;
                                        iArr = iArr2;
                                        i25 = i8;
                                        c = 2;
                                        ocbVar = ocbVar2;
                                        i26 = i21;
                                        i10 = i29;
                                        break;
                                    } else {
                                        xgh.c.n(obj5, j, Float.intBitsToFloat(j9i.x(i18, bArr4)));
                                        iF = i18 + 4;
                                        i23 = i14 | i39;
                                        i24 = i2;
                                        i27 = i15;
                                        i25 = i8;
                                        i26 = i17;
                                        i30 = 1048575;
                                        i28 = i23;
                                        bArr5 = bArr4;
                                        yt0Var5 = yt0Var4;
                                    }
                                case 2:
                                case 3:
                                    i17 = iG;
                                    bArr4 = bArr;
                                    yt0Var4 = yt0Var;
                                    i18 = iF;
                                    c3 = 65535;
                                    i6 = 0;
                                    if (i34 != 0) {
                                        unsafe3 = unsafe5;
                                        obj4 = obj5;
                                        i21 = i17;
                                        int i4222 = i14;
                                        i5 = i15;
                                        i28 = i4222;
                                        i4 = i3;
                                        obj2 = obj4;
                                        unsafe = unsafe3;
                                        iF = i18;
                                        sfhVar3 = sfhVar4;
                                        iArr = iArr2;
                                        i25 = i8;
                                        c = 2;
                                        ocbVar = ocbVar2;
                                        i26 = i21;
                                        i10 = i29;
                                        break;
                                    } else {
                                        int iF2 = j9i.F(bArr4, i18, yt0Var4);
                                        unsafe5.putLong(obj5, j, yt0Var4.b);
                                        i23 = i14 | i39;
                                        i24 = i2;
                                        iF = iF2;
                                        i27 = i15;
                                        i25 = i8;
                                        i26 = i17;
                                        i30 = 1048575;
                                        i28 = i23;
                                        bArr5 = bArr4;
                                        yt0Var5 = yt0Var4;
                                    }
                                case 4:
                                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                    i17 = iG;
                                    bArr4 = bArr;
                                    yt0Var4 = yt0Var;
                                    i18 = iF;
                                    c3 = 65535;
                                    i6 = 0;
                                    if (i34 != 0) {
                                        unsafe3 = unsafe5;
                                        obj4 = obj5;
                                        i21 = i17;
                                        int i42222 = i14;
                                        i5 = i15;
                                        i28 = i42222;
                                        i4 = i3;
                                        obj2 = obj4;
                                        unsafe = unsafe3;
                                        iF = i18;
                                        sfhVar3 = sfhVar4;
                                        iArr = iArr2;
                                        i25 = i8;
                                        c = 2;
                                        ocbVar = ocbVar2;
                                        i26 = i21;
                                        i10 = i29;
                                        break;
                                    } else {
                                        iF = j9i.D(bArr4, i18, yt0Var4);
                                        unsafe5.putInt(obj5, j, yt0Var4.a);
                                        i23 = i14 | i39;
                                        i24 = i2;
                                        i27 = i15;
                                        i25 = i8;
                                        i26 = i17;
                                        i30 = 1048575;
                                        i28 = i23;
                                        bArr5 = bArr4;
                                        yt0Var5 = yt0Var4;
                                    }
                                case 5:
                                case 14:
                                    Unsafe unsafe7 = unsafe5;
                                    Object obj7 = obj5;
                                    c3 = 65535;
                                    i6 = 0;
                                    i17 = iG;
                                    if (i34 != 1) {
                                        i18 = iF;
                                        obj4 = obj7;
                                        unsafe3 = unsafe7;
                                        i21 = i17;
                                        int i422222 = i14;
                                        i5 = i15;
                                        i28 = i422222;
                                        i4 = i3;
                                        obj2 = obj4;
                                        unsafe = unsafe3;
                                        iF = i18;
                                        sfhVar3 = sfhVar4;
                                        iArr = iArr2;
                                        i25 = i8;
                                        c = 2;
                                        ocbVar = ocbVar2;
                                        i26 = i21;
                                        i10 = i29;
                                        break;
                                    } else {
                                        obj5 = obj7;
                                        bArr4 = bArr;
                                        unsafe5 = unsafe7;
                                        yt0Var4 = yt0Var;
                                        unsafe5.putLong(obj5, j, j9i.y(iF, bArr));
                                        iF += 8;
                                        i23 = i14 | i39;
                                        i24 = i2;
                                        i27 = i15;
                                        i25 = i8;
                                        i26 = i17;
                                        i30 = 1048575;
                                        i28 = i23;
                                        bArr5 = bArr4;
                                        yt0Var5 = yt0Var4;
                                    }
                                case 6:
                                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                                    unsafe2 = unsafe5;
                                    obj3 = obj5;
                                    i16 = iF;
                                    c3 = 65535;
                                    i6 = 0;
                                    bArr2 = bArr;
                                    i17 = iG;
                                    yt0Var2 = yt0Var;
                                    if (i34 != 5) {
                                        unsafe3 = unsafe2;
                                        obj4 = obj3;
                                        i18 = i16;
                                        i21 = i17;
                                        int i4222222 = i14;
                                        i5 = i15;
                                        i28 = i4222222;
                                        i4 = i3;
                                        obj2 = obj4;
                                        unsafe = unsafe3;
                                        iF = i18;
                                        sfhVar3 = sfhVar4;
                                        iArr = iArr2;
                                        i25 = i8;
                                        c = 2;
                                        ocbVar = ocbVar2;
                                        i26 = i21;
                                        i10 = i29;
                                        break;
                                    } else {
                                        unsafe2.putInt(obj3, j, j9i.x(i16, bArr2));
                                        iF = i16 + 4;
                                        int i44 = i15;
                                        i28 = i14 | i39;
                                        obj5 = obj3;
                                        i27 = i44;
                                        bArr5 = bArr2;
                                        yt0Var5 = yt0Var2;
                                        unsafe5 = unsafe2;
                                        i25 = i8;
                                        i26 = i17;
                                        i30 = 1048575;
                                        i24 = i2;
                                    }
                                case 7:
                                    unsafe2 = unsafe5;
                                    obj3 = obj5;
                                    i16 = iF;
                                    c3 = 65535;
                                    i6 = 0;
                                    bArr2 = bArr;
                                    i17 = iG;
                                    yt0Var2 = yt0Var;
                                    if (i34 != 0) {
                                        unsafe3 = unsafe2;
                                        obj4 = obj3;
                                        i18 = i16;
                                        i21 = i17;
                                        int i42222222 = i14;
                                        i5 = i15;
                                        i28 = i42222222;
                                        i4 = i3;
                                        obj2 = obj4;
                                        unsafe = unsafe3;
                                        iF = i18;
                                        sfhVar3 = sfhVar4;
                                        iArr = iArr2;
                                        i25 = i8;
                                        c = 2;
                                        ocbVar = ocbVar2;
                                        i26 = i21;
                                        i10 = i29;
                                        break;
                                    } else {
                                        iF = j9i.F(bArr2, i16, yt0Var2);
                                        xgh.c.k(obj3, j, yt0Var2.b != 0);
                                        int i442 = i15;
                                        i28 = i14 | i39;
                                        obj5 = obj3;
                                        i27 = i442;
                                        bArr5 = bArr2;
                                        yt0Var5 = yt0Var2;
                                        unsafe5 = unsafe2;
                                        i25 = i8;
                                        i26 = i17;
                                        i30 = 1048575;
                                        i24 = i2;
                                    }
                                case 8:
                                    unsafe2 = unsafe5;
                                    obj3 = obj5;
                                    i16 = iF;
                                    c3 = 65535;
                                    i6 = 0;
                                    bArr2 = bArr;
                                    i17 = iG;
                                    yt0Var2 = yt0Var;
                                    if (i34 != 2) {
                                        unsafe3 = unsafe2;
                                        obj4 = obj3;
                                        i18 = i16;
                                        i21 = i17;
                                        int i422222222 = i14;
                                        i5 = i15;
                                        i28 = i422222222;
                                        i4 = i3;
                                        obj2 = obj4;
                                        unsafe = unsafe3;
                                        iF = i18;
                                        sfhVar3 = sfhVar4;
                                        iArr = iArr2;
                                        i25 = i8;
                                        c = 2;
                                        ocbVar = ocbVar2;
                                        i26 = i21;
                                        i10 = i29;
                                        break;
                                    } else if ((i37 & 536870912) != 0) {
                                        iD = j9i.D(bArr2, i16, yt0Var2);
                                        i19 = yt0Var2.a;
                                        if (i19 < 0) {
                                            throw z58.d();
                                        }
                                        if (i19 == 0) {
                                            yt0Var2.c = "";
                                            iF = iD;
                                            unsafe2.putObject(obj3, j, yt0Var2.c);
                                            int i4422 = i15;
                                            i28 = i14 | i39;
                                            obj5 = obj3;
                                            i27 = i4422;
                                            bArr5 = bArr2;
                                            yt0Var5 = yt0Var2;
                                            unsafe5 = unsafe2;
                                            i25 = i8;
                                            i26 = i17;
                                            i30 = 1048575;
                                            i24 = i2;
                                        } else {
                                            yt0Var2.c = wmh.a.l(bArr2, iD, i19);
                                            iD += i19;
                                            iF = iD;
                                            unsafe2.putObject(obj3, j, yt0Var2.c);
                                            int i44222 = i15;
                                            i28 = i14 | i39;
                                            obj5 = obj3;
                                            i27 = i44222;
                                            bArr5 = bArr2;
                                            yt0Var5 = yt0Var2;
                                            unsafe5 = unsafe2;
                                            i25 = i8;
                                            i26 = i17;
                                            i30 = 1048575;
                                            i24 = i2;
                                        }
                                    } else {
                                        iD = j9i.D(bArr2, i16, yt0Var2);
                                        i19 = yt0Var2.a;
                                        if (i19 < 0) {
                                            throw z58.d();
                                        }
                                        if (i19 == 0) {
                                            yt0Var2.c = "";
                                            iF = iD;
                                            unsafe2.putObject(obj3, j, yt0Var2.c);
                                            int i442222 = i15;
                                            i28 = i14 | i39;
                                            obj5 = obj3;
                                            i27 = i442222;
                                            bArr5 = bArr2;
                                            yt0Var5 = yt0Var2;
                                            unsafe5 = unsafe2;
                                            i25 = i8;
                                            i26 = i17;
                                            i30 = 1048575;
                                            i24 = i2;
                                        } else {
                                            yt0Var2.c = new String(bArr2, iD, i19, l08.a);
                                            iD += i19;
                                            iF = iD;
                                            unsafe2.putObject(obj3, j, yt0Var2.c);
                                            int i4422222 = i15;
                                            i28 = i14 | i39;
                                            obj5 = obj3;
                                            i27 = i4422222;
                                            bArr5 = bArr2;
                                            yt0Var5 = yt0Var2;
                                            unsafe5 = unsafe2;
                                            i25 = i8;
                                            i26 = i17;
                                            i30 = 1048575;
                                            i24 = i2;
                                        }
                                    }
                                case 9:
                                    Object obj8 = obj5;
                                    Unsafe unsafe8 = unsafe5;
                                    int i45 = iG;
                                    i20 = iF;
                                    c3 = 65535;
                                    i6 = 0;
                                    if (i34 != 2) {
                                        unsafe3 = unsafe8;
                                        i21 = i45;
                                        obj4 = obj8;
                                        i18 = i20;
                                        int i4222222222 = i14;
                                        i5 = i15;
                                        i28 = i4222222222;
                                        i4 = i3;
                                        obj2 = obj4;
                                        unsafe = unsafe3;
                                        iF = i18;
                                        sfhVar3 = sfhVar4;
                                        iArr = iArr2;
                                        i25 = i8;
                                        c = 2;
                                        ocbVar = ocbVar2;
                                        i26 = i21;
                                        i10 = i29;
                                        break;
                                    } else {
                                        Object objU = ocbVar2.u(i45, obj8);
                                        int iP = j9i.P(objU, ocbVar2.n(i45), bArr, i20, i2, yt0Var);
                                        ocbVar2.H(i45, obj8, objU);
                                        int i46 = i14 | i39;
                                        iF = iP;
                                        obj5 = obj8;
                                        i27 = i15;
                                        i25 = i8;
                                        i30 = 1048575;
                                        i28 = i46;
                                        bArr5 = bArr;
                                        unsafe5 = unsafe8;
                                        i26 = i45;
                                        yt0Var5 = yt0Var;
                                        i24 = i2;
                                    }
                                case 10:
                                    Object obj9 = obj5;
                                    unsafe4 = unsafe5;
                                    obj4 = obj9;
                                    bArr3 = bArr;
                                    yt0Var3 = yt0Var;
                                    i22 = iG;
                                    i20 = iF;
                                    c3 = 65535;
                                    i6 = 0;
                                    if (i34 != 2) {
                                        unsafe3 = unsafe4;
                                        i21 = i22;
                                        i18 = i20;
                                        int i42222222222 = i14;
                                        i5 = i15;
                                        i28 = i42222222222;
                                        i4 = i3;
                                        obj2 = obj4;
                                        unsafe = unsafe3;
                                        iF = i18;
                                        sfhVar3 = sfhVar4;
                                        iArr = iArr2;
                                        i25 = i8;
                                        c = 2;
                                        ocbVar = ocbVar2;
                                        i26 = i21;
                                        i10 = i29;
                                        break;
                                    } else {
                                        iW = j9i.w(bArr3, i20, yt0Var3);
                                        unsafe4.putObject(obj4, j, yt0Var3.c);
                                        int i47 = i14 | i39;
                                        Unsafe unsafe9 = unsafe4;
                                        obj5 = obj4;
                                        unsafe5 = unsafe9;
                                        yt0Var5 = yt0Var3;
                                        i26 = i22;
                                        i25 = i8;
                                        i30 = 1048575;
                                        iF = iW;
                                        bArr5 = bArr3;
                                        i27 = i15;
                                        i28 = i47;
                                        i24 = i2;
                                    }
                                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                    Object obj10 = obj5;
                                    unsafe4 = unsafe5;
                                    obj4 = obj10;
                                    bArr3 = bArr;
                                    yt0Var3 = yt0Var;
                                    i22 = iG;
                                    i20 = iF;
                                    c3 = 65535;
                                    i6 = 0;
                                    if (i34 != 0) {
                                        unsafe3 = unsafe4;
                                        i21 = i22;
                                        i18 = i20;
                                        int i422222222222 = i14;
                                        i5 = i15;
                                        i28 = i422222222222;
                                        i4 = i3;
                                        obj2 = obj4;
                                        unsafe = unsafe3;
                                        iF = i18;
                                        sfhVar3 = sfhVar4;
                                        iArr = iArr2;
                                        i25 = i8;
                                        c = 2;
                                        ocbVar = ocbVar2;
                                        i26 = i21;
                                        i10 = i29;
                                        break;
                                    } else {
                                        iD2 = j9i.D(bArr3, i20, yt0Var3);
                                        int i48 = yt0Var3.a;
                                        g08 g08VarL2 = ocbVar2.l(i22);
                                        if ((i37 & LinearLayoutManager.INVALID_OFFSET) == 0 || g08VarL2 == null || g08VarL2.a(i48)) {
                                            unsafe4.putInt(obj4, j, i48);
                                            obj5 = obj4;
                                            unsafe5 = unsafe4;
                                            int i49 = i15;
                                            i28 = i14 | i39;
                                            bArr5 = bArr3;
                                            i27 = i49;
                                            yt0Var5 = yt0Var3;
                                            i26 = i22;
                                        } else {
                                            n47 n47Var = (n47) obj4;
                                            sfh sfhVarC = n47Var.unknownFields;
                                            if (sfhVarC == sfhVar4) {
                                                sfhVarC = sfh.c();
                                                n47Var.unknownFields = sfhVarC;
                                            }
                                            sfhVarC.d(i29, Long.valueOf(i48));
                                            obj5 = obj4;
                                            unsafe5 = unsafe4;
                                            yt0Var5 = yt0Var3;
                                            i26 = i22;
                                            bArr5 = bArr3;
                                            i27 = i15;
                                            i28 = i14;
                                        }
                                        i25 = i8;
                                        i30 = 1048575;
                                        iF = iD2;
                                        i24 = i2;
                                    }
                                case 15:
                                    Object obj11 = obj5;
                                    unsafe4 = unsafe5;
                                    obj4 = obj11;
                                    bArr3 = bArr;
                                    yt0Var3 = yt0Var;
                                    i22 = iG;
                                    i20 = iF;
                                    c3 = 65535;
                                    i6 = 0;
                                    if (i34 != 0) {
                                        unsafe3 = unsafe4;
                                        i21 = i22;
                                        i18 = i20;
                                        int i4222222222222 = i14;
                                        i5 = i15;
                                        i28 = i4222222222222;
                                        i4 = i3;
                                        obj2 = obj4;
                                        unsafe = unsafe3;
                                        iF = i18;
                                        sfhVar3 = sfhVar4;
                                        iArr = iArr2;
                                        i25 = i8;
                                        c = 2;
                                        ocbVar = ocbVar2;
                                        i26 = i21;
                                        i10 = i29;
                                        break;
                                    } else {
                                        iW = j9i.D(bArr3, i20, yt0Var3);
                                        unsafe4.putInt(obj4, j, b43.i(yt0Var3.a));
                                        int i472 = i14 | i39;
                                        Unsafe unsafe92 = unsafe4;
                                        obj5 = obj4;
                                        unsafe5 = unsafe92;
                                        yt0Var5 = yt0Var3;
                                        i26 = i22;
                                        i25 = i8;
                                        i30 = 1048575;
                                        iF = iW;
                                        bArr5 = bArr3;
                                        i27 = i15;
                                        i28 = i472;
                                        i24 = i2;
                                    }
                                case 16:
                                    bArr3 = bArr;
                                    int i50 = iG;
                                    i20 = iF;
                                    c3 = 65535;
                                    i6 = 0;
                                    if (i34 != 0) {
                                        Object obj12 = obj5;
                                        Unsafe unsafe10 = unsafe5;
                                        obj4 = obj12;
                                        unsafe3 = unsafe10;
                                        i21 = i50;
                                        i18 = i20;
                                        int i42222222222222 = i14;
                                        i5 = i15;
                                        i28 = i42222222222222;
                                        i4 = i3;
                                        obj2 = obj4;
                                        unsafe = unsafe3;
                                        iF = i18;
                                        sfhVar3 = sfhVar4;
                                        iArr = iArr2;
                                        i25 = i8;
                                        c = 2;
                                        ocbVar = ocbVar2;
                                        i26 = i21;
                                        i10 = i29;
                                        break;
                                    } else {
                                        int iF3 = j9i.F(bArr3, i20, yt0Var);
                                        unsafe5.putLong(obj5, j, b43.j(yt0Var.b));
                                        obj5 = obj5;
                                        unsafe5 = unsafe5;
                                        int i51 = i15;
                                        i28 = i14 | i39;
                                        bArr5 = bArr3;
                                        i27 = i51;
                                        i24 = i2;
                                        yt0Var5 = yt0Var;
                                        iF = iF3;
                                        i30 = i41;
                                        i26 = i50;
                                        i25 = i8;
                                    }
                                case 17:
                                    if (i34 != 3) {
                                        c3 = 65535;
                                        i6 = 0;
                                        unsafe3 = unsafe5;
                                        obj4 = obj5;
                                        i21 = iG;
                                        i18 = iF;
                                        int i422222222222222 = i14;
                                        i5 = i15;
                                        i28 = i422222222222222;
                                        i4 = i3;
                                        obj2 = obj4;
                                        unsafe = unsafe3;
                                        iF = i18;
                                        sfhVar3 = sfhVar4;
                                        iArr = iArr2;
                                        i25 = i8;
                                        c = 2;
                                        ocbVar = ocbVar2;
                                        i26 = i21;
                                        i10 = i29;
                                        break;
                                    } else {
                                        Object objU2 = ocbVar2.u(iG, obj5);
                                        int i52 = iG;
                                        yt0Var5 = yt0Var;
                                        iD2 = j9i.O(objU2, ocbVar2.n(i52), bArr, iF, i2, (i8 << 3) | 4, yt0Var5);
                                        ocbVar2.H(i52, obj5, objU2);
                                        int i53 = i14 | i39;
                                        bArr5 = bArr;
                                        i30 = i41;
                                        i26 = i52;
                                        i27 = i15;
                                        i25 = i8;
                                        i28 = i53;
                                        iF = iD2;
                                        i24 = i2;
                                    }
                                default:
                                    unsafe3 = unsafe5;
                                    obj4 = obj5;
                                    i21 = iG;
                                    i18 = iF;
                                    c3 = 65535;
                                    i6 = 0;
                                    int i4222222222222222 = i14;
                                    i5 = i15;
                                    i28 = i4222222222222222;
                                    i4 = i3;
                                    obj2 = obj4;
                                    unsafe = unsafe3;
                                    iF = i18;
                                    sfhVar3 = sfhVar4;
                                    iArr = iArr2;
                                    i25 = i8;
                                    c = 2;
                                    ocbVar = ocbVar2;
                                    i26 = i21;
                                    i10 = i29;
                                    break;
                            }
                        } else {
                            int i54 = iG;
                            Unsafe unsafe11 = unsafe5;
                            Object obj13 = obj5;
                            iArr = iArr2;
                            i11 = i28;
                            i6 = 0;
                            if (iJ != 27) {
                                int i55 = i27;
                                i12 = iF;
                                if (iJ <= 49) {
                                    unsafe = unsafe11;
                                    c = 2;
                                    sfhVar3 = sfhVar4;
                                    i5 = i55;
                                    int iD3 = ocbVar2.D(obj, bArr, i12, i2, i29, i8, i34, i54, i37, iJ, j, yt0Var);
                                    i29 = i29;
                                    i13 = i54;
                                    if (iD3 != i12) {
                                        ocbVar2 = this;
                                        obj5 = obj;
                                        bArr5 = bArr;
                                        i24 = i2;
                                        yt0Var5 = yt0Var;
                                        iF = iD3;
                                    } else {
                                        ocbVar = this;
                                        obj2 = obj;
                                        i4 = i3;
                                        iF = iD3;
                                        i10 = i29;
                                        i28 = i11;
                                        i25 = i8;
                                    }
                                } else {
                                    i29 = i29;
                                    c = 2;
                                    i13 = i54;
                                    unsafe = unsafe11;
                                    i5 = i55;
                                    sfhVar3 = sfhVar4;
                                    if (iJ == 50) {
                                        if (i34 == 2) {
                                            int iA = A(obj, bArr, i12, i2, i13, j, yt0Var);
                                            if (iA != i12) {
                                                ocbVar2 = this;
                                                obj5 = obj;
                                                bArr5 = bArr;
                                                i24 = i2;
                                                yt0Var5 = yt0Var;
                                                iF = iA;
                                            } else {
                                                ocbVar = this;
                                                obj2 = obj;
                                                i4 = i3;
                                                iF = iA;
                                            }
                                        } else {
                                            ocbVar = this;
                                            obj2 = obj;
                                            i4 = i3;
                                            iF = i12;
                                        }
                                        i10 = i29;
                                        i28 = i11;
                                        i25 = i8;
                                    } else {
                                        i25 = i8;
                                        int iC2 = C(obj, bArr, i12, i2, i29, i25, i34, i37, iJ, j, i13, yt0Var);
                                        ocbVar = this;
                                        obj2 = obj;
                                        i10 = i29;
                                        if (iC2 != i12) {
                                            bArr5 = bArr;
                                            i24 = i2;
                                            i29 = i10;
                                            iF = iC2;
                                            ocbVar2 = ocbVar;
                                            obj5 = obj2;
                                            i27 = i5;
                                            i28 = i11;
                                            i26 = i13;
                                            unsafe5 = unsafe;
                                            i30 = 1048575;
                                            yt0Var5 = yt0Var;
                                        } else {
                                            i4 = i3;
                                            iF = iC2;
                                            i28 = i11;
                                        }
                                    }
                                }
                            } else if (i34 == 2) {
                                j08 j08VarK = (j08) unsafe11.getObject(obj13, j);
                                if (!((w4) j08VarK).a) {
                                    int size = j08VarK.size();
                                    j08VarK = j08VarK.k(size == 0 ? 10 : size * 2);
                                    unsafe11.putObject(obj13, j, j08VarK);
                                }
                                int iA2 = j9i.A(ocbVar2.n(i54), i29, bArr, iF, i2, j08VarK, yt0Var);
                                bArr5 = bArr;
                                i24 = i2;
                                iF = iA2;
                                i26 = i54;
                                unsafe5 = unsafe11;
                                i27 = i27;
                                i28 = i11;
                                i25 = i8;
                                i30 = 1048575;
                                obj5 = obj;
                                yt0Var5 = yt0Var;
                            } else {
                                i13 = i54;
                                c = 2;
                                unsafe = unsafe11;
                                sfhVar3 = sfhVar4;
                                i12 = iF;
                                i5 = i27;
                                ocbVar = this;
                                obj2 = obj;
                                i4 = i3;
                                iF = i12;
                                i10 = i29;
                                i28 = i11;
                                i25 = i8;
                            }
                            i26 = i13;
                        }
                    }
                    if (i10 != i4 || i4 == 0) {
                        n47 n47Var2 = (n47) obj2;
                        sfh sfhVarC2 = n47Var2.unknownFields;
                        if (sfhVarC2 == sfhVar3) {
                            sfhVarC2 = sfh.c();
                            n47Var2.unknownFields = sfhVarC2;
                        }
                        int i56 = i10;
                        int iB = j9i.B(i56, bArr, iF, i2, sfhVarC2, yt0Var);
                        i24 = i2;
                        i29 = i56;
                        ocbVar2 = ocbVar;
                        i27 = i5;
                        unsafe5 = unsafe;
                        i30 = 1048575;
                        bArr5 = bArr;
                        iF = iB;
                        obj5 = obj2;
                        yt0Var5 = yt0Var;
                    } else {
                        i24 = i2;
                        i29 = i10;
                        sfhVar = sfhVar3;
                    }
                } else {
                    i4 = i3;
                    unsafe = unsafe5;
                    obj2 = obj5;
                    i5 = i27;
                    sfhVar = sfhVar4;
                    iArr = iArr2;
                    c = 2;
                    i6 = 0;
                    ocbVar = ocbVar2;
                }
            }
            i27 = i5;
            i28 = i11;
            i25 = i8;
            i26 = i13;
            unsafe5 = unsafe;
        }
        int i57 = i5;
        int i58 = 1048575;
        if (i57 != 1048575) {
            unsafe.putInt(obj2, i57, i28);
        }
        sfh sfhVar5 = null;
        int i59 = ocbVar.g;
        while (true) {
            int i60 = ocbVar.h;
            ufh ufhVar2 = ocbVar.k;
            if (i59 >= i60) {
                if (sfhVar5 != null) {
                    ufhVar2.getClass();
                    ((n47) obj2).unknownFields = sfhVar5;
                }
                if (i4 == 0) {
                    if (iF != i24) {
                        throw z58.e();
                    }
                } else if (iF > i24 || i29 != i4) {
                    throw z58.e();
                }
                return iF;
            }
            int i61 = ocbVar.f[i59];
            int i62 = iArr[i61];
            Object objI = xgh.c.i(ocbVar.K(i61) & i58, obj2);
            if (objI != null && (g08VarL = ocbVar.l(i61)) != null) {
                ocbVar.l.getClass();
                s38 s38Var = ((s7a) ocbVar.m(i61)).a;
                Iterator it2 = ((u7a) objI).entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry entry = (Map.Entry) it2.next();
                    if (g08VarL.a(((Integer) entry.getValue()).intValue())) {
                        it = it2;
                        i7 = i59;
                        sfhVar2 = sfhVar;
                        ufhVar = ufhVar2;
                        c2 = 2;
                    } else {
                        if (sfhVar5 == null) {
                            ufhVar2.getClass();
                            n47 n47Var3 = (n47) obj2;
                            sfh sfhVarC3 = n47Var3.unknownFields;
                            if (sfhVarC3 == sfhVar) {
                                sfhVarC3 = sfh.c();
                                n47Var3.unknownFields = sfhVarC3;
                            }
                            sfhVar5 = sfhVarC3;
                        }
                        it = it2;
                        udi udiVar = new udi(s7a.a(s38Var, entry.getKey(), entry.getValue()));
                        ad3 ad3VarE0 = udiVar.E0();
                        i7 = i59;
                        try {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            sfhVar2 = sfhVar;
                            ufhVar = ufhVar2;
                            bh6.b(ad3VarE0, (p2i) s38Var.b, 1, key);
                            c2 = 2;
                            bh6.b(ad3VarE0, (p2i) s38Var.c, 2, value);
                            qj2 qj2VarB0 = udiVar.B0();
                            ufhVar.getClass();
                            sfhVar5.d((i62 << 3) | 2, qj2VarB0);
                            it.remove();
                        } catch (IOException e) {
                            hl6.k(e);
                            return i6;
                        }
                    }
                    it2 = it;
                    c = c2;
                    i59 = i7;
                    ufhVar2 = ufhVar;
                    sfhVar = sfhVar2;
                }
            }
            i59++;
            c = c;
            sfhVar = sfhVar;
            i58 = 1048575;
        }
    }

    public final int C(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, int i8, yt0 yt0Var) throws z58 {
        Unsafe unsafe = n;
        long j2 = this.a[i8 + 2] & 1048575;
        switch (i7) {
            case 51:
                if (i5 != 1) {
                    return i;
                }
                unsafe.putObject(obj, j, Double.valueOf(Double.longBitsToDouble(j9i.y(i, bArr))));
                int i9 = i + 8;
                unsafe.putInt(obj, j2, i4);
                return i9;
            case 52:
                if (i5 != 5) {
                    return i;
                }
                unsafe.putObject(obj, j, Float.valueOf(Float.intBitsToFloat(j9i.x(i, bArr))));
                int i10 = i + 4;
                unsafe.putInt(obj, j2, i4);
                return i10;
            case 53:
            case 54:
                if (i5 != 0) {
                    return i;
                }
                int iF = j9i.F(bArr, i, yt0Var);
                unsafe.putObject(obj, j, Long.valueOf(yt0Var.b));
                unsafe.putInt(obj, j2, i4);
                return iF;
            case 55:
            case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                if (i5 != 0) {
                    return i;
                }
                int iD = j9i.D(bArr, i, yt0Var);
                unsafe.putObject(obj, j, Integer.valueOf(yt0Var.a));
                unsafe.putInt(obj, j2, i4);
                return iD;
            case 56:
            case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                if (i5 != 1) {
                    return i;
                }
                unsafe.putObject(obj, j, Long.valueOf(j9i.y(i, bArr)));
                int i11 = i + 8;
                unsafe.putInt(obj, j2, i4);
                return i11;
            case 57:
            case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                if (i5 != 5) {
                    return i;
                }
                unsafe.putObject(obj, j, Integer.valueOf(j9i.x(i, bArr)));
                int i12 = i + 4;
                unsafe.putInt(obj, j2, i4);
                return i12;
            case 58:
                if (i5 != 0) {
                    return i;
                }
                int iF2 = j9i.F(bArr, i, yt0Var);
                unsafe.putObject(obj, j, Boolean.valueOf(yt0Var.b != 0));
                unsafe.putInt(obj, j2, i4);
                return iF2;
            case 59:
                if (i5 != 2) {
                    return i;
                }
                int iD2 = j9i.D(bArr, i, yt0Var);
                int i13 = yt0Var.a;
                if (i13 == 0) {
                    unsafe.putObject(obj, j, "");
                } else {
                    if ((i6 & 536870912) != 0) {
                        if (!wmh.a.F(bArr, iD2, iD2 + i13)) {
                            throw z58.c();
                        }
                    }
                    unsafe.putObject(obj, j, new String(bArr, iD2, i13, l08.a));
                    iD2 += i13;
                }
                unsafe.putInt(obj, j2, i4);
                return iD2;
            case 60:
                if (i5 != 2) {
                    return i;
                }
                Object objV = v(i4, i8, obj);
                int iP = j9i.P(objV, n(i8), bArr, i, i2, yt0Var);
                I(obj, i4, objV, i8);
                return iP;
            case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                if (i5 != 2) {
                    return i;
                }
                int iW = j9i.w(bArr, i, yt0Var);
                unsafe.putObject(obj, j, yt0Var.c);
                unsafe.putInt(obj, j2, i4);
                return iW;
            case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                if (i5 != 0) {
                    return i;
                }
                int iD3 = j9i.D(bArr, i, yt0Var);
                int i14 = yt0Var.a;
                g08 g08VarL = l(i8);
                if (g08VarL == null || g08VarL.a(i14)) {
                    unsafe.putObject(obj, j, Integer.valueOf(i14));
                    unsafe.putInt(obj, j2, i4);
                    return iD3;
                }
                n47 n47Var = (n47) obj;
                sfh sfhVarC = n47Var.unknownFields;
                if (sfhVarC == sfh.f) {
                    sfhVarC = sfh.c();
                    n47Var.unknownFields = sfhVarC;
                }
                sfhVarC.d(i3, Long.valueOf(i14));
                return iD3;
            case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                if (i5 != 0) {
                    return i;
                }
                int iD4 = j9i.D(bArr, i, yt0Var);
                unsafe.putObject(obj, j, Integer.valueOf(b43.i(yt0Var.a)));
                unsafe.putInt(obj, j2, i4);
                return iD4;
            case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                if (i5 != 0) {
                    return i;
                }
                int iF3 = j9i.F(bArr, i, yt0Var);
                unsafe.putObject(obj, j, Long.valueOf(b43.j(yt0Var.b)));
                unsafe.putInt(obj, j2, i4);
                return iF3;
            case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                if (i5 == 3) {
                    Object objV2 = v(i4, i8, obj);
                    int iO = j9i.O(objV2, n(i8), bArr, i, i2, (i3 & (-8)) | 4, yt0Var);
                    I(obj, i4, objV2, i8);
                    return iO;
                }
                break;
        }
        return i;
    }

    public final int D(Object obj, byte[] bArr, int i, int i2, int i3, int i4, int i5, int i6, long j, int i7, long j2, yt0 yt0Var) throws z58 {
        int i8;
        int i9;
        int iE;
        Unsafe unsafe = n;
        j08 j08VarK = (j08) unsafe.getObject(obj, j2);
        if (!((w4) j08VarK).a) {
            int size = j08VarK.size();
            j08VarK = j08VarK.k(size == 0 ? 10 : size * 2);
            unsafe.putObject(obj, j2, j08VarK);
        }
        j08 j08Var = j08VarK;
        switch (i7) {
            case 18:
            case 35:
                if (i5 == 2) {
                    bf5 bf5Var = (bf5) j08Var;
                    int iD = j9i.D(bArr, i, yt0Var);
                    int i10 = yt0Var.a + iD;
                    while (iD < i10) {
                        bf5Var.d(Double.longBitsToDouble(j9i.y(iD, bArr)));
                        iD += 8;
                    }
                    if (iD == i10) {
                        return iD;
                    }
                    throw z58.f();
                }
                if (i5 != 1) {
                    return i;
                }
                bf5 bf5Var2 = (bf5) j08Var;
                bf5Var2.d(Double.longBitsToDouble(j9i.y(i, bArr)));
                int i11 = i + 8;
                while (i11 < i2) {
                    int iD2 = j9i.D(bArr, i11, yt0Var);
                    if (i3 != yt0Var.a) {
                        return i11;
                    }
                    bf5Var2.d(Double.longBitsToDouble(j9i.y(iD2, bArr)));
                    i11 = iD2 + 8;
                }
                return i11;
            case 19:
            case 36:
                if (i5 == 2) {
                    ep6 ep6Var = (ep6) j08Var;
                    int iD3 = j9i.D(bArr, i, yt0Var);
                    int i12 = yt0Var.a + iD3;
                    while (iD3 < i12) {
                        ep6Var.d(Float.intBitsToFloat(j9i.x(iD3, bArr)));
                        iD3 += 4;
                    }
                    if (iD3 == i12) {
                        return iD3;
                    }
                    throw z58.f();
                }
                if (i5 != 5) {
                    return i;
                }
                ep6 ep6Var2 = (ep6) j08Var;
                ep6Var2.d(Float.intBitsToFloat(j9i.x(i, bArr)));
                int i13 = i + 4;
                while (i13 < i2) {
                    int iD4 = j9i.D(bArr, i13, yt0Var);
                    if (i3 != yt0Var.a) {
                        return i13;
                    }
                    ep6Var2.d(Float.intBitsToFloat(j9i.x(iD4, bArr)));
                    i13 = iD4 + 4;
                }
                return i13;
            case 20:
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
            case 37:
            case 38:
                if (i5 == 2) {
                    bt9 bt9Var = (bt9) j08Var;
                    int iD5 = j9i.D(bArr, i, yt0Var);
                    int i14 = yt0Var.a + iD5;
                    while (iD5 < i14) {
                        iD5 = j9i.F(bArr, iD5, yt0Var);
                        bt9Var.d(yt0Var.b);
                    }
                    if (iD5 == i14) {
                        return iD5;
                    }
                    throw z58.f();
                }
                if (i5 != 0) {
                    return i;
                }
                bt9 bt9Var2 = (bt9) j08Var;
                int iF = j9i.F(bArr, i, yt0Var);
                bt9Var2.d(yt0Var.b);
                while (iF < i2) {
                    int iD6 = j9i.D(bArr, iF, yt0Var);
                    if (i3 != yt0Var.a) {
                        return iF;
                    }
                    iF = j9i.F(bArr, iD6, yt0Var);
                    bt9Var2.d(yt0Var.b);
                }
                return iF;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
            case 39:
            case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                if (i5 != 2) {
                    return i5 == 0 ? j9i.E(i3, bArr, i, i2, j08Var, yt0Var) : i;
                }
                yy7 yy7Var = (yy7) j08Var;
                int iD7 = j9i.D(bArr, i, yt0Var);
                int i15 = yt0Var.a + iD7;
                while (iD7 < i15) {
                    iD7 = j9i.D(bArr, iD7, yt0Var);
                    yy7Var.d(yt0Var.a);
                }
                if (iD7 == i15) {
                    return iD7;
                }
                throw z58.f();
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
            case 32:
            case 40:
            case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                if (i5 == 2) {
                    bt9 bt9Var3 = (bt9) j08Var;
                    int iD8 = j9i.D(bArr, i, yt0Var);
                    int i16 = yt0Var.a + iD8;
                    while (iD8 < i16) {
                        bt9Var3.d(j9i.y(iD8, bArr));
                        iD8 += 8;
                    }
                    if (iD8 == i16) {
                        return iD8;
                    }
                    throw z58.f();
                }
                if (i5 != 1) {
                    return i;
                }
                bt9 bt9Var4 = (bt9) j08Var;
                bt9Var4.d(j9i.y(i, bArr));
                int i17 = i + 8;
                while (i17 < i2) {
                    int iD9 = j9i.D(bArr, i17, yt0Var);
                    if (i3 != yt0Var.a) {
                        return i17;
                    }
                    bt9Var4.d(j9i.y(iD9, bArr));
                    i17 = iD9 + 8;
                }
                return i17;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
            case 31:
            case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
            case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                if (i5 == 2) {
                    yy7 yy7Var2 = (yy7) j08Var;
                    int iD10 = j9i.D(bArr, i, yt0Var);
                    int i18 = yt0Var.a + iD10;
                    while (iD10 < i18) {
                        yy7Var2.d(j9i.x(iD10, bArr));
                        iD10 += 4;
                    }
                    if (iD10 == i18) {
                        return iD10;
                    }
                    throw z58.f();
                }
                if (i5 != 5) {
                    return i;
                }
                yy7 yy7Var3 = (yy7) j08Var;
                yy7Var3.d(j9i.x(i, bArr));
                int i19 = i + 4;
                while (i19 < i2) {
                    int iD11 = j9i.D(bArr, i19, yt0Var);
                    if (i3 != yt0Var.a) {
                        return i19;
                    }
                    yy7Var3.d(j9i.x(iD11, bArr));
                    i19 = iD11 + 4;
                }
                return i19;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                if (i5 == 2) {
                    k92 k92Var = (k92) j08Var;
                    int iD12 = j9i.D(bArr, i, yt0Var);
                    int i20 = yt0Var.a + iD12;
                    while (iD12 < i20) {
                        iD12 = j9i.F(bArr, iD12, yt0Var);
                        k92Var.d(yt0Var.b != 0);
                    }
                    if (iD12 == i20) {
                        return iD12;
                    }
                    throw z58.f();
                }
                if (i5 != 0) {
                    return i;
                }
                k92 k92Var2 = (k92) j08Var;
                int iF2 = j9i.F(bArr, i, yt0Var);
                k92Var2.d(yt0Var.b != 0);
                while (iF2 < i2) {
                    int iD13 = j9i.D(bArr, iF2, yt0Var);
                    if (i3 != yt0Var.a) {
                        return iF2;
                    }
                    iF2 = j9i.F(bArr, iD13, yt0Var);
                    k92Var2.d(yt0Var.b != 0);
                }
                return iF2;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                if (i5 != 2) {
                    return i;
                }
                if ((j & 536870912) == 0) {
                    int iD14 = j9i.D(bArr, i, yt0Var);
                    int i21 = yt0Var.a;
                    if (i21 < 0) {
                        throw z58.d();
                    }
                    if (i21 == 0) {
                        j08Var.add("");
                    } else {
                        j08Var.add(new String(bArr, iD14, i21, l08.a));
                        iD14 += i21;
                    }
                    while (iD14 < i2) {
                        int iD15 = j9i.D(bArr, iD14, yt0Var);
                        if (i3 != yt0Var.a) {
                            return iD14;
                        }
                        iD14 = j9i.D(bArr, iD15, yt0Var);
                        int i22 = yt0Var.a;
                        if (i22 < 0) {
                            throw z58.d();
                        }
                        if (i22 == 0) {
                            j08Var.add("");
                        } else {
                            j08Var.add(new String(bArr, iD14, i22, l08.a));
                            iD14 += i22;
                        }
                    }
                    return iD14;
                }
                int iD16 = j9i.D(bArr, i, yt0Var);
                int i23 = yt0Var.a;
                if (i23 < 0) {
                    throw z58.d();
                }
                if (i23 == 0) {
                    j08Var.add("");
                } else {
                    int i24 = iD16 + i23;
                    if (!wmh.a.F(bArr, iD16, i24)) {
                        throw z58.c();
                    }
                    j08Var.add(new String(bArr, iD16, i23, l08.a));
                    iD16 = i24;
                }
                while (iD16 < i2) {
                    int iD17 = j9i.D(bArr, iD16, yt0Var);
                    if (i3 != yt0Var.a) {
                        return iD16;
                    }
                    iD16 = j9i.D(bArr, iD17, yt0Var);
                    int i25 = yt0Var.a;
                    if (i25 < 0) {
                        throw z58.d();
                    }
                    if (i25 == 0) {
                        j08Var.add("");
                    } else {
                        int i26 = iD16 + i25;
                        if (!wmh.a.F(bArr, iD16, i26)) {
                            throw z58.c();
                        }
                        j08Var.add(new String(bArr, iD16, i25, l08.a));
                        iD16 = i26;
                    }
                }
                return iD16;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                i8 = i;
                if (i5 == 2) {
                    return j9i.A(n(i6), i3, bArr, i8, i2, j08Var, yt0Var);
                }
                return i8;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                i8 = i;
                if (i5 == 2) {
                    int iD18 = j9i.D(bArr, i8, yt0Var);
                    int i27 = yt0Var.a;
                    if (i27 < 0) {
                        throw z58.d();
                    }
                    if (i27 > bArr.length - iD18) {
                        throw z58.f();
                    }
                    if (i27 == 0) {
                        j08Var.add(tj2.b);
                    } else {
                        j08Var.add(tj2.f(bArr, iD18, i27));
                        iD18 += i27;
                    }
                    while (iD18 < i2) {
                        int iD19 = j9i.D(bArr, iD18, yt0Var);
                        if (i3 != yt0Var.a) {
                            return iD18;
                        }
                        iD18 = j9i.D(bArr, iD19, yt0Var);
                        int i28 = yt0Var.a;
                        if (i28 < 0) {
                            throw z58.d();
                        }
                        if (i28 > bArr.length - iD18) {
                            throw z58.f();
                        }
                        if (i28 == 0) {
                            j08Var.add(tj2.b);
                        } else {
                            j08Var.add(tj2.f(bArr, iD18, i28));
                            iD18 += i28;
                        }
                    }
                    return iD18;
                }
                return i8;
            case 30:
            case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                i9 = i;
                if (i5 != 2) {
                    if (i5 == 0) {
                        iE = j9i.E(i3, bArr, i9, i2, j08Var, yt0Var);
                    }
                    return i9;
                }
                yy7 yy7Var4 = (yy7) j08Var;
                iE = j9i.D(bArr, i9, yt0Var);
                int i29 = yt0Var.a + iE;
                while (iE < i29) {
                    iE = j9i.D(bArr, iE, yt0Var);
                    yy7Var4.d(yt0Var.a);
                }
                if (iE != i29) {
                    throw z58.f();
                }
                g08 g08VarL = l(i6);
                Class cls = tye.a;
                if (g08VarL != null) {
                    int size2 = j08Var.size();
                    sfh sfhVar = null;
                    int i30 = 0;
                    for (int i31 = 0; i31 < size2; i31++) {
                        Integer num = (Integer) j08Var.get(i31);
                        int iIntValue = num.intValue();
                        if (g08VarL.a(iIntValue)) {
                            if (i31 != i30) {
                                j08Var.set(i30, num);
                            }
                            i30++;
                        } else {
                            ufh ufhVar = this.k;
                            if (sfhVar == null) {
                                ufhVar.getClass();
                                n47 n47Var = (n47) obj;
                                sfh sfhVarC = n47Var.unknownFields;
                                if (sfhVarC == sfh.f) {
                                    sfhVarC = sfh.c();
                                    n47Var.unknownFields = sfhVarC;
                                }
                                sfhVar = sfhVarC;
                            }
                            ufhVar.getClass();
                            sfhVar.d(i4 << 3, Long.valueOf(iIntValue));
                        }
                    }
                    if (i30 != size2) {
                        j08Var.subList(i30, size2).clear();
                    }
                }
                return iE;
            case 33:
            case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                i9 = i;
                if (i5 == 2) {
                    yy7 yy7Var5 = (yy7) j08Var;
                    int iD20 = j9i.D(bArr, i9, yt0Var);
                    int i32 = yt0Var.a + iD20;
                    while (iD20 < i32) {
                        iD20 = j9i.D(bArr, iD20, yt0Var);
                        yy7Var5.d(b43.i(yt0Var.a));
                    }
                    if (iD20 == i32) {
                        return iD20;
                    }
                    throw z58.f();
                }
                if (i5 == 0) {
                    yy7 yy7Var6 = (yy7) j08Var;
                    int iD21 = j9i.D(bArr, i9, yt0Var);
                    yy7Var6.d(b43.i(yt0Var.a));
                    while (iD21 < i2) {
                        int iD22 = j9i.D(bArr, iD21, yt0Var);
                        if (i3 != yt0Var.a) {
                            return iD21;
                        }
                        iD21 = j9i.D(bArr, iD22, yt0Var);
                        yy7Var6.d(b43.i(yt0Var.a));
                    }
                    return iD21;
                }
                return i9;
            case 34:
            case 48:
                i9 = i;
                if (i5 == 2) {
                    bt9 bt9Var5 = (bt9) j08Var;
                    int iD23 = j9i.D(bArr, i9, yt0Var);
                    int i33 = yt0Var.a + iD23;
                    while (iD23 < i33) {
                        iD23 = j9i.F(bArr, iD23, yt0Var);
                        bt9Var5.d(b43.j(yt0Var.b));
                    }
                    if (iD23 == i33) {
                        return iD23;
                    }
                    throw z58.f();
                }
                if (i5 == 0) {
                    bt9 bt9Var6 = (bt9) j08Var;
                    int iF3 = j9i.F(bArr, i9, yt0Var);
                    bt9Var6.d(b43.j(yt0Var.b));
                    while (iF3 < i2) {
                        int iD24 = j9i.D(bArr, iF3, yt0Var);
                        if (i3 != yt0Var.a) {
                            return iF3;
                        }
                        iF3 = j9i.F(bArr, iD24, yt0Var);
                        bt9Var6.d(b43.j(yt0Var.b));
                    }
                    return iF3;
                }
                return i9;
            case 49:
                if (i5 == 3) {
                    pye pyeVarN = n(i6);
                    int i34 = (i3 & (-8)) | 4;
                    int iZ = j9i.z(pyeVarN, bArr, i, i2, i34, yt0Var);
                    byte[] bArr2 = bArr;
                    int i35 = i34;
                    j08Var.add(yt0Var.c);
                    while (iZ < i2) {
                        int iD25 = j9i.D(bArr2, iZ, yt0Var);
                        if (i3 != yt0Var.a) {
                            return iZ;
                        }
                        byte[] bArr3 = bArr2;
                        int i36 = i35;
                        iZ = j9i.z(pyeVarN, bArr3, iD25, i2, i36, yt0Var);
                        j08Var.add(yt0Var.c);
                        i35 = i36;
                        bArr2 = bArr3;
                    }
                    return iZ;
                }
            default:
                return i;
        }
    }

    public final void F(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        xgh.n(j, obj, (1 << (i2 >>> 20)) | xgh.c.g(j, obj));
    }

    public final int G(int i, int i2) {
        int[] iArr = this.a;
        int length = (iArr.length / 3) - 1;
        while (i2 <= length) {
            int i3 = (length + i2) >>> 1;
            int i4 = i3 * 3;
            int i5 = iArr[i4];
            if (i == i5) {
                return i4;
            }
            if (i < i5) {
                length = i3 - 1;
            } else {
                i2 = i3 + 1;
            }
        }
        return -1;
    }

    public final void H(int i, Object obj, Object obj2) {
        n.putObject(obj, K(i) & 1048575, obj2);
        F(i, obj);
    }

    public final void I(Object obj, int i, Object obj2, int i2) {
        n.putObject(obj, K(i2) & 1048575, obj2);
        xgh.n(this.a[i2 + 2] & 1048575, obj, i);
    }

    public final int K(int i) {
        return this.a[i + 1];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:159:0x053a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0046 A[PHI: r3
      0x0046: PHI (r3v44 int) = 
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v36 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
      (r3v2 int)
     binds: [B:15:0x0043, B:180:0x05ce, B:181:0x05d0, B:154:0x0512, B:155:0x0514, B:81:0x025f, B:72:0x01dd, B:73:0x01df, B:69:0x01bb, B:70:0x01bd, B:66:0x01a8, B:67:0x01aa, B:63:0x0195, B:64:0x0197, B:60:0x017e, B:61:0x0180, B:57:0x016b, B:58:0x016d, B:54:0x0158, B:55:0x015a, B:51:0x0138, B:52:0x013a, B:45:0x010e, B:49:0x0126, B:48:0x0118, B:42:0x00fb, B:43:0x00fd, B:39:0x00e3, B:40:0x00e5, B:37:0x00cf, B:33:0x00b5, B:30:0x00a3, B:31:0x00a5, B:27:0x0091, B:28:0x0093, B:24:0x0076, B:25:0x0078, B:21:0x005f, B:22:0x0061, B:18:0x004d, B:19:0x004f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void L(Object obj, w8i w8iVar) throws bd3 {
        int i;
        int i2;
        int i3;
        int i4;
        ocb ocbVar = this;
        int[] iArr = ocbVar.a;
        int length = iArr.length;
        Unsafe unsafe = n;
        int i5 = 1048575;
        int i6 = 1048575;
        int i7 = 0;
        int i8 = 0;
        while (i7 < length) {
            int iK = ocbVar.K(i7);
            int i9 = iArr[i7];
            int iJ = J(iK);
            if (iJ <= 17) {
                int i10 = iArr[i7 + 2];
                i = 1;
                int i11 = i10 & i5;
                if (i11 != i6) {
                    i8 = i11 == i5 ? 0 : unsafe.getInt(obj, i11);
                    i6 = i11;
                }
                i2 = 1 << (i10 >>> 20);
            } else {
                i = 1;
                i2 = 0;
            }
            long j = iK & i5;
            int i12 = 2;
            switch (iJ) {
                case 0:
                    if (ocbVar.p(obj, i7, i6, i8, i2)) {
                        double dE = xgh.c.e(j, obj);
                        ad3 ad3Var = (ad3) w8iVar.a;
                        ad3Var.getClass();
                        ad3Var.k(i9, Double.doubleToRawLongBits(dE));
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (ocbVar.p(obj, i7, i6, i8, i2)) {
                        float f = xgh.c.f(j, obj);
                        ad3 ad3Var2 = (ad3) w8iVar.a;
                        ad3Var2.getClass();
                        ad3Var2.i(i9, Float.floatToRawIntBits(f));
                    }
                    ocbVar = this;
                    break;
                case 2:
                    if (ocbVar.p(obj, i7, i6, i8, i2)) {
                        ((ad3) w8iVar.a).q(i9, unsafe.getLong(obj, j));
                    }
                    ocbVar = this;
                    break;
                case 3:
                    if (ocbVar.p(obj, i7, i6, i8, i2)) {
                        ((ad3) w8iVar.a).q(i9, unsafe.getLong(obj, j));
                    }
                    ocbVar = this;
                    break;
                case 4:
                    if (ocbVar.p(obj, i7, i6, i8, i2)) {
                        int i13 = unsafe.getInt(obj, j);
                        ad3 ad3Var3 = (ad3) w8iVar.a;
                        ad3Var3.o(i9, 0);
                        ad3Var3.m(i13);
                    }
                    ocbVar = this;
                    break;
                case 5:
                    if (ocbVar.p(obj, i7, i6, i8, i2)) {
                        ((ad3) w8iVar.a).k(i9, unsafe.getLong(obj, j));
                    }
                    ocbVar = this;
                    break;
                case 6:
                    if (ocbVar.p(obj, i7, i6, i8, i2)) {
                        ((ad3) w8iVar.a).i(i9, unsafe.getInt(obj, j));
                    }
                    ocbVar = this;
                    break;
                case 7:
                    if (ocbVar.p(obj, i7, i6, i8, i2)) {
                        boolean zC = xgh.c.c(j, obj);
                        ad3 ad3Var4 = (ad3) w8iVar.a;
                        ad3Var4.o(i9, 0);
                        ad3Var4.f(zC ? (byte) 1 : (byte) 0);
                    }
                    ocbVar = this;
                    break;
                case 8:
                    if (ocbVar.p(obj, i7, i6, i8, i2)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            ad3 ad3Var5 = (ad3) w8iVar.a;
                            ad3Var5.o(i9, 2);
                            ad3Var5.n((String) object);
                        } else {
                            ad3 ad3Var6 = (ad3) w8iVar.a;
                            ad3Var6.o(i9, 2);
                            ad3Var6.h((tj2) object);
                        }
                    }
                    ocbVar = this;
                    break;
                case 9:
                    if (ocbVar.p(obj, i7, i6, i8, i2)) {
                        w8iVar.y(i9, unsafe.getObject(obj, j), ocbVar.n(i7));
                    }
                    break;
                case 10:
                    if (ocbVar.p(obj, i7, i6, i8, i2)) {
                        tj2 tj2Var = (tj2) unsafe.getObject(obj, j);
                        ad3 ad3Var7 = (ad3) w8iVar.a;
                        ad3Var7.o(i9, 2);
                        ad3Var7.h(tj2Var);
                    }
                    ocbVar = this;
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    if (ocbVar.p(obj, i7, i6, i8, i2)) {
                        int i14 = unsafe.getInt(obj, j);
                        ad3 ad3Var8 = (ad3) w8iVar.a;
                        ad3Var8.o(i9, 0);
                        ad3Var8.p(i14);
                    }
                    ocbVar = this;
                    break;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    if (ocbVar.p(obj, i7, i6, i8, i2)) {
                        int i15 = unsafe.getInt(obj, j);
                        ad3 ad3Var9 = (ad3) w8iVar.a;
                        ad3Var9.o(i9, 0);
                        ad3Var9.m(i15);
                    }
                    ocbVar = this;
                    break;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    if (ocbVar.p(obj, i7, i6, i8, i2)) {
                        ((ad3) w8iVar.a).i(i9, unsafe.getInt(obj, j));
                    }
                    ocbVar = this;
                    break;
                case 14:
                    if (ocbVar.p(obj, i7, i6, i8, i2)) {
                        ((ad3) w8iVar.a).k(i9, unsafe.getLong(obj, j));
                    }
                    ocbVar = this;
                    break;
                case 15:
                    if (ocbVar.p(obj, i7, i6, i8, i2)) {
                        int i16 = unsafe.getInt(obj, j);
                        ad3 ad3Var10 = (ad3) w8iVar.a;
                        ad3Var10.o(i9, 0);
                        ad3Var10.p((i16 >> 31) ^ (i16 << 1));
                    }
                    ocbVar = this;
                    break;
                case 16:
                    if (ocbVar.p(obj, i7, i6, i8, i2)) {
                        long j2 = unsafe.getLong(obj, j);
                        ((ad3) w8iVar.a).q(i9, (j2 >> 63) ^ (j2 << 1));
                    }
                    ocbVar = this;
                    break;
                case 17:
                    if (ocbVar.p(obj, i7, i6, i8, i2)) {
                        w8iVar.w(i9, unsafe.getObject(obj, j), ocbVar.n(i7));
                    }
                    break;
                case 18:
                    i3 = i6;
                    tye.m(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, false);
                    i6 = i3;
                    break;
                case 19:
                    i3 = i6;
                    tye.q(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, false);
                    i6 = i3;
                    break;
                case 20:
                    i3 = i6;
                    tye.s(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, false);
                    i6 = i3;
                    break;
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    i3 = i6;
                    tye.y(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, false);
                    i6 = i3;
                    break;
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    i3 = i6;
                    tye.r(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, false);
                    i6 = i3;
                    break;
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    i3 = i6;
                    tye.p(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, false);
                    i6 = i3;
                    break;
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    i3 = i6;
                    tye.o(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, false);
                    i6 = i3;
                    break;
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    i3 = i6;
                    tye.l(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, false);
                    i6 = i3;
                    break;
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    i4 = i6;
                    int i17 = iArr[i7];
                    List list = (List) unsafe.getObject(obj, j);
                    Class cls = tye.a;
                    if (list != null && !list.isEmpty()) {
                        ad3 ad3Var11 = (ad3) w8iVar.a;
                        if (list instanceof wx8) {
                            wx8 wx8Var = (wx8) list;
                            for (int i18 = 0; i18 < list.size(); i18++) {
                                Object objU = wx8Var.u(i18);
                                if (objU instanceof String) {
                                    ad3Var11.o(i17, 2);
                                    ad3Var11.n((String) objU);
                                } else {
                                    ad3Var11.o(i17, 2);
                                    ad3Var11.h((tj2) objU);
                                }
                            }
                        } else {
                            for (int i19 = 0; i19 < list.size(); i19++) {
                                String str = (String) list.get(i19);
                                ad3Var11.o(i17, 2);
                                ad3Var11.n(str);
                            }
                        }
                    }
                    i6 = i4;
                    break;
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                    i4 = i6;
                    int i20 = iArr[i7];
                    List list2 = (List) unsafe.getObject(obj, j);
                    pye pyeVarN = ocbVar.n(i7);
                    Class cls2 = tye.a;
                    if (list2 != null && !list2.isEmpty()) {
                        w8iVar.getClass();
                        for (int i21 = 0; i21 < list2.size(); i21++) {
                            w8iVar.y(i20, list2.get(i21), pyeVarN);
                        }
                    }
                    i6 = i4;
                    break;
                case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                    i4 = i6;
                    int i22 = iArr[i7];
                    List list3 = (List) unsafe.getObject(obj, j);
                    Class cls3 = tye.a;
                    if (list3 != null && !list3.isEmpty()) {
                        w8iVar.getClass();
                        for (int i23 = 0; i23 < list3.size(); i23++) {
                            ad3 ad3Var12 = (ad3) w8iVar.a;
                            tj2 tj2Var2 = (tj2) list3.get(i23);
                            ad3Var12.o(i22, 2);
                            ad3Var12.h(tj2Var2);
                        }
                    }
                    i6 = i4;
                    break;
                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    i3 = i6;
                    tye.x(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, false);
                    i6 = i3;
                    break;
                case 30:
                    i3 = i6;
                    tye.n(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, false);
                    i6 = i3;
                    break;
                case 31:
                    i3 = i6;
                    tye.t(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, false);
                    i6 = i3;
                    break;
                case 32:
                    i3 = i6;
                    tye.u(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, false);
                    i6 = i3;
                    break;
                case 33:
                    i3 = i6;
                    tye.v(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, false);
                    i6 = i3;
                    break;
                case 34:
                    i3 = i6;
                    tye.w(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, false);
                    i6 = i3;
                    break;
                case 35:
                    i4 = i6;
                    tye.m(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, i == true ? 1 : 0);
                    i6 = i4;
                    break;
                case 36:
                    i4 = i6;
                    tye.q(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, i == true ? 1 : 0);
                    i6 = i4;
                    break;
                case 37:
                    i4 = i6;
                    tye.s(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, i == true ? 1 : 0);
                    i6 = i4;
                    break;
                case 38:
                    i4 = i6;
                    tye.y(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, i == true ? 1 : 0);
                    i6 = i4;
                    break;
                case 39:
                    i4 = i6;
                    tye.r(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, i == true ? 1 : 0);
                    i6 = i4;
                    break;
                case 40:
                    i4 = i6;
                    tye.p(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, i == true ? 1 : 0);
                    i6 = i4;
                    break;
                case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                    i4 = i6;
                    tye.o(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, i == true ? 1 : 0);
                    i6 = i4;
                    break;
                case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                    i4 = i6;
                    tye.l(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, i == true ? 1 : 0);
                    i6 = i4;
                    break;
                case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                    i4 = i6;
                    tye.x(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, i == true ? 1 : 0);
                    i6 = i4;
                    break;
                case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                    i4 = i6;
                    tye.n(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, i == true ? 1 : 0);
                    i6 = i4;
                    break;
                case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                    i4 = i6;
                    tye.t(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, i == true ? 1 : 0);
                    i6 = i4;
                    break;
                case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                    i4 = i6;
                    tye.u(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, i == true ? 1 : 0);
                    i6 = i4;
                    break;
                case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                    i4 = i6;
                    tye.v(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, i == true ? 1 : 0);
                    i6 = i4;
                    break;
                case 48:
                    i4 = i6;
                    tye.w(iArr[i7], (List) unsafe.getObject(obj, j), w8iVar, true);
                    i6 = i4;
                    break;
                case 49:
                    i4 = i6;
                    int i24 = iArr[i7];
                    List list4 = (List) unsafe.getObject(obj, j);
                    pye pyeVarN2 = ocbVar.n(i7);
                    Class cls4 = tye.a;
                    if (list4 != null && !list4.isEmpty()) {
                        w8iVar.getClass();
                        for (int i25 = 0; i25 < list4.size(); i25++) {
                            w8iVar.w(i24, list4.get(i25), pyeVarN2);
                        }
                    }
                    i6 = i4;
                    break;
                case 50:
                    Object object2 = unsafe.getObject(obj, j);
                    if (object2 != null) {
                        Object objM = ocbVar.m(i7);
                        ocbVar.l.getClass();
                        s38 s38Var = ((s7a) objM).a;
                        ad3 ad3Var13 = (ad3) w8iVar.a;
                        ad3Var13.getClass();
                        for (Map.Entry entry : ((u7a) object2).entrySet()) {
                            ad3Var13.o(i9, i12);
                            ad3Var13.p(s7a.a(s38Var, entry.getKey(), entry.getValue()));
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            bh6.b(ad3Var13, (p2i) s38Var.b, i, key);
                            i12 = 2;
                            bh6.b(ad3Var13, (p2i) s38Var.c, 2, value);
                            i6 = i6;
                            i = 1;
                        }
                    }
                    i4 = i6;
                    i6 = i4;
                    break;
                case 51:
                    if (ocbVar.r(i9, i7, obj)) {
                        double dDoubleValue = ((Double) xgh.c.i(j, obj)).doubleValue();
                        ad3 ad3Var14 = (ad3) w8iVar.a;
                        ad3Var14.getClass();
                        ad3Var14.k(i9, Double.doubleToRawLongBits(dDoubleValue));
                    }
                    break;
                case 52:
                    if (ocbVar.r(i9, i7, obj)) {
                        float fFloatValue = ((Float) xgh.c.i(j, obj)).floatValue();
                        ad3 ad3Var15 = (ad3) w8iVar.a;
                        ad3Var15.getClass();
                        ad3Var15.i(i9, Float.floatToRawIntBits(fFloatValue));
                    }
                    break;
                case 53:
                    if (ocbVar.r(i9, i7, obj)) {
                        ((ad3) w8iVar.a).q(i9, z(j, obj));
                    }
                    break;
                case 54:
                    if (ocbVar.r(i9, i7, obj)) {
                        ((ad3) w8iVar.a).q(i9, z(j, obj));
                    }
                    break;
                case 55:
                    if (ocbVar.r(i9, i7, obj)) {
                        int iY = y(j, obj);
                        ad3 ad3Var16 = (ad3) w8iVar.a;
                        ad3Var16.o(i9, 0);
                        ad3Var16.m(iY);
                    }
                    break;
                case 56:
                    if (ocbVar.r(i9, i7, obj)) {
                        ((ad3) w8iVar.a).k(i9, z(j, obj));
                    }
                    break;
                case 57:
                    if (ocbVar.r(i9, i7, obj)) {
                        ((ad3) w8iVar.a).i(i9, y(j, obj));
                    }
                    break;
                case 58:
                    if (ocbVar.r(i9, i7, obj)) {
                        boolean zBooleanValue = ((Boolean) xgh.c.i(j, obj)).booleanValue();
                        ad3 ad3Var17 = (ad3) w8iVar.a;
                        ad3Var17.o(i9, 0);
                        ad3Var17.f(zBooleanValue ? (byte) 1 : (byte) 0);
                    }
                    break;
                case 59:
                    if (ocbVar.r(i9, i7, obj)) {
                        Object object3 = unsafe.getObject(obj, j);
                        if (object3 instanceof String) {
                            ad3 ad3Var18 = (ad3) w8iVar.a;
                            ad3Var18.o(i9, 2);
                            ad3Var18.n((String) object3);
                        } else {
                            ad3 ad3Var19 = (ad3) w8iVar.a;
                            ad3Var19.o(i9, 2);
                            ad3Var19.h((tj2) object3);
                        }
                    }
                    break;
                case 60:
                    if (ocbVar.r(i9, i7, obj)) {
                        w8iVar.y(i9, unsafe.getObject(obj, j), ocbVar.n(i7));
                    }
                    break;
                case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                    if (ocbVar.r(i9, i7, obj)) {
                        tj2 tj2Var3 = (tj2) unsafe.getObject(obj, j);
                        ad3 ad3Var20 = (ad3) w8iVar.a;
                        ad3Var20.o(i9, 2);
                        ad3Var20.h(tj2Var3);
                    }
                    break;
                case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                    if (ocbVar.r(i9, i7, obj)) {
                        int iY2 = y(j, obj);
                        ad3 ad3Var21 = (ad3) w8iVar.a;
                        ad3Var21.o(i9, 0);
                        ad3Var21.p(iY2);
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                    if (ocbVar.r(i9, i7, obj)) {
                        int iY3 = y(j, obj);
                        ad3 ad3Var22 = (ad3) w8iVar.a;
                        ad3Var22.o(i9, 0);
                        ad3Var22.m(iY3);
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                    if (ocbVar.r(i9, i7, obj)) {
                        ((ad3) w8iVar.a).i(i9, y(j, obj));
                    }
                    break;
                case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                    if (ocbVar.r(i9, i7, obj)) {
                        ((ad3) w8iVar.a).k(i9, z(j, obj));
                    }
                    break;
                case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                    if (ocbVar.r(i9, i7, obj)) {
                        int iY4 = y(j, obj);
                        ad3 ad3Var23 = (ad3) w8iVar.a;
                        ad3Var23.o(i9, 0);
                        ad3Var23.p((iY4 >> 31) ^ (iY4 << 1));
                    }
                    break;
                case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                    if (ocbVar.r(i9, i7, obj)) {
                        long jZ = z(j, obj);
                        ((ad3) w8iVar.a).q(i9, (jZ >> 63) ^ (jZ << (i == true ? 1L : 0L)));
                    }
                    break;
                case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                    if (ocbVar.r(i9, i7, obj)) {
                        w8iVar.w(i9, unsafe.getObject(obj, j), ocbVar.n(i7));
                    }
                    break;
            }
            i7 += 3;
            i5 = 1048575;
        }
        ocbVar.k.getClass();
        ((n47) obj).unknownFields.e(w8iVar);
    }

    @Override // defpackage.pye
    public final void a(Object obj, Object obj2) {
        Object obj3;
        if (!q(obj)) {
            lg0.h(n0.k(obj, "Mutating immutable message: "));
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                tye.j(this.k, obj, obj2);
                return;
            }
            int iK = K(i);
            long j = iK & 1048575;
            int i2 = iArr[i];
            switch (J(iK)) {
                case 0:
                    obj3 = obj;
                    if (o(i, obj2)) {
                        vgh vghVar = xgh.c;
                        vghVar.m(obj3, j, vghVar.e(j, obj2));
                        F(i, obj3);
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 1:
                    obj3 = obj;
                    if (o(i, obj2)) {
                        vgh vghVar2 = xgh.c;
                        vghVar2.n(obj3, j, vghVar2.f(j, obj2));
                        F(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 2:
                    obj3 = obj;
                    if (o(i, obj2)) {
                        vgh vghVar3 = xgh.c;
                        vghVar3.p(obj3, j, vghVar3.h(j, obj2));
                        F(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 3:
                    obj3 = obj;
                    if (o(i, obj2)) {
                        vgh vghVar4 = xgh.c;
                        vghVar4.p(obj3, j, vghVar4.h(j, obj2));
                        F(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 4:
                    obj3 = obj;
                    if (o(i, obj2)) {
                        xgh.n(j, obj3, xgh.c.g(j, obj2));
                        F(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 5:
                    obj3 = obj;
                    if (o(i, obj2)) {
                        vgh vghVar5 = xgh.c;
                        vghVar5.p(obj3, j, vghVar5.h(j, obj2));
                        F(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 6:
                    obj3 = obj;
                    if (o(i, obj2)) {
                        xgh.n(j, obj3, xgh.c.g(j, obj2));
                        F(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 7:
                    obj3 = obj;
                    if (o(i, obj2)) {
                        vgh vghVar6 = xgh.c;
                        vghVar6.k(obj3, j, vghVar6.c(j, obj2));
                        F(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 8:
                    obj3 = obj;
                    if (o(i, obj2)) {
                        xgh.o(j, obj3, xgh.c.i(j, obj2));
                        F(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 9:
                    obj3 = obj;
                    s(i, obj3, obj2);
                    continue;
                    i += 3;
                    obj = obj3;
                case 10:
                    obj3 = obj;
                    if (o(i, obj2)) {
                        xgh.o(j, obj3, xgh.c.i(j, obj2));
                        F(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    obj3 = obj;
                    if (o(i, obj2)) {
                        xgh.n(j, obj3, xgh.c.g(j, obj2));
                        F(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    obj3 = obj;
                    if (o(i, obj2)) {
                        xgh.n(j, obj3, xgh.c.g(j, obj2));
                        F(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    obj3 = obj;
                    if (o(i, obj2)) {
                        xgh.n(j, obj3, xgh.c.g(j, obj2));
                        F(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 14:
                    obj3 = obj;
                    if (o(i, obj2)) {
                        vgh vghVar7 = xgh.c;
                        vghVar7.p(obj3, j, vghVar7.h(j, obj2));
                        F(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 15:
                    obj3 = obj;
                    if (o(i, obj2)) {
                        xgh.n(j, obj3, xgh.c.g(j, obj2));
                        F(i, obj3);
                    } else {
                        continue;
                    }
                    i += 3;
                    obj = obj3;
                case 16:
                    if (o(i, obj2)) {
                        vgh vghVar8 = xgh.c;
                        obj3 = obj;
                        vghVar8.p(obj3, j, vghVar8.h(j, obj2));
                        F(i, obj3);
                    }
                    i += 3;
                    obj = obj3;
                    break;
                case 17:
                    s(i, obj, obj2);
                    break;
                case 18:
                case 19:
                case 20:
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                case 48:
                case 49:
                    this.j.b(j, obj, obj2);
                    break;
                case 50:
                    Class cls = tye.a;
                    vgh vghVar9 = xgh.c;
                    Object objI = vghVar9.i(j, obj);
                    Object objI2 = vghVar9.i(j, obj2);
                    this.l.getClass();
                    xgh.o(j, obj, w7a.a(objI, objI2));
                    break;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (r(i2, i, obj2)) {
                        xgh.o(j, obj, xgh.c.i(j, obj2));
                        xgh.n(iArr[i + 2] & 1048575, obj, i2);
                        break;
                    }
                    break;
                case 60:
                    t(i, obj, obj2);
                    break;
                case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                    if (r(i2, i, obj2)) {
                        xgh.o(j, obj, xgh.c.i(j, obj2));
                        xgh.n(iArr[i + 2] & 1048575, obj, i2);
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                    t(i, obj, obj2);
                    break;
            }
            obj3 = obj;
            i += 3;
            obj = obj3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0070  */
    @Override // defpackage.pye
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(Object obj) {
        if (q(obj)) {
            if (obj instanceof n47) {
                n47 n47Var = (n47) obj;
                n47Var.w(Integer.MAX_VALUE);
                n47Var.memoizedHashCode = 0;
                n47Var.q();
            }
            int[] iArr = this.a;
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int iK = K(i);
                long j = 1048575 & iK;
                int iJ = J(iK);
                if (iJ != 9) {
                    if (iJ != 60 && iJ != 68) {
                        switch (iJ) {
                            case 18:
                            case 19:
                            case 20:
                            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                            case 30:
                            case 31:
                            case 32:
                            case 33:
                            case 34:
                            case 35:
                            case 36:
                            case 37:
                            case 38:
                            case 39:
                            case 40:
                            case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                            case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                            case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                            case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                            case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                            case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                            case 48:
                            case 49:
                                this.j.a(j, obj);
                                break;
                            case 50:
                                Unsafe unsafe = n;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    this.l.getClass();
                                    ((u7a) object).a = false;
                                    unsafe.putObject(obj, j, object);
                                    break;
                                } else {
                                    break;
                                }
                        }
                    } else if (r(iArr[i], i, obj)) {
                        n(i).b(n.getObject(obj, j));
                    }
                } else if (o(i, obj)) {
                    n(i).b(n.getObject(obj, j));
                }
            }
            this.k.getClass();
            sfh sfhVar = ((n47) obj).unknownFields;
            if (sfhVar.e) {
                sfhVar.e = false;
            }
        }
    }

    @Override // defpackage.pye
    public final boolean c(Object obj) {
        int i;
        int i2;
        int i3;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        while (i6 < this.g) {
            int i7 = this.f[i6];
            int[] iArr = this.a;
            int i8 = iArr[i7];
            int iK = K(i7);
            int i9 = iArr[i7 + 2];
            int i10 = i9 & 1048575;
            int i11 = 1 << (i9 >>> 20);
            if (i10 != i4) {
                if (i10 != 1048575) {
                    i5 = n.getInt(obj, i10);
                }
                i2 = i7;
                i3 = i5;
                i = i10;
            } else {
                int i12 = i5;
                i = i4;
                i2 = i7;
                i3 = i12;
            }
            if ((268435456 & iK) == 0 || p(obj, i2, i, i3, i11)) {
                int iJ = J(iK);
                if (iJ == 9 || iJ == 17) {
                    if (p(obj, i2, i, i3, i11)) {
                        if (!n(i2).c(xgh.c.i(iK & 1048575, obj))) {
                        }
                    } else {
                        continue;
                    }
                    i6++;
                    i4 = i;
                    i5 = i3;
                } else {
                    if (iJ != 27) {
                        if (iJ == 60 || iJ == 68) {
                            if (r(i8, i2, obj)) {
                                if (!n(i2).c(xgh.c.i(iK & 1048575, obj))) {
                                }
                            } else {
                                continue;
                            }
                            i6++;
                            i4 = i;
                            i5 = i3;
                        } else if (iJ != 49) {
                            if (iJ != 50) {
                                continue;
                            } else {
                                Object objI = xgh.c.i(iK & 1048575, obj);
                                this.l.getClass();
                                u7a u7aVar = (u7a) objI;
                                if (!u7aVar.isEmpty() && ((p2i) ((s7a) m(i2)).a.c).a == s2i.i) {
                                    pye pyeVarA = null;
                                    for (Object obj2 : u7aVar.values()) {
                                        if (pyeVarA == null) {
                                            pyeVarA = ekd.c.a(obj2.getClass());
                                        }
                                        if (!pyeVarA.c(obj2)) {
                                        }
                                    }
                                }
                            }
                            i6++;
                            i4 = i;
                            i5 = i3;
                        }
                    }
                    List list = (List) xgh.c.i(iK & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        pye pyeVarN = n(i2);
                        for (int i13 = 0; i13 < list.size(); i13++) {
                            if (pyeVarN.c(list.get(i13))) {
                            }
                        }
                    }
                    i6++;
                    i4 = i;
                    i5 = i3;
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.pye
    public final n47 d() {
        this.i.getClass();
        return ((n47) this.e).t();
    }

    /* JADX WARN: Removed duplicated region for block: B:144:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01c8  */
    @Override // defpackage.pye
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int e(n47 n47Var) {
        int i;
        int iC;
        int iC2;
        int iC3;
        int iE;
        int iC4;
        int iE2;
        int iC5;
        int iC6;
        int iA;
        int iC7;
        int iH;
        int iC8;
        int size;
        int i2;
        int iC9;
        int iC10;
        int iC11;
        int size2;
        int iC12;
        int iD;
        int iE3;
        int iH2;
        int iC13;
        int iD2;
        ocb ocbVar = this;
        n47 n47Var2 = n47Var;
        Unsafe unsafe = n;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        int iA2 = 0;
        while (true) {
            int[] iArr = ocbVar.a;
            if (i4 >= iArr.length) {
                ocbVar.k.getClass();
                return n47Var2.unknownFields.b() + iA2;
            }
            int iK = ocbVar.K(i4);
            int iJ = J(iK);
            int i6 = iArr[i4];
            int i7 = iArr[i4 + 2];
            int i8 = i7 & 1048575;
            if (iJ <= 17) {
                if (i8 != i3) {
                    i5 = i8 == 1048575 ? 0 : unsafe.getInt(n47Var2, i8);
                    i3 = i8;
                }
                i = 1 << (i7 >>> 20);
            } else {
                i = 0;
            }
            long j = iK & 1048575;
            if (iJ >= eh6.b.a) {
                int i9 = eh6.c.a;
            }
            switch (iJ) {
                case 0:
                    if (ocbVar.p(n47Var2, i4, i3, i5, i)) {
                        iC = ad3.c(i6);
                        iC8 = iC + 8;
                        iA2 += iC8;
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (ocbVar.p(n47Var2, i4, i3, i5, i)) {
                        iC2 = ad3.c(i6);
                        iC6 = iC2 + 4;
                        iA2 += iC6;
                    }
                    ocbVar = this;
                    n47Var2 = n47Var;
                    break;
                case 2:
                    if (ocbVar.p(n47Var2, i4, i3, i5, i)) {
                        long j2 = unsafe.getLong(n47Var2, j);
                        iC3 = ad3.c(i6);
                        iE = ad3.e(j2);
                        iA2 += iE + iC3;
                    }
                    ocbVar = this;
                    break;
                case 3:
                    if (ocbVar.p(n47Var2, i4, i3, i5, i)) {
                        long j3 = unsafe.getLong(n47Var2, j);
                        iC3 = ad3.c(i6);
                        iE = ad3.e(j3);
                        iA2 += iE + iC3;
                    }
                    ocbVar = this;
                    break;
                case 4:
                    if (ocbVar.p(n47Var2, i4, i3, i5, i)) {
                        int i10 = unsafe.getInt(n47Var2, j);
                        iC4 = ad3.c(i6);
                        iE2 = ad3.e(i10);
                        iA = iE2 + iC4;
                        iA2 += iA;
                    }
                    ocbVar = this;
                    break;
                case 5:
                    if (ocbVar.p(n47Var2, i4, i3, i5, i)) {
                        iC5 = ad3.c(i6);
                        iC6 = iC5 + 8;
                        iA2 += iC6;
                    }
                    ocbVar = this;
                    n47Var2 = n47Var;
                    break;
                case 6:
                    if (ocbVar.p(n47Var2, i4, i3, i5, i)) {
                        iC2 = ad3.c(i6);
                        iC6 = iC2 + 4;
                        iA2 += iC6;
                    }
                    ocbVar = this;
                    n47Var2 = n47Var;
                    break;
                case 7:
                    if (ocbVar.p(n47Var2, i4, i3, i5, i)) {
                        iC6 = ad3.c(i6) + 1;
                        iA2 += iC6;
                    }
                    ocbVar = this;
                    n47Var2 = n47Var;
                    break;
                case 8:
                    if (ocbVar.p(n47Var2, i4, i3, i5, i)) {
                        Object object = unsafe.getObject(n47Var2, j);
                        iA2 = (object instanceof tj2 ? ad3.a(i6, (tj2) object) : ad3.b((String) object) + ad3.c(i6)) + iA2;
                    }
                    ocbVar = this;
                    break;
                case 9:
                    if (ocbVar.p(n47Var2, i4, i3, i5, i)) {
                        Object object2 = unsafe.getObject(n47Var2, j);
                        pye pyeVarN = ocbVar.n(i4);
                        Class cls = tye.a;
                        int iC14 = ad3.c(i6);
                        int iH3 = ((h4) object2).h(pyeVarN);
                        iA2 += ad3.d(iH3) + iH3 + iC14;
                        break;
                    } else {
                        break;
                    }
                case 10:
                    if (ocbVar.p(n47Var2, i4, i3, i5, i)) {
                        iA = ad3.a(i6, (tj2) unsafe.getObject(n47Var2, j));
                        iA2 += iA;
                    }
                    ocbVar = this;
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    if (ocbVar.p(n47Var2, i4, i3, i5, i)) {
                        int i11 = unsafe.getInt(n47Var2, j);
                        iC4 = ad3.c(i6);
                        iE2 = ad3.d(i11);
                        iA = iE2 + iC4;
                        iA2 += iA;
                    }
                    ocbVar = this;
                    break;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    if (ocbVar.p(n47Var2, i4, i3, i5, i)) {
                        int i12 = unsafe.getInt(n47Var2, j);
                        iC4 = ad3.c(i6);
                        iE2 = ad3.e(i12);
                        iA = iE2 + iC4;
                        iA2 += iA;
                    }
                    ocbVar = this;
                    break;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    if (ocbVar.p(n47Var2, i4, i3, i5, i)) {
                        iC2 = ad3.c(i6);
                        iC6 = iC2 + 4;
                        iA2 += iC6;
                    }
                    ocbVar = this;
                    n47Var2 = n47Var;
                    break;
                case 14:
                    if (ocbVar.p(n47Var2, i4, i3, i5, i)) {
                        iC5 = ad3.c(i6);
                        iC6 = iC5 + 8;
                        iA2 += iC6;
                    }
                    ocbVar = this;
                    n47Var2 = n47Var;
                    break;
                case 15:
                    if (ocbVar.p(n47Var2, i4, i3, i5, i)) {
                        int i13 = unsafe.getInt(n47Var2, j);
                        iC4 = ad3.c(i6);
                        iE2 = ad3.d((i13 >> 31) ^ (i13 << 1));
                        iA = iE2 + iC4;
                        iA2 += iA;
                    }
                    ocbVar = this;
                    break;
                case 16:
                    if (ocbVar.p(n47Var2, i4, i3, i5, i)) {
                        long j4 = unsafe.getLong(n47Var2, j);
                        iC3 = ad3.c(i6);
                        iE = ad3.e((j4 << 1) ^ (j4 >> 63));
                        iA2 += iE + iC3;
                    }
                    ocbVar = this;
                    break;
                case 17:
                    if (ocbVar.p(n47Var2, i4, i3, i5, i)) {
                        h4 h4Var = (h4) unsafe.getObject(n47Var2, j);
                        pye pyeVarN2 = ocbVar.n(i4);
                        iC7 = ad3.c(i6) * 2;
                        iH = h4Var.h(pyeVarN2);
                        iC8 = iH + iC7;
                        iA2 += iC8;
                        break;
                    } else {
                        break;
                    }
                case 18:
                    iC8 = tye.c(i6, (List) unsafe.getObject(n47Var2, j));
                    iA2 += iC8;
                    break;
                case 19:
                    iC8 = tye.b(i6, (List) unsafe.getObject(n47Var2, j));
                    iA2 += iC8;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(n47Var2, j);
                    Class cls2 = tye.a;
                    iC10 = list.size() == 0 ? 0 : (ad3.c(i6) * list.size()) + tye.e(list);
                    iA2 += iC10;
                    break;
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    List list2 = (List) unsafe.getObject(n47Var2, j);
                    Class cls3 = tye.a;
                    size = list2.size();
                    if (size != 0) {
                        i2 = tye.i(list2);
                        iC9 = ad3.c(i6);
                        iC10 = (iC9 * size) + i2;
                        iA2 += iC10;
                        break;
                    }
                    iA2 += iC10;
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    List list3 = (List) unsafe.getObject(n47Var2, j);
                    Class cls4 = tye.a;
                    size = list3.size();
                    if (size != 0) {
                        i2 = tye.d(list3);
                        iC9 = ad3.c(i6);
                        iC10 = (iC9 * size) + i2;
                        iA2 += iC10;
                        break;
                    }
                    iA2 += iC10;
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    iC8 = tye.c(i6, (List) unsafe.getObject(n47Var2, j));
                    iA2 += iC8;
                    break;
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    iC8 = tye.b(i6, (List) unsafe.getObject(n47Var2, j));
                    iA2 += iC8;
                    break;
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    List list4 = (List) unsafe.getObject(n47Var2, j);
                    Class cls5 = tye.a;
                    int size3 = list4.size();
                    iA2 += size3 == 0 ? 0 : (ad3.c(i6) + 1) * size3;
                    break;
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    List list5 = (List) unsafe.getObject(n47Var2, j);
                    Class cls6 = tye.a;
                    int size4 = list5.size();
                    if (size4 != 0) {
                        iC10 = ad3.c(i6) * size4;
                        if (list5 instanceof wx8) {
                            wx8 wx8Var = (wx8) list5;
                            for (int i14 = 0; i14 < size4; i14++) {
                                Object objU = wx8Var.u(i14);
                                if (objU instanceof tj2) {
                                    int size5 = ((tj2) objU).size();
                                    iC10 = ad3.d(size5) + size5 + iC10;
                                } else {
                                    iC10 = ad3.b((String) objU) + iC10;
                                }
                            }
                        } else {
                            for (int i15 = 0; i15 < size4; i15++) {
                                Object obj = list5.get(i15);
                                if (obj instanceof tj2) {
                                    int size6 = ((tj2) obj).size();
                                    iC10 = ad3.d(size6) + size6 + iC10;
                                } else {
                                    iC10 = ad3.b((String) obj) + iC10;
                                }
                            }
                        }
                    }
                    iA2 += iC10;
                    break;
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                    List list6 = (List) unsafe.getObject(n47Var2, j);
                    pye pyeVarN3 = ocbVar.n(i4);
                    Class cls7 = tye.a;
                    int size7 = list6.size();
                    if (size7 == 0) {
                        iC11 = 0;
                    } else {
                        iC11 = ad3.c(i6) * size7;
                        for (int i16 = 0; i16 < size7; i16++) {
                            int iH4 = ((h4) list6.get(i16)).h(pyeVarN3);
                            iC11 += ad3.d(iH4) + iH4;
                        }
                    }
                    iA2 += iC11;
                    break;
                case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                    List list7 = (List) unsafe.getObject(n47Var2, j);
                    Class cls8 = tye.a;
                    int size8 = list7.size();
                    if (size8 != 0) {
                        iC10 = ad3.c(i6) * size8;
                        for (int i17 = 0; i17 < list7.size(); i17++) {
                            int size9 = ((tj2) list7.get(i17)).size();
                            iC10 += ad3.d(size9) + size9;
                        }
                    }
                    iA2 += iC10;
                    break;
                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    List list8 = (List) unsafe.getObject(n47Var2, j);
                    Class cls9 = tye.a;
                    size = list8.size();
                    if (size != 0) {
                        i2 = tye.h(list8);
                        iC9 = ad3.c(i6);
                        iC10 = (iC9 * size) + i2;
                        iA2 += iC10;
                        break;
                    }
                    iA2 += iC10;
                case 30:
                    List list9 = (List) unsafe.getObject(n47Var2, j);
                    Class cls10 = tye.a;
                    size = list9.size();
                    if (size != 0) {
                        i2 = tye.a(list9);
                        iC9 = ad3.c(i6);
                        iC10 = (iC9 * size) + i2;
                        iA2 += iC10;
                        break;
                    }
                    iA2 += iC10;
                case 31:
                    iC8 = tye.b(i6, (List) unsafe.getObject(n47Var2, j));
                    iA2 += iC8;
                    break;
                case 32:
                    iC8 = tye.c(i6, (List) unsafe.getObject(n47Var2, j));
                    iA2 += iC8;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(n47Var2, j);
                    Class cls11 = tye.a;
                    size = list10.size();
                    if (size != 0) {
                        i2 = tye.f(list10);
                        iC9 = ad3.c(i6);
                        iC10 = (iC9 * size) + i2;
                        iA2 += iC10;
                        break;
                    }
                    iA2 += iC10;
                case 34:
                    List list11 = (List) unsafe.getObject(n47Var2, j);
                    Class cls12 = tye.a;
                    size = list11.size();
                    if (size != 0) {
                        i2 = tye.g(list11);
                        iC9 = ad3.c(i6);
                        iC10 = (iC9 * size) + i2;
                        iA2 += iC10;
                        break;
                    }
                    iA2 += iC10;
                case 35:
                    List list12 = (List) unsafe.getObject(n47Var2, j);
                    Class cls13 = tye.a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iC12 = ad3.c(i6);
                        iD = ad3.d(size2);
                        iE3 = iD + iC12;
                        iD2 = iE3 + size2;
                        iA2 += iD2;
                        break;
                    } else {
                        break;
                    }
                case 36:
                    List list13 = (List) unsafe.getObject(n47Var2, j);
                    Class cls14 = tye.a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iC12 = ad3.c(i6);
                        iD = ad3.d(size2);
                        iE3 = iD + iC12;
                        iD2 = iE3 + size2;
                        iA2 += iD2;
                        break;
                    } else {
                        break;
                    }
                case 37:
                    size2 = tye.e((List) unsafe.getObject(n47Var2, j));
                    if (size2 > 0) {
                        iC12 = ad3.c(i6);
                        iD = ad3.d(size2);
                        iE3 = iD + iC12;
                        iD2 = iE3 + size2;
                        iA2 += iD2;
                        break;
                    } else {
                        break;
                    }
                case 38:
                    size2 = tye.i((List) unsafe.getObject(n47Var2, j));
                    if (size2 > 0) {
                        iC12 = ad3.c(i6);
                        iD = ad3.d(size2);
                        iE3 = iD + iC12;
                        iD2 = iE3 + size2;
                        iA2 += iD2;
                        break;
                    } else {
                        break;
                    }
                case 39:
                    size2 = tye.d((List) unsafe.getObject(n47Var2, j));
                    if (size2 > 0) {
                        iC12 = ad3.c(i6);
                        iD = ad3.d(size2);
                        iE3 = iD + iC12;
                        iD2 = iE3 + size2;
                        iA2 += iD2;
                        break;
                    } else {
                        break;
                    }
                case 40:
                    List list14 = (List) unsafe.getObject(n47Var2, j);
                    Class cls15 = tye.a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iC12 = ad3.c(i6);
                        iD = ad3.d(size2);
                        iE3 = iD + iC12;
                        iD2 = iE3 + size2;
                        iA2 += iD2;
                        break;
                    } else {
                        break;
                    }
                case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                    List list15 = (List) unsafe.getObject(n47Var2, j);
                    Class cls16 = tye.a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iC12 = ad3.c(i6);
                        iD = ad3.d(size2);
                        iE3 = iD + iC12;
                        iD2 = iE3 + size2;
                        iA2 += iD2;
                        break;
                    } else {
                        break;
                    }
                case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                    List list16 = (List) unsafe.getObject(n47Var2, j);
                    Class cls17 = tye.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iC12 = ad3.c(i6);
                        iD = ad3.d(size2);
                        iE3 = iD + iC12;
                        iD2 = iE3 + size2;
                        iA2 += iD2;
                        break;
                    } else {
                        break;
                    }
                case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                    size2 = tye.h((List) unsafe.getObject(n47Var2, j));
                    if (size2 > 0) {
                        iC12 = ad3.c(i6);
                        iD = ad3.d(size2);
                        iE3 = iD + iC12;
                        iD2 = iE3 + size2;
                        iA2 += iD2;
                        break;
                    } else {
                        break;
                    }
                case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                    size2 = tye.a((List) unsafe.getObject(n47Var2, j));
                    if (size2 > 0) {
                        iC12 = ad3.c(i6);
                        iD = ad3.d(size2);
                        iE3 = iD + iC12;
                        iD2 = iE3 + size2;
                        iA2 += iD2;
                        break;
                    } else {
                        break;
                    }
                case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                    List list17 = (List) unsafe.getObject(n47Var2, j);
                    Class cls18 = tye.a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iC12 = ad3.c(i6);
                        iD = ad3.d(size2);
                        iE3 = iD + iC12;
                        iD2 = iE3 + size2;
                        iA2 += iD2;
                        break;
                    } else {
                        break;
                    }
                case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                    List list18 = (List) unsafe.getObject(n47Var2, j);
                    Class cls19 = tye.a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iC12 = ad3.c(i6);
                        iD = ad3.d(size2);
                        iE3 = iD + iC12;
                        iD2 = iE3 + size2;
                        iA2 += iD2;
                        break;
                    } else {
                        break;
                    }
                case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                    size2 = tye.f((List) unsafe.getObject(n47Var2, j));
                    if (size2 > 0) {
                        iC12 = ad3.c(i6);
                        iD = ad3.d(size2);
                        iE3 = iD + iC12;
                        iD2 = iE3 + size2;
                        iA2 += iD2;
                        break;
                    } else {
                        break;
                    }
                case 48:
                    size2 = tye.g((List) unsafe.getObject(n47Var2, j));
                    if (size2 > 0) {
                        iC12 = ad3.c(i6);
                        iD = ad3.d(size2);
                        iE3 = iD + iC12;
                        iD2 = iE3 + size2;
                        iA2 += iD2;
                        break;
                    } else {
                        break;
                    }
                case 49:
                    List list19 = (List) unsafe.getObject(n47Var2, j);
                    pye pyeVarN4 = ocbVar.n(i4);
                    Class cls20 = tye.a;
                    int size10 = list19.size();
                    if (size10 == 0) {
                        iH2 = 0;
                    } else {
                        iH2 = 0;
                        for (int i18 = 0; i18 < size10; i18++) {
                            iH2 += ((h4) list19.get(i18)).h(pyeVarN4) + (ad3.c(i6) * 2);
                        }
                    }
                    iA2 += iH2;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(n47Var2, j);
                    Object objM = ocbVar.m(i4);
                    ocbVar.l.getClass();
                    u7a u7aVar = (u7a) object3;
                    s7a s7aVar = (s7a) objM;
                    if (!u7aVar.isEmpty()) {
                        iC11 = 0;
                        for (Map.Entry entry : u7aVar.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            s7aVar.getClass();
                            int iC15 = ad3.c(i6);
                            int iA3 = s7a.a(s7aVar.a, key, value);
                            iC11 += ad3.d(iA3) + iA3 + iC15;
                        }
                    }
                    iA2 += iC11;
                    break;
                case 51:
                    if (ocbVar.r(i6, i4, n47Var2)) {
                        iC = ad3.c(i6);
                        iC8 = iC + 8;
                        iA2 += iC8;
                        break;
                    } else {
                        break;
                    }
                case 52:
                    if (ocbVar.r(i6, i4, n47Var2)) {
                        iC13 = ad3.c(i6);
                        iC8 = iC13 + 4;
                        iA2 += iC8;
                        break;
                    } else {
                        break;
                    }
                case 53:
                    if (ocbVar.r(i6, i4, n47Var2)) {
                        long jZ = z(j, n47Var2);
                        size2 = ad3.c(i6);
                        iE3 = ad3.e(jZ);
                        iD2 = iE3 + size2;
                        iA2 += iD2;
                        break;
                    } else {
                        break;
                    }
                case 54:
                    if (ocbVar.r(i6, i4, n47Var2)) {
                        long jZ2 = z(j, n47Var2);
                        size2 = ad3.c(i6);
                        iE3 = ad3.e(jZ2);
                        iD2 = iE3 + size2;
                        iA2 += iD2;
                        break;
                    } else {
                        break;
                    }
                case 55:
                    if (ocbVar.r(i6, i4, n47Var2)) {
                        int iY = y(j, n47Var2);
                        iC7 = ad3.c(i6);
                        iH = ad3.e(iY);
                        iC8 = iH + iC7;
                        iA2 += iC8;
                        break;
                    } else {
                        break;
                    }
                case 56:
                    if (ocbVar.r(i6, i4, n47Var2)) {
                        iC = ad3.c(i6);
                        iC8 = iC + 8;
                        iA2 += iC8;
                        break;
                    } else {
                        break;
                    }
                case 57:
                    if (ocbVar.r(i6, i4, n47Var2)) {
                        iC13 = ad3.c(i6);
                        iC8 = iC13 + 4;
                        iA2 += iC8;
                        break;
                    } else {
                        break;
                    }
                case 58:
                    if (ocbVar.r(i6, i4, n47Var2)) {
                        iC8 = ad3.c(i6) + 1;
                        iA2 += iC8;
                        break;
                    } else {
                        break;
                    }
                case 59:
                    if (ocbVar.r(i6, i4, n47Var2)) {
                        Object object4 = unsafe.getObject(n47Var2, j);
                        iA2 = (object4 instanceof tj2 ? ad3.a(i6, (tj2) object4) : ad3.b((String) object4) + ad3.c(i6)) + iA2;
                        break;
                    } else {
                        break;
                    }
                case 60:
                    if (ocbVar.r(i6, i4, n47Var2)) {
                        Object object5 = unsafe.getObject(n47Var2, j);
                        pye pyeVarN5 = ocbVar.n(i4);
                        Class cls21 = tye.a;
                        int iC16 = ad3.c(i6);
                        int iH5 = ((h4) object5).h(pyeVarN5);
                        iD2 = ad3.d(iH5) + iH5 + iC16;
                        iA2 += iD2;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                    if (ocbVar.r(i6, i4, n47Var2)) {
                        iC8 = ad3.a(i6, (tj2) unsafe.getObject(n47Var2, j));
                        iA2 += iC8;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                    if (ocbVar.r(i6, i4, n47Var2)) {
                        int iY2 = y(j, n47Var2);
                        iC7 = ad3.c(i6);
                        iH = ad3.d(iY2);
                        iC8 = iH + iC7;
                        iA2 += iC8;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                    if (ocbVar.r(i6, i4, n47Var2)) {
                        int iY3 = y(j, n47Var2);
                        iC7 = ad3.c(i6);
                        iH = ad3.e(iY3);
                        iC8 = iH + iC7;
                        iA2 += iC8;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                    if (ocbVar.r(i6, i4, n47Var2)) {
                        iC13 = ad3.c(i6);
                        iC8 = iC13 + 4;
                        iA2 += iC8;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                    if (ocbVar.r(i6, i4, n47Var2)) {
                        iC = ad3.c(i6);
                        iC8 = iC + 8;
                        iA2 += iC8;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                    if (ocbVar.r(i6, i4, n47Var2)) {
                        int iY4 = y(j, n47Var2);
                        iC7 = ad3.c(i6);
                        iH = ad3.d((iY4 >> 31) ^ (iY4 << 1));
                        iC8 = iH + iC7;
                        iA2 += iC8;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                    if (ocbVar.r(i6, i4, n47Var2)) {
                        long jZ3 = z(j, n47Var2);
                        size2 = ad3.c(i6);
                        iE3 = ad3.e((jZ3 << 1) ^ (jZ3 >> 63));
                        iD2 = iE3 + size2;
                        iA2 += iD2;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                    if (ocbVar.r(i6, i4, n47Var2)) {
                        iC8 = ((h4) unsafe.getObject(n47Var2, j)).h(ocbVar.n(i4)) + (ad3.c(i6) * 2);
                        iA2 += iC8;
                        break;
                    } else {
                        break;
                    }
            }
            i4 += 3;
        }
    }

    @Override // defpackage.pye
    public final void f(Object obj, w8i w8iVar) throws bd3 {
        w8iVar.getClass();
        L(obj, w8iVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00e1 A[PHI: r3
      0x00e1: PHI (r3v32 int) = (r3v10 int), (r3v33 int) binds: [B:83:0x0216, B:41:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.pye
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int g(n47 n47Var) {
        int i;
        int iA;
        int i2;
        int[] iArr = this.a;
        int length = iArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int iK = K(i4);
            int i5 = iArr[i4];
            long j = 1048575 & iK;
            int i6 = 1237;
            int iHashCode = 37;
            switch (J(iK)) {
                case 0:
                    i = i3 * 53;
                    iA = l08.a(Double.doubleToLongBits(xgh.c.e(j, n47Var)));
                    i3 = iA + i;
                    break;
                case 1:
                    i = i3 * 53;
                    iA = Float.floatToIntBits(xgh.c.f(j, n47Var));
                    i3 = iA + i;
                    break;
                case 2:
                    i = i3 * 53;
                    iA = l08.a(xgh.c.h(j, n47Var));
                    i3 = iA + i;
                    break;
                case 3:
                    i = i3 * 53;
                    iA = l08.a(xgh.c.h(j, n47Var));
                    i3 = iA + i;
                    break;
                case 4:
                    i = i3 * 53;
                    iA = xgh.c.g(j, n47Var);
                    i3 = iA + i;
                    break;
                case 5:
                    i = i3 * 53;
                    iA = l08.a(xgh.c.h(j, n47Var));
                    i3 = iA + i;
                    break;
                case 6:
                    i = i3 * 53;
                    iA = xgh.c.g(j, n47Var);
                    i3 = iA + i;
                    break;
                case 7:
                    i2 = i3 * 53;
                    boolean zC = xgh.c.c(j, n47Var);
                    Charset charset = l08.a;
                    if (zC) {
                        i6 = 1231;
                    }
                    i3 = i6 + i2;
                    break;
                case 8:
                    i = i3 * 53;
                    iA = ((String) xgh.c.i(j, n47Var)).hashCode();
                    i3 = iA + i;
                    break;
                case 9:
                    Object objI = xgh.c.i(j, n47Var);
                    if (objI != null) {
                        iHashCode = objI.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 10:
                    i = i3 * 53;
                    iA = xgh.c.i(j, n47Var).hashCode();
                    i3 = iA + i;
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    i = i3 * 53;
                    iA = xgh.c.g(j, n47Var);
                    i3 = iA + i;
                    break;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    i = i3 * 53;
                    iA = xgh.c.g(j, n47Var);
                    i3 = iA + i;
                    break;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    i = i3 * 53;
                    iA = xgh.c.g(j, n47Var);
                    i3 = iA + i;
                    break;
                case 14:
                    i = i3 * 53;
                    iA = l08.a(xgh.c.h(j, n47Var));
                    i3 = iA + i;
                    break;
                case 15:
                    i = i3 * 53;
                    iA = xgh.c.g(j, n47Var);
                    i3 = iA + i;
                    break;
                case 16:
                    i = i3 * 53;
                    iA = l08.a(xgh.c.h(j, n47Var));
                    i3 = iA + i;
                    break;
                case 17:
                    Object objI2 = xgh.c.i(j, n47Var);
                    if (objI2 != null) {
                        iHashCode = objI2.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 18:
                case 19:
                case 20:
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                case 48:
                case 49:
                    i = i3 * 53;
                    iA = xgh.c.i(j, n47Var).hashCode();
                    i3 = iA + i;
                    break;
                case 50:
                    i = i3 * 53;
                    iA = xgh.c.i(j, n47Var).hashCode();
                    i3 = iA + i;
                    break;
                case 51:
                    if (r(i5, i4, n47Var)) {
                        i = i3 * 53;
                        iA = l08.a(Double.doubleToLongBits(((Double) xgh.c.i(j, n47Var)).doubleValue()));
                        i3 = iA + i;
                        break;
                    } else {
                        break;
                    }
                case 52:
                    if (r(i5, i4, n47Var)) {
                        i = i3 * 53;
                        iA = Float.floatToIntBits(((Float) xgh.c.i(j, n47Var)).floatValue());
                        i3 = iA + i;
                        break;
                    } else {
                        break;
                    }
                case 53:
                    if (r(i5, i4, n47Var)) {
                        i = i3 * 53;
                        iA = l08.a(z(j, n47Var));
                        i3 = iA + i;
                        break;
                    } else {
                        break;
                    }
                case 54:
                    if (r(i5, i4, n47Var)) {
                        i = i3 * 53;
                        iA = l08.a(z(j, n47Var));
                        i3 = iA + i;
                        break;
                    } else {
                        break;
                    }
                case 55:
                    if (r(i5, i4, n47Var)) {
                        i = i3 * 53;
                        iA = y(j, n47Var);
                        i3 = iA + i;
                        break;
                    } else {
                        break;
                    }
                case 56:
                    if (r(i5, i4, n47Var)) {
                        i = i3 * 53;
                        iA = l08.a(z(j, n47Var));
                        i3 = iA + i;
                        break;
                    } else {
                        break;
                    }
                case 57:
                    if (r(i5, i4, n47Var)) {
                        i = i3 * 53;
                        iA = y(j, n47Var);
                        i3 = iA + i;
                        break;
                    } else {
                        break;
                    }
                case 58:
                    if (r(i5, i4, n47Var)) {
                        i2 = i3 * 53;
                        boolean zBooleanValue = ((Boolean) xgh.c.i(j, n47Var)).booleanValue();
                        Charset charset2 = l08.a;
                        if (zBooleanValue) {
                        }
                        i3 = i6 + i2;
                        break;
                    } else {
                        break;
                    }
                    break;
                case 59:
                    if (r(i5, i4, n47Var)) {
                        i = i3 * 53;
                        iA = ((String) xgh.c.i(j, n47Var)).hashCode();
                        i3 = iA + i;
                        break;
                    } else {
                        break;
                    }
                case 60:
                    if (r(i5, i4, n47Var)) {
                        i = i3 * 53;
                        iA = xgh.c.i(j, n47Var).hashCode();
                        i3 = iA + i;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                    if (r(i5, i4, n47Var)) {
                        i = i3 * 53;
                        iA = xgh.c.i(j, n47Var).hashCode();
                        i3 = iA + i;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                    if (r(i5, i4, n47Var)) {
                        i = i3 * 53;
                        iA = y(j, n47Var);
                        i3 = iA + i;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                    if (r(i5, i4, n47Var)) {
                        i = i3 * 53;
                        iA = y(j, n47Var);
                        i3 = iA + i;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                    if (r(i5, i4, n47Var)) {
                        i = i3 * 53;
                        iA = y(j, n47Var);
                        i3 = iA + i;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                    if (r(i5, i4, n47Var)) {
                        i = i3 * 53;
                        iA = l08.a(z(j, n47Var));
                        i3 = iA + i;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                    if (r(i5, i4, n47Var)) {
                        i = i3 * 53;
                        iA = y(j, n47Var);
                        i3 = iA + i;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                    if (r(i5, i4, n47Var)) {
                        i = i3 * 53;
                        iA = l08.a(z(j, n47Var));
                        i3 = iA + i;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                    if (r(i5, i4, n47Var)) {
                        i = i3 * 53;
                        iA = xgh.c.i(j, n47Var).hashCode();
                        i3 = iA + i;
                        break;
                    } else {
                        break;
                    }
            }
        }
        this.k.getClass();
        return n47Var.unknownFields.hashCode() + (i3 * 53);
    }

    @Override // defpackage.pye
    public final void h(Object obj, byte[] bArr, int i, int i2, yt0 yt0Var) {
        B(obj, bArr, i, i2, 0, yt0Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    @Override // defpackage.pye
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean i(n47 n47Var, n47 n47Var2) {
        int[] iArr = this.a;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean zK = true;
            if (i < length) {
                int iK = K(i);
                long j = iK & 1048575;
                switch (J(iK)) {
                    case 0:
                        if (j(n47Var, n47Var2, i)) {
                            vgh vghVar = xgh.c;
                            if (Double.doubleToLongBits(vghVar.e(j, n47Var)) != Double.doubleToLongBits(vghVar.e(j, n47Var2))) {
                                zK = false;
                                break;
                            }
                        }
                        break;
                    case 1:
                        if (j(n47Var, n47Var2, i)) {
                            vgh vghVar2 = xgh.c;
                            if (Float.floatToIntBits(vghVar2.f(j, n47Var)) != Float.floatToIntBits(vghVar2.f(j, n47Var2))) {
                            }
                        }
                        break;
                    case 2:
                        if (j(n47Var, n47Var2, i)) {
                            vgh vghVar3 = xgh.c;
                            if (vghVar3.h(j, n47Var) != vghVar3.h(j, n47Var2)) {
                            }
                        }
                        break;
                    case 3:
                        if (j(n47Var, n47Var2, i)) {
                            vgh vghVar4 = xgh.c;
                            if (vghVar4.h(j, n47Var) != vghVar4.h(j, n47Var2)) {
                            }
                        }
                        break;
                    case 4:
                        if (j(n47Var, n47Var2, i)) {
                            vgh vghVar5 = xgh.c;
                            if (vghVar5.g(j, n47Var) != vghVar5.g(j, n47Var2)) {
                            }
                        }
                        break;
                    case 5:
                        if (j(n47Var, n47Var2, i)) {
                            vgh vghVar6 = xgh.c;
                            if (vghVar6.h(j, n47Var) != vghVar6.h(j, n47Var2)) {
                            }
                        }
                        break;
                    case 6:
                        if (j(n47Var, n47Var2, i)) {
                            vgh vghVar7 = xgh.c;
                            if (vghVar7.g(j, n47Var) != vghVar7.g(j, n47Var2)) {
                            }
                        }
                        break;
                    case 7:
                        if (j(n47Var, n47Var2, i)) {
                            vgh vghVar8 = xgh.c;
                            if (vghVar8.c(j, n47Var) != vghVar8.c(j, n47Var2)) {
                            }
                        }
                        break;
                    case 8:
                        if (j(n47Var, n47Var2, i)) {
                            vgh vghVar9 = xgh.c;
                            if (!tye.k(vghVar9.i(j, n47Var), vghVar9.i(j, n47Var2))) {
                            }
                        }
                        break;
                    case 9:
                        if (j(n47Var, n47Var2, i)) {
                            vgh vghVar10 = xgh.c;
                            if (!tye.k(vghVar10.i(j, n47Var), vghVar10.i(j, n47Var2))) {
                            }
                        }
                        break;
                    case 10:
                        if (j(n47Var, n47Var2, i)) {
                            vgh vghVar11 = xgh.c;
                            if (!tye.k(vghVar11.i(j, n47Var), vghVar11.i(j, n47Var2))) {
                            }
                        }
                        break;
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        if (j(n47Var, n47Var2, i)) {
                            vgh vghVar12 = xgh.c;
                            if (vghVar12.g(j, n47Var) != vghVar12.g(j, n47Var2)) {
                            }
                        }
                        break;
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        if (j(n47Var, n47Var2, i)) {
                            vgh vghVar13 = xgh.c;
                            if (vghVar13.g(j, n47Var) != vghVar13.g(j, n47Var2)) {
                            }
                        }
                        break;
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        if (j(n47Var, n47Var2, i)) {
                            vgh vghVar14 = xgh.c;
                            if (vghVar14.g(j, n47Var) != vghVar14.g(j, n47Var2)) {
                            }
                        }
                        break;
                    case 14:
                        if (j(n47Var, n47Var2, i)) {
                            vgh vghVar15 = xgh.c;
                            if (vghVar15.h(j, n47Var) != vghVar15.h(j, n47Var2)) {
                            }
                        }
                        break;
                    case 15:
                        if (j(n47Var, n47Var2, i)) {
                            vgh vghVar16 = xgh.c;
                            if (vghVar16.g(j, n47Var) != vghVar16.g(j, n47Var2)) {
                            }
                        }
                        break;
                    case 16:
                        if (j(n47Var, n47Var2, i)) {
                            vgh vghVar17 = xgh.c;
                            if (vghVar17.h(j, n47Var) != vghVar17.h(j, n47Var2)) {
                            }
                        }
                        break;
                    case 17:
                        if (j(n47Var, n47Var2, i)) {
                            vgh vghVar18 = xgh.c;
                            if (!tye.k(vghVar18.i(j, n47Var), vghVar18.i(j, n47Var2))) {
                            }
                        }
                        break;
                    case 18:
                    case 19:
                    case 20:
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                    case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                    case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                    case 38:
                    case 39:
                    case 40:
                    case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                    case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                    case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                    case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                    case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                    case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                    case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                    case 48:
                    case 49:
                        vgh vghVar19 = xgh.c;
                        zK = tye.k(vghVar19.i(j, n47Var), vghVar19.i(j, n47Var2));
                        break;
                    case 50:
                        vgh vghVar20 = xgh.c;
                        zK = tye.k(vghVar20.i(j, n47Var), vghVar20.i(j, n47Var2));
                        break;
                    case 51:
                    case 52:
                    case 53:
                    case 54:
                    case 55:
                    case 56:
                    case 57:
                    case 58:
                    case 59:
                    case 60:
                    case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                    case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                    case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                    case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                    case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                    case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                    case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                    case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                        long j2 = iArr[i + 2] & 1048575;
                        vgh vghVar21 = xgh.c;
                        if (vghVar21.g(j2, n47Var) != vghVar21.g(j2, n47Var2) || !tye.k(vghVar21.i(j, n47Var), vghVar21.i(j, n47Var2))) {
                        }
                        break;
                }
                if (zK) {
                    i += 3;
                }
            } else {
                this.k.getClass();
                if (n47Var.unknownFields.equals(n47Var2.unknownFields)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final boolean j(n47 n47Var, n47 n47Var2, int i) {
        return o(i, n47Var) == o(i, n47Var2);
    }

    public final g08 l(int i) {
        return (g08) this.b[((i / 3) * 2) + 1];
    }

    public final Object m(int i) {
        return this.b[(i / 3) * 2];
    }

    public final pye n(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.b;
        pye pyeVar = (pye) objArr[i2];
        if (pyeVar != null) {
            return pyeVar;
        }
        pye pyeVarA = ekd.c.a((Class) objArr[i2 + 1]);
        objArr[i2] = pyeVarA;
        return pyeVarA;
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x0110 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0111 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean o(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = i2 & 1048575;
        if (j == 1048575) {
            int iK = K(i);
            long j2 = iK & 1048575;
            switch (J(iK)) {
                case 0:
                    return Double.doubleToRawLongBits(xgh.c.e(j2, obj)) != 0;
                case 1:
                    if (Float.floatToRawIntBits(xgh.c.f(j2, obj)) != 0) {
                    }
                    break;
                case 2:
                    if (xgh.c.h(j2, obj) != 0) {
                    }
                    break;
                case 3:
                    if (xgh.c.h(j2, obj) != 0) {
                    }
                    break;
                case 4:
                    if (xgh.c.g(j2, obj) != 0) {
                    }
                    break;
                case 5:
                    if (xgh.c.h(j2, obj) != 0) {
                    }
                    break;
                case 6:
                    if (xgh.c.g(j2, obj) != 0) {
                    }
                    break;
                case 7:
                    return xgh.c.c(j2, obj);
                case 8:
                    Object objI = xgh.c.i(j2, obj);
                    if (objI instanceof String) {
                        return !((String) objI).isEmpty();
                    }
                    if (objI instanceof tj2) {
                        return !tj2.b.equals(objI);
                    }
                    lae.d();
                    return false;
                case 9:
                    if (xgh.c.i(j2, obj) != null) {
                    }
                    break;
                case 10:
                    return !tj2.b.equals(xgh.c.i(j2, obj));
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    if (xgh.c.g(j2, obj) != 0) {
                    }
                    break;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    if (xgh.c.g(j2, obj) != 0) {
                    }
                    break;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    if (xgh.c.g(j2, obj) != 0) {
                    }
                    break;
                case 14:
                    if (xgh.c.h(j2, obj) != 0) {
                    }
                    break;
                case 15:
                    if (xgh.c.g(j2, obj) != 0) {
                    }
                    break;
                case 16:
                    if (xgh.c.h(j2, obj) != 0) {
                    }
                    break;
                case 17:
                    if (xgh.c.i(j2, obj) != null) {
                    }
                    break;
                default:
                    lae.d();
                    return false;
            }
        } else if (((1 << (i2 >>> 20)) & xgh.c.g(j, obj)) != 0) {
        }
    }

    public final boolean p(Object obj, int i, int i2, int i3, int i4) {
        return i2 == 1048575 ? o(i, obj) : (i3 & i4) != 0;
    }

    public final boolean r(int i, int i2, Object obj) {
        return xgh.c.g((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    public final void s(int i, Object obj, Object obj2) {
        if (o(i, obj2)) {
            long jK = K(i) & 1048575;
            Unsafe unsafe = n;
            Object object = unsafe.getObject(obj2, jK);
            if (object == null) {
                sk8.i(this.a[i], obj2);
                return;
            }
            pye pyeVarN = n(i);
            if (!o(i, obj)) {
                if (q(object)) {
                    n47 n47VarD = pyeVarN.d();
                    pyeVarN.a(n47VarD, object);
                    unsafe.putObject(obj, jK, n47VarD);
                } else {
                    unsafe.putObject(obj, jK, object);
                }
                F(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jK);
            if (!q(object2)) {
                n47 n47VarD2 = pyeVarN.d();
                pyeVarN.a(n47VarD2, object2);
                unsafe.putObject(obj, jK, n47VarD2);
                object2 = n47VarD2;
            }
            pyeVarN.a(object2, object);
        }
    }

    public final void t(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (r(i2, i, obj2)) {
            long jK = K(i) & 1048575;
            Unsafe unsafe = n;
            Object object = unsafe.getObject(obj2, jK);
            if (object == null) {
                sk8.i(iArr[i], obj2);
                return;
            }
            pye pyeVarN = n(i);
            if (!r(i2, i, obj)) {
                if (q(object)) {
                    n47 n47VarD = pyeVarN.d();
                    pyeVarN.a(n47VarD, object);
                    unsafe.putObject(obj, jK, n47VarD);
                } else {
                    unsafe.putObject(obj, jK, object);
                }
                xgh.n(iArr[i + 2] & 1048575, obj, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, jK);
            if (!q(object2)) {
                n47 n47VarD2 = pyeVarN.d();
                pyeVarN.a(n47VarD2, object2);
                unsafe.putObject(obj, jK, n47VarD2);
                object2 = n47VarD2;
            }
            pyeVarN.a(object2, object);
        }
    }

    public final Object u(int i, Object obj) {
        pye pyeVarN = n(i);
        long jK = K(i) & 1048575;
        if (!o(i, obj)) {
            return pyeVarN.d();
        }
        Object object = n.getObject(obj, jK);
        if (q(object)) {
            return object;
        }
        n47 n47VarD = pyeVarN.d();
        if (object != null) {
            pyeVarN.a(n47VarD, object);
        }
        return n47VarD;
    }

    public final Object v(int i, int i2, Object obj) {
        pye pyeVarN = n(i2);
        if (!r(i, i2, obj)) {
            return pyeVarN.d();
        }
        Object object = n.getObject(obj, K(i2) & 1048575);
        if (q(object)) {
            return object;
        }
        n47 n47VarD = pyeVarN.d();
        if (object != null) {
            pyeVarN.a(n47VarD, object);
        }
        return n47VarD;
    }
}
