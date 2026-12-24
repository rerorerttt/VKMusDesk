package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class upj implements cqj {
    public static final int[] k = new int[0];
    public static final Unsafe l = oqj.l();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final rnj e;
    public final boolean f;
    public final int[] g;
    public final int h;
    public final int i;
    public final kgi j;

    public upj(int[] iArr, Object[] objArr, int i, int i2, rnj rnjVar, int[] iArr2, int i3, int i4, kgi kgiVar, iaj iajVar) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = rnjVar instanceof ooj;
        this.g = iArr2;
        this.h = i3;
        this.i = i4;
        this.j = kgiVar;
        this.e = rnjVar;
    }

    public static Field A(Class cls, String str) {
        try {
            return cls.getDeclaredField(str);
        } catch (NoSuchFieldException e) {
            Field[] declaredFields = cls.getDeclaredFields();
            for (Field field : declaredFields) {
                if (str.equals(field.getName())) {
                    return field;
                }
            }
            String name = cls.getName();
            String string = Arrays.toString(declaredFields);
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 11 + name.length() + 29 + String.valueOf(string).length());
            co1.p(sb, "Field ", str, " for ", name);
            lae.p(dr.l(sb, " not found. Known fields are ", string), e);
            return null;
        }
    }

    public static int l(int i) {
        return (i >>> 20) & 255;
    }

    public static boolean m(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof ooj) {
            return ((ooj) obj).g();
        }
        return true;
    }

    public static void n(Object obj) {
        if (m(obj)) {
            return;
        }
        lg0.h("Mutating immutable message: ".concat(String.valueOf(obj)));
    }

    public static int o(long j, Object obj) {
        return ((Integer) oqj.i(j, obj)).intValue();
    }

    public static long p(long j, Object obj) {
        return ((Long) oqj.i(j, obj)).longValue();
    }

    public static final int x(byte[] bArr, int i, int i2, rqj rqjVar, Class cls, unj unjVar) throws epj {
        rqj rqjVar2 = rqj.c;
        switch (rqjVar.ordinal()) {
            case 0:
                int i3 = i + 8;
                unjVar.c = Double.valueOf(Double.longBitsToDouble(bod.Z(i, bArr)));
                return i3;
            case 1:
                int i4 = i + 4;
                unjVar.c = Float.valueOf(Float.intBitsToFloat(bod.Y(i, bArr)));
                return i4;
            case 2:
            case 3:
                int iX = bod.X(bArr, i, unjVar);
                unjVar.c = Long.valueOf(unjVar.b);
                return iX;
            case 4:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                int iT = bod.T(bArr, i, unjVar);
                unjVar.c = Integer.valueOf(unjVar.a);
                return iT;
            case 5:
            case 15:
                int i5 = i + 8;
                unjVar.c = Long.valueOf(bod.Z(i, bArr));
                return i5;
            case 6:
            case 14:
                int i6 = i + 4;
                unjVar.c = Integer.valueOf(bod.Y(i, bArr));
                return i6;
            case 7:
                int iX2 = bod.X(bArr, i, unjVar);
                unjVar.c = Boolean.valueOf(unjVar.b != 0);
                return iX2;
            case 8:
                return bod.a0(bArr, i, unjVar);
            case 9:
            default:
                lii.f("unsupported field type.");
                return 0;
            case 10:
                cqj cqjVarA = zpj.c.a(cls);
                ooj oojVarC = cqjVarA.c();
                int iC0 = bod.c0(oojVarC, cqjVarA, bArr, i, i2, unjVar);
                cqjVarA.d(oojVarC);
                unjVar.c = oojVarC;
                return iC0;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return bod.b0(bArr, i, unjVar);
            case 16:
                int iT2 = bod.T(bArr, i, unjVar);
                unjVar.c = Integer.valueOf(boj.j(unjVar.a));
                return iT2;
            case 17:
                int iX3 = bod.X(bArr, i, unjVar);
                unjVar.c = Long.valueOf(boj.k(unjVar.b));
                return iX3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x03ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static upj z(bqj bqjVar, kgi kgiVar, iaj iajVar) {
        int i;
        int iCharAt;
        int i2;
        int i3;
        int[] iArr;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        char cCharAt;
        int i9;
        int i10;
        char cCharAt2;
        int i11;
        char cCharAt3;
        int i12;
        char cCharAt4;
        int i13;
        char cCharAt5;
        int i14;
        char cCharAt6;
        int i15;
        char cCharAt7;
        int i16;
        int i17;
        Object[] objArr;
        int i18;
        Class<?> cls;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        String str;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        Field fieldA;
        int i24;
        char cCharAt8;
        int i25;
        int i26;
        int i27;
        int i28;
        Object obj;
        Field fieldA2;
        Object obj2;
        Field fieldA3;
        int i29;
        char cCharAt9;
        int i30;
        char cCharAt10;
        int i31;
        char cCharAt11;
        int i32;
        char cCharAt12;
        if (!(bqjVar instanceof bqj)) {
            lii.h();
            return null;
        }
        String str2 = bqjVar.b;
        int length = str2.length();
        int i33 = 55296;
        if (str2.charAt(0) >= 55296) {
            int i34 = 1;
            while (true) {
                i = i34 + 1;
                if (str2.charAt(i34) < 55296) {
                    break;
                }
                i34 = i;
            }
        } else {
            i = 1;
        }
        int i35 = i + 1;
        int iCharAt2 = str2.charAt(i);
        if (iCharAt2 >= 55296) {
            int i36 = iCharAt2 & 8191;
            int i37 = 13;
            while (true) {
                i32 = i35 + 1;
                cCharAt12 = str2.charAt(i35);
                if (cCharAt12 < 55296) {
                    break;
                }
                i36 |= (cCharAt12 & 8191) << i37;
                i37 += 13;
                i35 = i32;
            }
            iCharAt2 = i36 | (cCharAt12 << i37);
            i35 = i32;
        }
        if (iCharAt2 == 0) {
            i3 = 0;
            i6 = 0;
            iCharAt = 0;
            i2 = 0;
            i5 = 0;
            i7 = 0;
            iArr = k;
            i4 = 0;
        } else {
            int i38 = i35 + 1;
            int iCharAt3 = str2.charAt(i35);
            if (iCharAt3 >= 55296) {
                int i39 = iCharAt3 & 8191;
                int i40 = 13;
                while (true) {
                    i15 = i38 + 1;
                    cCharAt7 = str2.charAt(i38);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i39 |= (cCharAt7 & 8191) << i40;
                    i40 += 13;
                    i38 = i15;
                }
                iCharAt3 = i39 | (cCharAt7 << i40);
                i38 = i15;
            }
            int i41 = i38 + 1;
            int iCharAt4 = str2.charAt(i38);
            if (iCharAt4 >= 55296) {
                int i42 = iCharAt4 & 8191;
                int i43 = 13;
                while (true) {
                    i14 = i41 + 1;
                    cCharAt6 = str2.charAt(i41);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i42 |= (cCharAt6 & 8191) << i43;
                    i43 += 13;
                    i41 = i14;
                }
                iCharAt4 = i42 | (cCharAt6 << i43);
                i41 = i14;
            }
            int i44 = i41 + 1;
            int iCharAt5 = str2.charAt(i41);
            if (iCharAt5 >= 55296) {
                int i45 = iCharAt5 & 8191;
                int i46 = 13;
                while (true) {
                    i13 = i44 + 1;
                    cCharAt5 = str2.charAt(i44);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i45 |= (cCharAt5 & 8191) << i46;
                    i46 += 13;
                    i44 = i13;
                }
                iCharAt5 = i45 | (cCharAt5 << i46);
                i44 = i13;
            }
            int i47 = i44 + 1;
            int iCharAt6 = str2.charAt(i44);
            if (iCharAt6 >= 55296) {
                int i48 = iCharAt6 & 8191;
                int i49 = 13;
                while (true) {
                    i12 = i47 + 1;
                    cCharAt4 = str2.charAt(i47);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i48 |= (cCharAt4 & 8191) << i49;
                    i49 += 13;
                    i47 = i12;
                }
                iCharAt6 = i48 | (cCharAt4 << i49);
                i47 = i12;
            }
            int i50 = i47 + 1;
            iCharAt = str2.charAt(i47);
            if (iCharAt >= 55296) {
                int i51 = iCharAt & 8191;
                int i52 = 13;
                while (true) {
                    i11 = i50 + 1;
                    cCharAt3 = str2.charAt(i50);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i51 |= (cCharAt3 & 8191) << i52;
                    i52 += 13;
                    i50 = i11;
                }
                iCharAt = i51 | (cCharAt3 << i52);
                i50 = i11;
            }
            int i53 = i50 + 1;
            int iCharAt7 = str2.charAt(i50);
            if (iCharAt7 >= 55296) {
                int i54 = iCharAt7 & 8191;
                int i55 = 13;
                while (true) {
                    i10 = i53 + 1;
                    cCharAt2 = str2.charAt(i53);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i54 |= (cCharAt2 & 8191) << i55;
                    i55 += 13;
                    i53 = i10;
                }
                iCharAt7 = i54 | (cCharAt2 << i55);
                i53 = i10;
            }
            int i56 = i53 + 1;
            if (str2.charAt(i53) >= 55296) {
                while (true) {
                    i9 = i56 + 1;
                    if (str2.charAt(i56) < 55296) {
                        break;
                    }
                    i56 = i9;
                }
                i56 = i9;
            }
            int i57 = i56 + 1;
            int iCharAt8 = str2.charAt(i56);
            if (iCharAt8 >= 55296) {
                int i58 = iCharAt8 & 8191;
                int i59 = 13;
                while (true) {
                    i8 = i57 + 1;
                    cCharAt = str2.charAt(i57);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i58 |= (cCharAt & 8191) << i59;
                    i59 += 13;
                    i57 = i8;
                }
                iCharAt8 = i58 | (cCharAt << i59);
                i57 = i8;
            }
            int i60 = iCharAt3 + iCharAt3 + iCharAt4;
            int[] iArr2 = new int[iCharAt8 + iCharAt7 + iCharAt3];
            int i61 = iCharAt7;
            i2 = iCharAt5;
            i3 = i61;
            iArr = iArr2;
            i4 = iCharAt3;
            i35 = i57;
            i5 = iCharAt6;
            i6 = i60;
            i7 = iCharAt8;
        }
        Unsafe unsafe = l;
        Object[] objArr2 = bqjVar.c;
        Class<?> cls2 = bqjVar.a.getClass();
        int i62 = i7 + i3;
        int i63 = iCharAt + iCharAt;
        int[] iArr3 = new int[iCharAt * 3];
        Object[] objArr3 = new Object[i63];
        int i64 = i62;
        int i65 = i7;
        int i66 = 0;
        int i67 = 0;
        while (i35 < length) {
            int i68 = i35 + 1;
            int iCharAt9 = str2.charAt(i35);
            if (iCharAt9 >= i33) {
                int i69 = iCharAt9 & 8191;
                int i70 = i68;
                int i71 = 13;
                while (true) {
                    i31 = i70 + 1;
                    cCharAt11 = str2.charAt(i70);
                    i16 = length;
                    if (cCharAt11 < 55296) {
                        break;
                    }
                    i69 |= (cCharAt11 & 8191) << i71;
                    i71 += 13;
                    i70 = i31;
                    length = i16;
                }
                iCharAt9 = i69 | (cCharAt11 << i71);
                i17 = i31;
            } else {
                i16 = length;
                i17 = i68;
            }
            int i72 = i17 + 1;
            int iCharAt10 = str2.charAt(i17);
            Object[] objArr4 = objArr2;
            char c = 55296;
            if (iCharAt10 >= 55296) {
                int i73 = iCharAt10 & 8191;
                int i74 = 13;
                while (true) {
                    i30 = i72 + 1;
                    cCharAt10 = str2.charAt(i72);
                    if (cCharAt10 < c) {
                        break;
                    }
                    i73 |= (cCharAt10 & 8191) << i74;
                    i74 += 13;
                    i72 = i30;
                    c = 55296;
                }
                iCharAt10 = i73 | (cCharAt10 << i74);
                i72 = i30;
            }
            if ((iCharAt10 & 1024) != 0) {
                iArr[i66] = i67;
                i66++;
            }
            int i75 = iCharAt10 & 255;
            int i76 = iCharAt9;
            int i77 = iCharAt10 & 2048;
            if (i75 >= 51) {
                int i78 = i72 + 1;
                int iCharAt11 = str2.charAt(i72);
                char c2 = 55296;
                if (iCharAt11 >= 55296) {
                    int i79 = iCharAt11 & 8191;
                    int i80 = i78;
                    int i81 = 13;
                    while (true) {
                        i29 = i80 + 1;
                        cCharAt9 = str2.charAt(i80);
                        if (cCharAt9 < c2) {
                            break;
                        }
                        i79 |= (cCharAt9 & 8191) << i81;
                        i81 += 13;
                        i80 = i29;
                        c2 = 55296;
                    }
                    iCharAt11 = i79 | (cCharAt9 << i81);
                    i26 = i29;
                } else {
                    i26 = i78;
                }
                int i82 = i26;
                int i83 = i75 - 51;
                int i84 = iCharAt11;
                if (i83 == 9 || i83 == 17) {
                    i27 = i6 + 1;
                    int i85 = i67 / 3;
                    objArr3[i85 + i85 + 1] = objArr4[i6];
                } else {
                    if (i83 != 12) {
                        i28 = i77;
                    } else if (bqjVar.a() == 1 || i77 != 0) {
                        i27 = i6 + 1;
                        int i86 = i67 / 3;
                        objArr3[i86 + i86 + 1] = objArr4[i6];
                    } else {
                        i28 = 0;
                    }
                    int i87 = i84 + i84;
                    int i88 = i28;
                    obj = objArr4[i87];
                    if (obj instanceof Field) {
                        fieldA2 = A(cls2, (String) obj);
                        objArr4[i87] = fieldA2;
                        iArr[i64] = i67;
                        i64++;
                    } else {
                        fieldA2 = (Field) obj;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldA2);
                    int i89 = i87 + 1;
                    obj2 = objArr4[i89];
                    if (obj2 instanceof Field) {
                        fieldA3 = A(cls2, (String) obj2);
                        objArr4[i89] = fieldA3;
                    } else {
                        fieldA3 = (Field) obj2;
                    }
                    str = str2;
                    i19 = i75;
                    i72 = i82;
                    i20 = iObjectFieldOffset3;
                    i23 = 0;
                    i21 = 55296;
                    objArr = objArr3;
                    i18 = i4;
                    cls = cls2;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldA3);
                    i22 = i88;
                }
                i6 = i27;
                i28 = i77;
                int i872 = i84 + i84;
                int i882 = i28;
                obj = objArr4[i872];
                if (obj instanceof Field) {
                }
                int iObjectFieldOffset32 = (int) unsafe.objectFieldOffset(fieldA2);
                int i892 = i872 + 1;
                obj2 = objArr4[i892];
                if (obj2 instanceof Field) {
                }
                str = str2;
                i19 = i75;
                i72 = i82;
                i20 = iObjectFieldOffset32;
                i23 = 0;
                i21 = 55296;
                objArr = objArr3;
                i18 = i4;
                cls = cls2;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldA3);
                i22 = i882;
            } else {
                int i90 = i6 + 1;
                Field fieldA4 = A(cls2, (String) objArr4[i6]);
                objArr = objArr3;
                if (i75 == 9 || i75 == 17) {
                    i18 = i4;
                    int i91 = i67 / 3;
                    objArr[i91 + i91 + 1] = fieldA4.getType();
                } else {
                    if (i75 == 27) {
                        i18 = i4;
                        i25 = 1;
                        i6 += 2;
                    } else if (i75 == 49) {
                        i6 += 2;
                        i18 = i4;
                        i25 = 1;
                    } else {
                        if (i75 == 12 || i75 == 30 || i75 == 44) {
                            i18 = i4;
                            if (bqjVar.a() == 1 || i77 != 0) {
                                i6 += 2;
                                int i92 = i67 / 3;
                                objArr[i92 + i92 + 1] = objArr4[i90];
                                cls = cls2;
                            } else {
                                cls = cls2;
                                i6 = i90;
                                i77 = 0;
                            }
                        } else if (i75 == 50) {
                            int i93 = i6 + 2;
                            int i94 = i65 + 1;
                            iArr[i65] = i67;
                            int i95 = i67 / 3;
                            int i96 = i95 + i95;
                            objArr[i96] = objArr4[i90];
                            if (i77 != 0) {
                                i6 += 3;
                                objArr[i96 + 1] = objArr4[i93];
                                cls = cls2;
                                i65 = i94;
                            } else {
                                i6 = i93;
                                cls = cls2;
                                i65 = i94;
                                i77 = 0;
                            }
                            i18 = i4;
                        } else {
                            i18 = i4;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldA4);
                        iObjectFieldOffset2 = 1048575;
                        if ((iCharAt10 & 4096) == 0 || i75 > 17) {
                            str = str2;
                            i19 = i75;
                            i20 = iObjectFieldOffset;
                            i21 = 55296;
                            i22 = i77;
                            i23 = 0;
                        } else {
                            int i97 = i72 + 1;
                            int iCharAt12 = str2.charAt(i72);
                            if (iCharAt12 >= 55296) {
                                int i98 = iCharAt12 & 8191;
                                int i99 = 13;
                                while (true) {
                                    i24 = i97 + 1;
                                    cCharAt8 = str2.charAt(i97);
                                    if (cCharAt8 < 55296) {
                                        break;
                                    }
                                    i98 |= (cCharAt8 & 8191) << i99;
                                    i99 += 13;
                                    i97 = i24;
                                }
                                iCharAt12 = i98 | (cCharAt8 << i99);
                                i97 = i24;
                            }
                            int i100 = (iCharAt12 / 32) + i18 + i18;
                            Object obj3 = objArr4[i100];
                            str = str2;
                            if (obj3 instanceof Field) {
                                fieldA = (Field) obj3;
                            } else {
                                fieldA = A(cls, (String) obj3);
                                objArr4[i100] = fieldA;
                            }
                            i19 = i75;
                            i20 = iObjectFieldOffset;
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldA);
                            i23 = iCharAt12 % 32;
                            i72 = i97;
                            i22 = i77;
                            i21 = 55296;
                        }
                    }
                    int i101 = i67 / 3;
                    objArr[i101 + i101 + i25] = objArr4[i90];
                    cls = cls2;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldA4);
                    iObjectFieldOffset2 = 1048575;
                    if ((iCharAt10 & 4096) == 0) {
                        str = str2;
                        i19 = i75;
                        i20 = iObjectFieldOffset;
                        i21 = 55296;
                        i22 = i77;
                        i23 = 0;
                    }
                }
                cls = cls2;
                i6 = i90;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldA4);
                iObjectFieldOffset2 = 1048575;
                if ((iCharAt10 & 4096) == 0) {
                }
            }
            int i102 = i67 + 1;
            iArr3[i67] = i76;
            int i103 = i67 + 2;
            iArr3[i102] = ((iCharAt10 & 512) != 0 ? 536870912 : 0) | ((iCharAt10 & 256) != 0 ? 268435456 : 0) | (i22 != 0 ? LinearLayoutManager.INVALID_OFFSET : 0) | (i19 << 20) | i20;
            i67 += 3;
            iArr3[i103] = (i23 << 20) | iObjectFieldOffset2;
            i35 = i72;
            cls2 = cls;
            objArr2 = objArr4;
            i33 = i21;
            length = i16;
            objArr3 = objArr;
            i4 = i18;
            str2 = str;
        }
        return new upj(iArr3, objArr3, i2, i5, bqjVar.a, iArr, i7, i62, kgiVar, iajVar);
    }

    public final void B(int i, Object obj, Object obj2) {
        if (s(i, obj2)) {
            int iB = b(i) & 1048575;
            Unsafe unsafe = l;
            long j = iB;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                int i2 = this.a[i];
                String string = obj2.toString();
                ldh.i(String.valueOf(i2).length() + 38 + string.length(), i2, string);
                return;
            }
            cqj cqjVarD = D(i);
            if (!s(i, obj)) {
                if (m(object)) {
                    ooj oojVarC = cqjVarD.c();
                    cqjVarD.a(oojVarC, object);
                    unsafe.putObject(obj, j, oojVarC);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                t(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!m(object2)) {
                ooj oojVarC2 = cqjVarD.c();
                cqjVarD.a(oojVarC2, object2);
                unsafe.putObject(obj, j, oojVarC2);
                object2 = oojVarC2;
            }
            cqjVarD.a(object2, object);
        }
    }

    public final void C(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (u(i2, i, obj2)) {
            int iB = b(i) & 1048575;
            Unsafe unsafe = l;
            long j = iB;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                int i3 = iArr[i];
                String string = obj2.toString();
                ldh.i(String.valueOf(i3).length() + 38 + string.length(), i3, string);
                return;
            }
            cqj cqjVarD = D(i);
            if (!u(i2, i, obj)) {
                if (m(object)) {
                    ooj oojVarC = cqjVarD.c();
                    cqjVarD.a(oojVarC, object);
                    unsafe.putObject(obj, j, oojVarC);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                v(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!m(object2)) {
                ooj oojVarC2 = cqjVarD.c();
                cqjVarD.a(oojVarC2, object2);
                unsafe.putObject(obj, j, oojVarC2);
                object2 = oojVarC2;
            }
            cqjVarD.a(object2, object);
        }
    }

    public final cqj D(int i) {
        int i2 = i / 3;
        int i3 = i2 + i2;
        Object[] objArr = this.b;
        cqj cqjVar = (cqj) objArr[i3];
        if (cqjVar != null) {
            return cqjVar;
        }
        cqj cqjVarA = zpj.c.a((Class) objArr[i3 + 1]);
        objArr[i3] = cqjVarA;
        return cqjVarA;
    }

    public final Object E(int i) {
        int i2 = i / 3;
        return this.b[i2 + i2];
    }

    public final knj F(int i) {
        int i2 = i / 3;
        return (knj) this.b[i2 + i2 + 1];
    }

    public final Object G(int i, Object obj) {
        cqj cqjVarD = D(i);
        int iB = b(i) & 1048575;
        if (!s(i, obj)) {
            return cqjVarD.c();
        }
        Object object = l.getObject(obj, iB);
        if (m(object)) {
            return object;
        }
        ooj oojVarC = cqjVarD.c();
        if (object != null) {
            cqjVarD.a(oojVarC, object);
        }
        return oojVarC;
    }

    public final void H(int i, Object obj, Object obj2) {
        l.putObject(obj, b(i) & 1048575, obj2);
        t(i, obj);
    }

    public final Object I(int i, int i2, Object obj) {
        cqj cqjVarD = D(i2);
        if (!u(i, i2, obj)) {
            return cqjVarD.c();
        }
        Object object = l.getObject(obj, b(i2) & 1048575);
        if (m(object)) {
            return object;
        }
        ooj oojVarC = cqjVarD.c();
        if (object != null) {
            cqjVarD.a(oojVarC, object);
        }
        return oojVarC;
    }

    public final void J(Object obj, int i, Object obj2, int i2) {
        l.putObject(obj, b(i2) & 1048575, obj2);
        v(i, i2, obj);
    }

    public final Object K(Object obj, int i, Object obj2, kgi kgiVar, Object obj3) throws pqj {
        knj knjVarF;
        int i2 = this.a[i];
        Object objI = oqj.i(b(i) & 1048575, obj);
        if (objI == null || (knjVarF = F(i)) == null) {
            return obj2;
        }
        oah oahVar = ((kpj) E(i)).a;
        Iterator it = ((lpj) objI).entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            if (!knjVarF.a(((Integer) entry.getValue()).intValue())) {
                if (obj2 == null) {
                    kgiVar.getClass();
                    obj2 = kgi.M(obj3);
                }
                int iB = kpj.b(oahVar, entry.getKey(), entry.getValue());
                xnj xnjVar = ynj.b;
                byte[] bArr = new byte[iB];
                boolean z = goj.b;
                coj cojVar = new coj(bArr, iB);
                try {
                    kpj.a(cojVar, oahVar, entry.getKey(), entry.getValue());
                    if (cojVar.x() > 0) {
                        lii.j("Did not write as much data as expected.");
                        return null;
                    }
                    if (cojVar.x() < 0) {
                        lii.j("Wrote more data than expected.");
                        return null;
                    }
                    xnj xnjVar2 = new xnj(bArr);
                    kgiVar.getClass();
                    ((kqj) obj2).d((i2 << 3) | 2, xnjVar2);
                    it.remove();
                } catch (IOException e) {
                    hl6.k(e);
                    return null;
                }
            }
        }
        return obj2;
    }

    public final void L(int i, ax2 ax2Var, Object obj) {
        boj bojVar = (boj) ax2Var.e;
        long j = i & 1048575;
        if ((536870912 & i) != 0) {
            ax2Var.v(2);
            oqj.j(j, obj, bojVar.x());
        } else if (!this.f) {
            oqj.j(j, obj, ax2Var.D());
        } else {
            ax2Var.v(2);
            oqj.j(j, obj, bojVar.w());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001e  */
    @Override // defpackage.cqj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Object obj, Object obj2) {
        Object obj3;
        n(obj);
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                dqj.b(obj, obj2);
                return;
            }
            int iB = b(i);
            int i2 = 1048575 & iB;
            int iL = l(iB);
            int i3 = iArr[i];
            long j = i2;
            switch (iL) {
                case 0:
                    if (!s(i, obj2)) {
                        obj3 = obj;
                        break;
                    } else {
                        uv4 uv4Var = oqj.c;
                        obj3 = obj;
                        uv4Var.l(obj3, j, uv4Var.k(j, obj2));
                        t(i, obj3);
                        break;
                    }
                case 1:
                    if (s(i, obj2)) {
                        uv4 uv4Var2 = oqj.c;
                        uv4Var2.j(obj, j, uv4Var2.i(j, obj2));
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (s(i, obj2)) {
                        oqj.h(obj, j, oqj.g(j, obj2));
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (s(i, obj2)) {
                        oqj.h(obj, j, oqj.g(j, obj2));
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (s(i, obj2)) {
                        oqj.f(j, obj, oqj.e(j, obj2));
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (s(i, obj2)) {
                        oqj.h(obj, j, oqj.g(j, obj2));
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (s(i, obj2)) {
                        oqj.f(j, obj, oqj.e(j, obj2));
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (s(i, obj2)) {
                        uv4 uv4Var3 = oqj.c;
                        uv4Var3.h(obj, j, uv4Var3.g(j, obj2));
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (s(i, obj2)) {
                        oqj.j(j, obj, oqj.i(j, obj2));
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    B(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (s(i, obj2)) {
                        oqj.j(j, obj, oqj.i(j, obj2));
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    if (s(i, obj2)) {
                        oqj.f(j, obj, oqj.e(j, obj2));
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    if (s(i, obj2)) {
                        oqj.f(j, obj, oqj.e(j, obj2));
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    if (s(i, obj2)) {
                        oqj.f(j, obj, oqj.e(j, obj2));
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (s(i, obj2)) {
                        oqj.h(obj, j, oqj.g(j, obj2));
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (s(i, obj2)) {
                        oqj.f(j, obj, oqj.e(j, obj2));
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (s(i, obj2)) {
                        oqj.h(obj, j, oqj.g(j, obj2));
                        t(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    B(i, obj, obj2);
                    obj3 = obj;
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
                    cpj cpjVarT = (cpj) oqj.i(j, obj);
                    cpj cpjVar = (cpj) oqj.i(j, obj2);
                    int size = cpjVarT.size();
                    int size2 = cpjVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!((snj) cpjVarT).a) {
                            cpjVarT = cpjVarT.t(size2 + size);
                        }
                        cpjVarT.addAll(cpjVar);
                    }
                    if (size > 0) {
                        cpjVar = cpjVarT;
                    }
                    oqj.j(j, obj, cpjVar);
                    obj3 = obj;
                    break;
                case 50:
                    kgi kgiVar = dqj.a;
                    oqj.j(j, obj, z4j.a(oqj.i(j, obj), oqj.i(j, obj2)));
                    obj3 = obj;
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
                    if (u(i3, i, obj2)) {
                        oqj.j(j, obj, oqj.i(j, obj2));
                        v(i3, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    C(i, obj, obj2);
                    obj3 = obj;
                    break;
                case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                    if (u(i3, i, obj2)) {
                        oqj.j(j, obj, oqj.i(j, obj2));
                        v(i3, i, obj);
                    }
                    obj3 = obj;
                    break;
                case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                    C(i, obj, obj2);
                    obj3 = obj;
                    break;
            }
            i += 3;
            obj = obj3;
        }
    }

    public final int b(int i) {
        return this.a[i + 1];
    }

    @Override // defpackage.cqj
    public final ooj c() {
        return ((ooj) this.e).i();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0071  */
    @Override // defpackage.cqj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(Object obj) {
        if (!m(obj)) {
            return;
        }
        if (obj instanceof ooj) {
            ooj oojVar = (ooj) obj;
            oojVar.l();
            oojVar.zza = 0;
            oojVar.h();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                this.j.getClass();
                kqj kqjVar = ((ooj) obj).zzc;
                if (kqjVar.e) {
                    kqjVar.e = false;
                    return;
                }
                return;
            }
            int iB = b(i);
            int i2 = 1048575 & iB;
            int iL = l(iB);
            long j = i2;
            if (iL != 9) {
                if (iL != 60 && iL != 68) {
                    switch (iL) {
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
                            snj snjVar = (snj) ((cpj) oqj.i(j, obj));
                            if (!snjVar.a) {
                                break;
                            } else {
                                snjVar.a = false;
                                break;
                            }
                        case 50:
                            Unsafe unsafe = l;
                            Object object = unsafe.getObject(obj, j);
                            if (object == null) {
                                break;
                            } else {
                                ((lpj) object).a = false;
                                unsafe.putObject(obj, j, object);
                                break;
                            }
                    }
                } else if (u(iArr[i], i, obj)) {
                    D(i).d(l.getObject(obj, j));
                }
            } else if (s(i, obj)) {
                D(i).d(l.getObject(obj, j));
            }
            i += 3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:187:0x048e  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x057e  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x058c  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x01d3  */
    @Override // defpackage.cqj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int e(rnj rnjVar) throws pqj {
        int i;
        int iA;
        int iB;
        int iA2;
        int iB2;
        int iA3;
        int iC;
        int i2;
        int iA4;
        int iZ;
        int i3;
        int iC2;
        int size;
        int iS;
        int iA5;
        int iA6;
        int iA7;
        int iA8;
        int size2;
        int iA9;
        int iC3;
        int iA10;
        int iB3;
        int iA11;
        int iB4;
        int iO;
        int iA12;
        upj upjVar = this;
        rnj rnjVar2 = rnjVar;
        Unsafe unsafe = l;
        int i4 = 1048575;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        int iB5 = 0;
        while (true) {
            int[] iArr = upjVar.a;
            if (i6 >= iArr.length) {
                return ((ooj) rnjVar).zzc.c() + iB5;
            }
            int iB6 = upjVar.b(i6);
            int iL = l(iB6);
            int i8 = iArr[i6];
            int i9 = iArr[i6 + 2];
            int i10 = i9 & i4;
            if (iL <= 17) {
                if (i10 != i5) {
                    i7 = i10 == i4 ? 0 : unsafe.getInt(rnjVar2, i10);
                    i5 = i10;
                }
                i = 1 << (i9 >>> 20);
            } else {
                i = 0;
            }
            int i11 = iB6 & i4;
            if (iL >= koj.b.a) {
                koj.c.getClass();
            }
            long j = i11;
            switch (iL) {
                case 0:
                    if (upjVar.r(rnjVar2, i6, i5, i7, i)) {
                        iB5 = mad.b(i8 << 3, 8, iB5);
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (upjVar.r(rnjVar2, i6, i5, i7, i)) {
                        iB5 = mad.b(i8 << 3, 4, iB5);
                        break;
                    } else {
                        break;
                    }
                case 2:
                    if (upjVar.r(rnjVar2, i6, i5, i7, i)) {
                        long j2 = unsafe.getLong(rnjVar2, j);
                        iA = goj.a(i8 << 3);
                        iB = goj.b(j2);
                        iZ = iB + iA;
                        iB5 += iZ;
                        break;
                    } else {
                        break;
                    }
                case 3:
                    if (upjVar.r(rnjVar2, i6, i5, i7, i)) {
                        long j3 = unsafe.getLong(rnjVar2, j);
                        iA = goj.a(i8 << 3);
                        iB = goj.b(j3);
                        iZ = iB + iA;
                        iB5 += iZ;
                        break;
                    } else {
                        break;
                    }
                case 4:
                    if (upjVar.r(rnjVar2, i6, i5, i7, i)) {
                        long j4 = unsafe.getInt(rnjVar2, j);
                        iA = goj.a(i8 << 3);
                        iB = goj.b(j4);
                        iZ = iB + iA;
                        iB5 += iZ;
                        break;
                    } else {
                        break;
                    }
                case 5:
                    if (!upjVar.r(rnjVar2, i6, i5, i7, i)) {
                        break;
                    }
                    break;
                case 6:
                    if (!upjVar.r(rnjVar2, i6, i5, i7, i)) {
                        break;
                    }
                    break;
                case 7:
                    if (upjVar.r(rnjVar2, i6, i5, i7, i)) {
                        iB5 = mad.b(i8 << 3, 1, iB5);
                        break;
                    } else {
                        break;
                    }
                case 8:
                    if (upjVar.r(rnjVar2, i6, i5, i7, i)) {
                        int i12 = i8 << 3;
                        Object object = unsafe.getObject(rnjVar2, j);
                        if (object instanceof ynj) {
                            iA2 = goj.a(i12);
                            iB2 = ((ynj) object).d();
                        } else {
                            iA2 = goj.a(i12);
                            iB2 = qqj.b((String) object);
                        }
                        iB5 = g5k.a(iB2, iB2, iA2, iB5);
                        break;
                    } else {
                        break;
                    }
                case 9:
                    if (upjVar.r(rnjVar2, i6, i5, i7, i)) {
                        Object object2 = unsafe.getObject(rnjVar2, j);
                        cqj cqjVarD = upjVar.D(i6);
                        kgi kgiVar = dqj.a;
                        iA3 = goj.a(i8 << 3);
                        iC = ((rnj) object2).c(cqjVarD);
                        iB5 = g5k.a(iC, iC, iA3, iB5);
                        break;
                    } else {
                        break;
                    }
                case 10:
                    if (upjVar.r(rnjVar2, i6, i5, i7, i)) {
                        ynj ynjVar = (ynj) unsafe.getObject(rnjVar2, j);
                        iA2 = goj.a(i8 << 3);
                        iB2 = ynjVar.d();
                        iB5 = g5k.a(iB2, iB2, iA2, iB5);
                        break;
                    } else {
                        break;
                    }
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    if (upjVar.r(rnjVar2, i6, i5, i7, i)) {
                        i2 = unsafe.getInt(rnjVar2, j);
                        iA4 = goj.a(i8 << 3);
                        iB5 = mad.b(i2, iA4, iB5);
                        break;
                    } else {
                        break;
                    }
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    if (upjVar.r(rnjVar2, i6, i5, i7, i)) {
                        long j5 = unsafe.getInt(rnjVar2, j);
                        iA = goj.a(i8 << 3);
                        iB = goj.b(j5);
                        iZ = iB + iA;
                        iB5 += iZ;
                        break;
                    } else {
                        break;
                    }
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    if (!upjVar.r(rnjVar2, i6, i5, i7, i)) {
                        break;
                    }
                    break;
                case 14:
                    if (!upjVar.r(rnjVar2, i6, i5, i7, i)) {
                        break;
                    }
                    break;
                case 15:
                    if (upjVar.r(rnjVar2, i6, i5, i7, i)) {
                        int i13 = unsafe.getInt(rnjVar2, j);
                        iA4 = goj.a(i8 << 3);
                        i2 = (i13 >> 31) ^ (i13 + i13);
                        iB5 = mad.b(i2, iA4, iB5);
                        break;
                    } else {
                        break;
                    }
                case 16:
                    if (upjVar.r(rnjVar2, i6, i5, i7, i)) {
                        long j6 = unsafe.getLong(rnjVar2, j);
                        iA = goj.a(i8 << 3);
                        iB = goj.b((j6 >> 63) ^ (j6 + j6));
                        iZ = iB + iA;
                        iB5 += iZ;
                        break;
                    } else {
                        break;
                    }
                case 17:
                    if (upjVar.r(rnjVar2, i6, i5, i7, i)) {
                        rnj rnjVar3 = (rnj) unsafe.getObject(rnjVar2, j);
                        cqj cqjVarD2 = upjVar.D(i6);
                        kgi kgiVar2 = dqj.a;
                        int iA13 = goj.a(i8 << 3);
                        i3 = iA13 + iA13;
                        iC2 = rnjVar3.c(cqjVarD2);
                        iZ = iC2 + i3;
                        iB5 += iZ;
                        break;
                    } else {
                        break;
                    }
                case 18:
                    iZ = dqj.z(i8, (List) unsafe.getObject(rnjVar2, j));
                    iB5 += iZ;
                    break;
                case 19:
                    iZ = dqj.y(i8, (List) unsafe.getObject(rnjVar2, j));
                    iB5 += iZ;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(rnjVar2, j);
                    kgi kgiVar3 = dqj.a;
                    iA6 = list.size() == 0 ? 0 : (goj.a(i8 << 3) * list.size()) + dqj.r(list);
                    iB5 += iA6;
                    break;
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    List list2 = (List) unsafe.getObject(rnjVar2, j);
                    kgi kgiVar4 = dqj.a;
                    size = list2.size();
                    if (size != 0) {
                        iS = dqj.s(list2);
                        iA5 = goj.a(i8 << 3);
                        iA7 = (iA5 * size) + iS;
                        iB5 += iA7;
                        break;
                    }
                    iA7 = 0;
                    iB5 += iA7;
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    List list3 = (List) unsafe.getObject(rnjVar2, j);
                    kgi kgiVar5 = dqj.a;
                    size = list3.size();
                    if (size != 0) {
                        iS = dqj.v(list3);
                        iA5 = goj.a(i8 << 3);
                        iA7 = (iA5 * size) + iS;
                        iB5 += iA7;
                        break;
                    }
                    iA7 = 0;
                    iB5 += iA7;
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    iZ = dqj.z(i8, (List) unsafe.getObject(rnjVar2, j));
                    iB5 += iZ;
                    break;
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    iZ = dqj.y(i8, (List) unsafe.getObject(rnjVar2, j));
                    iB5 += iZ;
                    break;
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    List list4 = (List) unsafe.getObject(rnjVar2, j);
                    kgi kgiVar6 = dqj.a;
                    int size3 = list4.size();
                    if (size3 != 0) {
                        iA6 = (goj.a(i8 << 3) + 1) * size3;
                    }
                    iB5 += iA6;
                    break;
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    List list5 = (List) unsafe.getObject(rnjVar2, j);
                    kgi kgiVar7 = dqj.a;
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iA7 = 0;
                    } else {
                        iA7 = goj.a(i8 << 3) * size4;
                        for (int i14 = 0; i14 < size4; i14++) {
                            Object obj = list5.get(i14);
                            int iD = obj instanceof ynj ? ((ynj) obj).d() : qqj.b((String) obj);
                            iA7 = mad.b(iD, iD, iA7);
                        }
                    }
                    iB5 += iA7;
                    break;
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                    List list6 = (List) unsafe.getObject(rnjVar2, j);
                    cqj cqjVarD3 = upjVar.D(i6);
                    kgi kgiVar8 = dqj.a;
                    int size5 = list6.size();
                    if (size5 == 0) {
                        iA8 = 0;
                    } else {
                        iA8 = goj.a(i8 << 3) * size5;
                        for (int i15 = 0; i15 < size5; i15++) {
                            int iC4 = ((rnj) list6.get(i15)).c(cqjVarD3);
                            iA8 = mad.b(iC4, iC4, iA8);
                        }
                    }
                    iB5 += iA8;
                    break;
                case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                    List list7 = (List) unsafe.getObject(rnjVar2, j);
                    kgi kgiVar9 = dqj.a;
                    int size6 = list7.size();
                    if (size6 != 0) {
                        iA7 = goj.a(i8 << 3) * size6;
                        for (int i16 = 0; i16 < list7.size(); i16++) {
                            int iD2 = ((ynj) list7.get(i16)).d();
                            iA7 = mad.b(iD2, iD2, iA7);
                        }
                    }
                    iB5 += iA7;
                    break;
                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    List list8 = (List) unsafe.getObject(rnjVar2, j);
                    kgi kgiVar10 = dqj.a;
                    size = list8.size();
                    if (size != 0) {
                        iS = dqj.w(list8);
                        iA5 = goj.a(i8 << 3);
                        iA7 = (iA5 * size) + iS;
                        iB5 += iA7;
                        break;
                    }
                    iA7 = 0;
                    iB5 += iA7;
                case 30:
                    List list9 = (List) unsafe.getObject(rnjVar2, j);
                    kgi kgiVar11 = dqj.a;
                    size = list9.size();
                    if (size != 0) {
                        iS = dqj.u(list9);
                        iA5 = goj.a(i8 << 3);
                        iA7 = (iA5 * size) + iS;
                        iB5 += iA7;
                        break;
                    }
                    iA7 = 0;
                    iB5 += iA7;
                case 31:
                    iZ = dqj.y(i8, (List) unsafe.getObject(rnjVar2, j));
                    iB5 += iZ;
                    break;
                case 32:
                    iZ = dqj.z(i8, (List) unsafe.getObject(rnjVar2, j));
                    iB5 += iZ;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(rnjVar2, j);
                    kgi kgiVar12 = dqj.a;
                    size = list10.size();
                    if (size != 0) {
                        iS = dqj.x(list10);
                        iA5 = goj.a(i8 << 3);
                        iA7 = (iA5 * size) + iS;
                        iB5 += iA7;
                        break;
                    }
                    iA7 = 0;
                    iB5 += iA7;
                case 34:
                    List list11 = (List) unsafe.getObject(rnjVar2, j);
                    kgi kgiVar13 = dqj.a;
                    size = list11.size();
                    if (size != 0) {
                        iS = dqj.t(list11);
                        iA5 = goj.a(i8 << 3);
                        iA7 = (iA5 * size) + iS;
                        iB5 += iA7;
                        break;
                    }
                    iA7 = 0;
                    iB5 += iA7;
                case 35:
                    List list12 = (List) unsafe.getObject(rnjVar2, j);
                    kgi kgiVar14 = dqj.a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iA9 = goj.a(i8 << 3);
                        iB5 = g5k.a(size2, iA9, size2, iB5);
                        break;
                    } else {
                        break;
                    }
                case 36:
                    List list13 = (List) unsafe.getObject(rnjVar2, j);
                    kgi kgiVar15 = dqj.a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iA9 = goj.a(i8 << 3);
                        iB5 = g5k.a(size2, iA9, size2, iB5);
                        break;
                    } else {
                        break;
                    }
                case 37:
                    size2 = dqj.r((List) unsafe.getObject(rnjVar2, j));
                    if (size2 > 0) {
                        iA9 = goj.a(i8 << 3);
                        iB5 = g5k.a(size2, iA9, size2, iB5);
                        break;
                    } else {
                        break;
                    }
                case 38:
                    size2 = dqj.s((List) unsafe.getObject(rnjVar2, j));
                    if (size2 > 0) {
                        iA9 = goj.a(i8 << 3);
                        iB5 = g5k.a(size2, iA9, size2, iB5);
                        break;
                    } else {
                        break;
                    }
                case 39:
                    size2 = dqj.v((List) unsafe.getObject(rnjVar2, j));
                    if (size2 > 0) {
                        iA9 = goj.a(i8 << 3);
                        iB5 = g5k.a(size2, iA9, size2, iB5);
                        break;
                    } else {
                        break;
                    }
                case 40:
                    List list14 = (List) unsafe.getObject(rnjVar2, j);
                    kgi kgiVar16 = dqj.a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iA9 = goj.a(i8 << 3);
                        iB5 = g5k.a(size2, iA9, size2, iB5);
                        break;
                    } else {
                        break;
                    }
                case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                    List list15 = (List) unsafe.getObject(rnjVar2, j);
                    kgi kgiVar17 = dqj.a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iA9 = goj.a(i8 << 3);
                        iB5 = g5k.a(size2, iA9, size2, iB5);
                        break;
                    } else {
                        break;
                    }
                case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                    List list16 = (List) unsafe.getObject(rnjVar2, j);
                    kgi kgiVar18 = dqj.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iA9 = goj.a(i8 << 3);
                        iB5 = g5k.a(size2, iA9, size2, iB5);
                        break;
                    } else {
                        break;
                    }
                case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                    size2 = dqj.w((List) unsafe.getObject(rnjVar2, j));
                    if (size2 > 0) {
                        iA9 = goj.a(i8 << 3);
                        iB5 = g5k.a(size2, iA9, size2, iB5);
                        break;
                    } else {
                        break;
                    }
                case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                    size2 = dqj.u((List) unsafe.getObject(rnjVar2, j));
                    if (size2 > 0) {
                        iA9 = goj.a(i8 << 3);
                        iB5 = g5k.a(size2, iA9, size2, iB5);
                        break;
                    } else {
                        break;
                    }
                case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                    List list17 = (List) unsafe.getObject(rnjVar2, j);
                    kgi kgiVar19 = dqj.a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iA9 = goj.a(i8 << 3);
                        iB5 = g5k.a(size2, iA9, size2, iB5);
                        break;
                    } else {
                        break;
                    }
                case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                    List list18 = (List) unsafe.getObject(rnjVar2, j);
                    kgi kgiVar20 = dqj.a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iA9 = goj.a(i8 << 3);
                        iB5 = g5k.a(size2, iA9, size2, iB5);
                        break;
                    } else {
                        break;
                    }
                case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                    size2 = dqj.x((List) unsafe.getObject(rnjVar2, j));
                    if (size2 > 0) {
                        iA9 = goj.a(i8 << 3);
                        iB5 = g5k.a(size2, iA9, size2, iB5);
                        break;
                    } else {
                        break;
                    }
                case 48:
                    size2 = dqj.t((List) unsafe.getObject(rnjVar2, j));
                    if (size2 > 0) {
                        iA9 = goj.a(i8 << 3);
                        iB5 = g5k.a(size2, iA9, size2, iB5);
                        break;
                    } else {
                        break;
                    }
                case 49:
                    List list19 = (List) unsafe.getObject(rnjVar2, j);
                    cqj cqjVarD4 = upjVar.D(i6);
                    kgi kgiVar21 = dqj.a;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        iC3 = 0;
                    } else {
                        iC3 = 0;
                        for (int i17 = 0; i17 < size7; i17++) {
                            rnj rnjVar4 = (rnj) list19.get(i17);
                            int iA14 = goj.a(i8 << 3);
                            iC3 += rnjVar4.c(cqjVarD4) + iA14 + iA14;
                        }
                    }
                    iB5 += iC3;
                    break;
                case 50:
                    lpj lpjVar = (lpj) unsafe.getObject(rnjVar2, j);
                    kpj kpjVar = (kpj) upjVar.E(i6);
                    if (!lpjVar.isEmpty()) {
                        iA7 = 0;
                        for (Map.Entry entry : lpjVar.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            oah oahVar = kpjVar.a;
                            int iA15 = goj.a(i8 << 3);
                            int iB7 = kpj.b(oahVar, key, value);
                            iA7 = g5k.a(iB7, iB7, iA15, iA7);
                        }
                    }
                    iB5 += iA7;
                    break;
                case 51:
                    if (upjVar.u(i8, i6, rnjVar2)) {
                        iB5 = mad.b(i8 << 3, 8, iB5);
                        break;
                    } else {
                        break;
                    }
                case 52:
                    if (upjVar.u(i8, i6, rnjVar2)) {
                        iB5 = mad.b(i8 << 3, 4, iB5);
                        break;
                    } else {
                        break;
                    }
                case 53:
                    if (upjVar.u(i8, i6, rnjVar2)) {
                        long jP = p(j, rnjVar2);
                        iA10 = goj.a(i8 << 3);
                        iB3 = goj.b(jP);
                        iB5 += iB3 + iA10;
                        break;
                    } else {
                        break;
                    }
                case 54:
                    if (upjVar.u(i8, i6, rnjVar2)) {
                        long jP2 = p(j, rnjVar2);
                        iA10 = goj.a(i8 << 3);
                        iB3 = goj.b(jP2);
                        iB5 += iB3 + iA10;
                        break;
                    } else {
                        break;
                    }
                case 55:
                    if (upjVar.u(i8, i6, rnjVar2)) {
                        long jO = o(j, rnjVar2);
                        iA10 = goj.a(i8 << 3);
                        iB3 = goj.b(jO);
                        iB5 += iB3 + iA10;
                        break;
                    } else {
                        break;
                    }
                case 56:
                    if (!upjVar.u(i8, i6, rnjVar2)) {
                        break;
                    }
                    break;
                case 57:
                    if (!upjVar.u(i8, i6, rnjVar2)) {
                        break;
                    }
                    break;
                case 58:
                    if (upjVar.u(i8, i6, rnjVar2)) {
                        iB5 = mad.b(i8 << 3, 1, iB5);
                        break;
                    } else {
                        break;
                    }
                case 59:
                    if (upjVar.u(i8, i6, rnjVar2)) {
                        int i18 = i8 << 3;
                        Object object3 = unsafe.getObject(rnjVar2, j);
                        if (object3 instanceof ynj) {
                            iA11 = goj.a(i18);
                            iB4 = ((ynj) object3).d();
                        } else {
                            iA11 = goj.a(i18);
                            iB4 = qqj.b((String) object3);
                        }
                        iB5 = g5k.a(iB4, iB4, iA11, iB5);
                        break;
                    } else {
                        break;
                    }
                case 60:
                    if (upjVar.u(i8, i6, rnjVar2)) {
                        Object object4 = unsafe.getObject(rnjVar2, j);
                        cqj cqjVarD5 = upjVar.D(i6);
                        kgi kgiVar22 = dqj.a;
                        iA3 = goj.a(i8 << 3);
                        iC = ((rnj) object4).c(cqjVarD5);
                        iB5 = g5k.a(iC, iC, iA3, iB5);
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                    if (upjVar.u(i8, i6, rnjVar2)) {
                        ynj ynjVar2 = (ynj) unsafe.getObject(rnjVar2, j);
                        iA11 = goj.a(i8 << 3);
                        iB4 = ynjVar2.d();
                        iB5 = g5k.a(iB4, iB4, iA11, iB5);
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                    if (upjVar.u(i8, i6, rnjVar2)) {
                        iO = o(j, rnjVar2);
                        iA12 = goj.a(i8 << 3);
                        iB5 = mad.b(iO, iA12, iB5);
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                    if (upjVar.u(i8, i6, rnjVar2)) {
                        long jO2 = o(j, rnjVar2);
                        iA10 = goj.a(i8 << 3);
                        iB3 = goj.b(jO2);
                        iB5 += iB3 + iA10;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                    if (!upjVar.u(i8, i6, rnjVar2)) {
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                    if (!upjVar.u(i8, i6, rnjVar2)) {
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                    if (upjVar.u(i8, i6, rnjVar2)) {
                        int iO2 = o(j, rnjVar2);
                        iA12 = goj.a(i8 << 3);
                        iO = (iO2 >> 31) ^ (iO2 + iO2);
                        iB5 = mad.b(iO, iA12, iB5);
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                    if (upjVar.u(i8, i6, rnjVar2)) {
                        long jP3 = p(j, rnjVar2);
                        iA10 = goj.a(i8 << 3);
                        iB3 = goj.b((jP3 >> 63) ^ (jP3 + jP3));
                        iB5 += iB3 + iA10;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                    if (upjVar.u(i8, i6, rnjVar2)) {
                        rnj rnjVar5 = (rnj) unsafe.getObject(rnjVar2, j);
                        cqj cqjVarD6 = upjVar.D(i6);
                        kgi kgiVar23 = dqj.a;
                        int iA16 = goj.a(i8 << 3);
                        i3 = iA16 + iA16;
                        iC2 = rnjVar5.c(cqjVarD6);
                        iZ = iC2 + i3;
                        iB5 += iZ;
                        break;
                    } else {
                        break;
                    }
            }
            i6 += 3;
            upjVar = this;
            rnjVar2 = rnjVar;
            i4 = 1048575;
        }
    }

    @Override // defpackage.cqj
    public final boolean f(Object obj) {
        int i;
        int i2;
        int i3 = 0;
        int i4 = 0;
        int i5 = 1048575;
        while (i3 < this.h) {
            int i6 = this.g[i3];
            int iB = this.b(i6);
            int[] iArr = this.a;
            int i7 = iArr[i6 + 2];
            int i8 = i7 & 1048575;
            int i9 = 1 << (i7 >>> 20);
            if (i8 != i5) {
                if (i8 != 1048575) {
                    i4 = l.getInt(obj, i8);
                }
                i2 = i4;
                i = i8;
            } else {
                i = i5;
                i2 = i4;
            }
            upj upjVar = this;
            Object obj2 = obj;
            if ((268435456 & iB) == 0 || upjVar.r(obj2, i6, i, i2, i9)) {
                int iL = l(iB);
                if (iL != 9 && iL != 17) {
                    if (iL != 27) {
                        if (iL == 60 || iL == 68) {
                            if (!upjVar.u(iArr[i6], i6, obj2) || upjVar.D(i6).f(oqj.i(iB & 1048575, obj2))) {
                                i3++;
                                this = upjVar;
                                obj = obj2;
                                i5 = i;
                                i4 = i2;
                            }
                        } else if (iL != 49) {
                            if (iL != 50) {
                                continue;
                            } else {
                                lpj lpjVar = (lpj) oqj.i(iB & 1048575, obj2);
                                if (!lpjVar.isEmpty() && ((rqj) ((kpj) upjVar.E(i6)).a.c).a == sqj.i) {
                                    cqj cqjVarA = null;
                                    for (Object obj3 : lpjVar.values()) {
                                        if (cqjVarA == null) {
                                            cqjVarA = zpj.c.a(obj3.getClass());
                                        }
                                        if (!cqjVarA.f(obj3)) {
                                        }
                                    }
                                }
                            }
                            i3++;
                            this = upjVar;
                            obj = obj2;
                            i5 = i;
                            i4 = i2;
                        }
                    }
                    List list = (List) oqj.i(iB & 1048575, obj2);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        cqj cqjVarD = upjVar.D(i6);
                        for (int i10 = 0; i10 < list.size(); i10++) {
                            if (cqjVarD.f(list.get(i10))) {
                            }
                        }
                    }
                    i3++;
                    this = upjVar;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                } else if (!upjVar.r(obj2, i6, i, i2, i9) || upjVar.D(i6).f(oqj.i(iB & 1048575, obj2))) {
                    i3++;
                    this = upjVar;
                    obj = obj2;
                    i5 = i;
                    i4 = i2;
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.cqj
    public final void g(Object obj, meh mehVar) {
        int[] iArr;
        int i;
        upj upjVar = this;
        goj gojVar = (goj) mehVar.b;
        Unsafe unsafe = l;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int[] iArr2 = upjVar.a;
            if (i4 >= iArr2.length) {
                ((ooj) obj).zzc.b(mehVar);
                return;
            }
            int iB = upjVar.b(i4);
            int iL = l(iB);
            int i6 = iArr2[i4];
            if (iL <= 17) {
                int i7 = iArr2[i4 + 2];
                int i8 = i7 & i2;
                if (i8 != i3) {
                    i5 = i8 == i2 ? 0 : unsafe.getInt(obj, i8);
                    i3 = i8;
                }
                iArr = iArr2;
                i = 1 << (i7 >>> 20);
            } else {
                iArr = iArr2;
                i = 0;
            }
            long j = iB & i2;
            switch (iL) {
                case 0:
                    if (upjVar.r(obj, i4, i3, i5, i)) {
                        gojVar.i(i6, Double.doubleToRawLongBits(oqj.c.k(j, obj)));
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case 1:
                    if (upjVar.r(obj, i4, i3, i5, i)) {
                        gojVar.g(i6, Float.floatToRawIntBits(oqj.c.i(j, obj)));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case 2:
                    if (upjVar.r(obj, i4, i3, i5, i)) {
                        gojVar.h(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case 3:
                    if (upjVar.r(obj, i4, i3, i5, i)) {
                        gojVar.h(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case 4:
                    if (upjVar.r(obj, i4, i3, i5, i)) {
                        gojVar.e(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case 5:
                    if (upjVar.r(obj, i4, i3, i5, i)) {
                        gojVar.i(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case 6:
                    if (upjVar.r(obj, i4, i3, i5, i)) {
                        gojVar.g(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case 7:
                    if (upjVar.r(obj, i4, i3, i5, i)) {
                        gojVar.j(i6, oqj.c.g(j, obj));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case 8:
                    if (upjVar.r(obj, i4, i3, i5, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            gojVar.k(i6, (String) object);
                        } else {
                            gojVar.l(i6, (ynj) object);
                        }
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case 9:
                    if (upjVar.r(obj, i4, i3, i5, i)) {
                        mehVar.M(i6, unsafe.getObject(obj, j), upjVar.D(i4));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case 10:
                    if (upjVar.r(obj, i4, i3, i5, i)) {
                        gojVar.l(i6, (ynj) unsafe.getObject(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    if (upjVar.r(obj, i4, i3, i5, i)) {
                        gojVar.f(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    if (upjVar.r(obj, i4, i3, i5, i)) {
                        gojVar.e(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    if (upjVar.r(obj, i4, i3, i5, i)) {
                        gojVar.g(i6, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case 14:
                    if (upjVar.r(obj, i4, i3, i5, i)) {
                        gojVar.i(i6, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case 15:
                    if (upjVar.r(obj, i4, i3, i5, i)) {
                        int i9 = unsafe.getInt(obj, j);
                        gojVar.f(i6, (i9 >> 31) ^ (i9 + i9));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case 16:
                    if (upjVar.r(obj, i4, i3, i5, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        gojVar.h(i6, (j2 >> 63) ^ (j2 + j2));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case 17:
                    if (upjVar.r(obj, i4, i3, i5, i)) {
                        Object object2 = unsafe.getObject(obj, j);
                        gojVar.d(i6, 3);
                        upjVar.D(i4).g((rnj) object2, mehVar);
                        gojVar.d(i6, 4);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case 18:
                    dqj.d(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case 19:
                    dqj.e(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case 20:
                    dqj.f(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    dqj.g(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    dqj.k(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    dqj.i(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    dqj.n(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    dqj.q(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    int i10 = iArr[i4];
                    List list = (List) unsafe.getObject(obj, j);
                    kgi kgiVar = dqj.a;
                    if (list != null && !list.isEmpty()) {
                        for (int i11 = 0; i11 < list.size(); i11++) {
                            gojVar.k(i10, (String) list.get(i11));
                        }
                        break;
                    }
                    break;
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                    int i12 = iArr[i4];
                    List list2 = (List) unsafe.getObject(obj, j);
                    cqj cqjVarD = upjVar.D(i4);
                    kgi kgiVar2 = dqj.a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i13 = 0; i13 < list2.size(); i13++) {
                            mehVar.M(i12, list2.get(i13), cqjVarD);
                        }
                        break;
                    }
                    break;
                case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                    int i14 = iArr[i4];
                    List list3 = (List) unsafe.getObject(obj, j);
                    kgi kgiVar3 = dqj.a;
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i15 = 0; i15 < list3.size(); i15++) {
                            gojVar.l(i14, (ynj) list3.get(i15));
                        }
                        break;
                    }
                    break;
                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    dqj.l(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case 30:
                    dqj.p(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case 31:
                    dqj.o(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case 32:
                    dqj.j(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case 33:
                    dqj.m(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case 34:
                    dqj.h(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    upjVar = this;
                case 35:
                    dqj.d(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case 36:
                    dqj.e(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case 37:
                    dqj.f(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case 38:
                    dqj.g(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case 39:
                    dqj.k(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case 40:
                    dqj.i(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                    dqj.n(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                    dqj.q(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                    dqj.l(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                    dqj.p(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                    dqj.o(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                    dqj.j(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                    dqj.m(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case 48:
                    dqj.h(iArr[i4], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case 49:
                    int i16 = iArr[i4];
                    List list4 = (List) unsafe.getObject(obj, j);
                    cqj cqjVarD2 = upjVar.D(i4);
                    kgi kgiVar4 = dqj.a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i17 = 0; i17 < list4.size(); i17++) {
                            rnj rnjVar = (rnj) list4.get(i17);
                            gojVar.d(i16, 3);
                            cqjVarD2.g(rnjVar, mehVar);
                            gojVar.d(i16, 4);
                        }
                        break;
                    }
                    break;
                case 50:
                    Object object3 = unsafe.getObject(obj, j);
                    if (object3 != null) {
                        oah oahVar = ((kpj) upjVar.E(i4)).a;
                        for (Map.Entry entry : ((lpj) object3).entrySet()) {
                            gojVar.d(i6, 2);
                            gojVar.r(kpj.b(oahVar, entry.getKey(), entry.getValue()));
                            kpj.a(gojVar, oahVar, entry.getKey(), entry.getValue());
                        }
                        break;
                    }
                    break;
                case 51:
                    if (upjVar.u(i6, i4, obj)) {
                        gojVar.i(i6, Double.doubleToRawLongBits(((Double) oqj.i(j, obj)).doubleValue()));
                        break;
                    }
                    break;
                case 52:
                    if (upjVar.u(i6, i4, obj)) {
                        gojVar.g(i6, Float.floatToRawIntBits(((Float) oqj.i(j, obj)).floatValue()));
                        break;
                    }
                    break;
                case 53:
                    if (upjVar.u(i6, i4, obj)) {
                        gojVar.h(i6, p(j, obj));
                        break;
                    }
                    break;
                case 54:
                    if (upjVar.u(i6, i4, obj)) {
                        gojVar.h(i6, p(j, obj));
                        break;
                    }
                    break;
                case 55:
                    if (upjVar.u(i6, i4, obj)) {
                        gojVar.e(i6, o(j, obj));
                        break;
                    }
                    break;
                case 56:
                    if (upjVar.u(i6, i4, obj)) {
                        gojVar.i(i6, p(j, obj));
                        break;
                    }
                    break;
                case 57:
                    if (upjVar.u(i6, i4, obj)) {
                        gojVar.g(i6, o(j, obj));
                        break;
                    }
                    break;
                case 58:
                    if (upjVar.u(i6, i4, obj)) {
                        gojVar.j(i6, ((Boolean) oqj.i(j, obj)).booleanValue());
                        break;
                    }
                    break;
                case 59:
                    if (upjVar.u(i6, i4, obj)) {
                        Object object4 = unsafe.getObject(obj, j);
                        if (object4 instanceof String) {
                            gojVar.k(i6, (String) object4);
                            break;
                        } else {
                            gojVar.l(i6, (ynj) object4);
                            break;
                        }
                    }
                    break;
                case 60:
                    if (upjVar.u(i6, i4, obj)) {
                        mehVar.M(i6, unsafe.getObject(obj, j), upjVar.D(i4));
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                    if (upjVar.u(i6, i4, obj)) {
                        gojVar.l(i6, (ynj) unsafe.getObject(obj, j));
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                    if (upjVar.u(i6, i4, obj)) {
                        gojVar.f(i6, o(j, obj));
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                    if (upjVar.u(i6, i4, obj)) {
                        gojVar.e(i6, o(j, obj));
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                    if (upjVar.u(i6, i4, obj)) {
                        gojVar.g(i6, o(j, obj));
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                    if (upjVar.u(i6, i4, obj)) {
                        gojVar.i(i6, p(j, obj));
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                    if (upjVar.u(i6, i4, obj)) {
                        int iO = o(j, obj);
                        gojVar.f(i6, (iO >> 31) ^ (iO + iO));
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                    if (upjVar.u(i6, i4, obj)) {
                        long jP = p(j, obj);
                        gojVar.h(i6, (jP >> 63) ^ (jP + jP));
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                    if (upjVar.u(i6, i4, obj)) {
                        Object object5 = unsafe.getObject(obj, j);
                        gojVar.d(i6, 3);
                        upjVar.D(i4).g((rnj) object5, mehVar);
                        gojVar.d(i6, 4);
                        break;
                    }
                    break;
            }
            i4 += 3;
            i2 = 1048575;
            upjVar = this;
        }
    }

    @Override // defpackage.cqj
    public final void h(Object obj, byte[] bArr, int i, int i2, unj unjVar) {
        y(obj, bArr, i, i2, 0, unjVar);
    }

    @Override // defpackage.cqj
    public final int i(ooj oojVar) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int i4;
        int iHashCode = 0;
        for (int i5 = 0; i5 < this.a.length; i5 += 3) {
            int iB = b(i5);
            int iL = l(iB);
            if (iL <= 50 || iL >= 69) {
                long j = iB & 1048575;
                int iHashCode2 = 37;
                switch (iL) {
                    case 0:
                        i = iHashCode * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(oqj.c.k(j, oojVar));
                        byte[] bArr = apj.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 1:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = Float.floatToIntBits(oqj.c.i(j, oojVar));
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 2:
                        i = iHashCode * 53;
                        jDoubleToLongBits = oqj.g(j, oojVar);
                        byte[] bArr2 = apj.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 3:
                        i = iHashCode * 53;
                        jDoubleToLongBits = oqj.g(j, oojVar);
                        byte[] bArr3 = apj.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 4:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = oqj.e(j, oojVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 5:
                        i = iHashCode * 53;
                        jDoubleToLongBits = oqj.g(j, oojVar);
                        byte[] bArr4 = apj.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 6:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = oqj.e(j, oojVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 7:
                        i = iHashCode * 53;
                        boolean zG = oqj.c.g(j, oojVar);
                        byte[] bArr5 = apj.a;
                        i3 = zG ? 1231 : 1237;
                        iHashCode = i + i3;
                        break;
                    case 8:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = ((String) oqj.i(j, oojVar)).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 9:
                        i4 = iHashCode * 53;
                        Object objI = oqj.i(j, oojVar);
                        if (objI != null) {
                            iHashCode2 = objI.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
                        break;
                    case 10:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = oqj.i(j, oojVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = oqj.e(j, oojVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = oqj.e(j, oojVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = oqj.e(j, oojVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 14:
                        i = iHashCode * 53;
                        jDoubleToLongBits = oqj.g(j, oojVar);
                        byte[] bArr6 = apj.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 15:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = oqj.e(j, oojVar);
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 16:
                        i = iHashCode * 53;
                        jDoubleToLongBits = oqj.g(j, oojVar);
                        byte[] bArr7 = apj.a;
                        i3 = (int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32));
                        iHashCode = i + i3;
                        break;
                    case 17:
                        i4 = iHashCode * 53;
                        Object objI2 = oqj.i(j, oojVar);
                        if (objI2 != null) {
                            iHashCode2 = objI2.hashCode();
                        }
                        iHashCode = i4 + iHashCode2;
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
                        i2 = iHashCode * 53;
                        iFloatToIntBits = oqj.i(j, oojVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                    case 50:
                        i2 = iHashCode * 53;
                        iFloatToIntBits = oqj.i(j, oojVar).hashCode();
                        iHashCode = i2 + iFloatToIntBits;
                        break;
                }
            }
        }
        int i6 = this.i;
        while (true) {
            int[] iArr = this.g;
            if (i6 >= iArr.length) {
                return oojVar.zzc.hashCode() + (iHashCode * 53);
            }
            if (!u(0, iArr[i6], oojVar)) {
                iHashCode = oqj.i(b(r3) & 1048575, oojVar).hashCode() + (iHashCode * 53);
            }
            i6++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:174:0x01d1, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:171:0x01d1 A[SYNTHETIC] */
    @Override // defpackage.cqj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean j(ooj oojVar, ooj oojVar2) {
        boolean zA;
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i < iArr.length) {
                int iB = b(i);
                int iL = l(iB);
                if (iL <= 50 || iL >= 69) {
                    long j = iB & 1048575;
                    switch (iL) {
                        case 0:
                            if (!q(oojVar, oojVar2, i)) {
                                break;
                            } else {
                                uv4 uv4Var = oqj.c;
                                if (Double.doubleToLongBits(uv4Var.k(j, oojVar)) != Double.doubleToLongBits(uv4Var.k(j, oojVar2))) {
                                    break;
                                } else {
                                    break;
                                }
                            }
                        case 1:
                            if (!q(oojVar, oojVar2, i)) {
                                break;
                            } else {
                                uv4 uv4Var2 = oqj.c;
                                if (Float.floatToIntBits(uv4Var2.i(j, oojVar)) != Float.floatToIntBits(uv4Var2.i(j, oojVar2))) {
                                    break;
                                } else {
                                    break;
                                }
                            }
                        case 2:
                            if (!q(oojVar, oojVar2, i) || oqj.g(j, oojVar) != oqj.g(j, oojVar2)) {
                                break;
                            } else {
                                break;
                            }
                            break;
                        case 3:
                            if (!q(oojVar, oojVar2, i) || oqj.g(j, oojVar) != oqj.g(j, oojVar2)) {
                                break;
                            } else {
                                break;
                            }
                            break;
                        case 4:
                            if (!q(oojVar, oojVar2, i) || oqj.e(j, oojVar) != oqj.e(j, oojVar2)) {
                                break;
                            } else {
                                break;
                            }
                            break;
                        case 5:
                            if (!q(oojVar, oojVar2, i) || oqj.g(j, oojVar) != oqj.g(j, oojVar2)) {
                                break;
                            } else {
                                break;
                            }
                            break;
                        case 6:
                            if (!q(oojVar, oojVar2, i) || oqj.e(j, oojVar) != oqj.e(j, oojVar2)) {
                                break;
                            } else {
                                break;
                            }
                        case 7:
                            if (!q(oojVar, oojVar2, i)) {
                                break;
                            } else {
                                uv4 uv4Var3 = oqj.c;
                                if (uv4Var3.g(j, oojVar) != uv4Var3.g(j, oojVar2)) {
                                    break;
                                } else {
                                    break;
                                }
                            }
                        case 8:
                            if (!q(oojVar, oojVar2, i) || !dqj.a(oqj.i(j, oojVar), oqj.i(j, oojVar2))) {
                                break;
                            } else {
                                break;
                            }
                            break;
                        case 9:
                            if (!q(oojVar, oojVar2, i) || !dqj.a(oqj.i(j, oojVar), oqj.i(j, oojVar2))) {
                                break;
                            } else {
                                break;
                            }
                            break;
                        case 10:
                            if (!q(oojVar, oojVar2, i) || !dqj.a(oqj.i(j, oojVar), oqj.i(j, oojVar2))) {
                                break;
                            } else {
                                break;
                            }
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            if (!q(oojVar, oojVar2, i) || oqj.e(j, oojVar) != oqj.e(j, oojVar2)) {
                                break;
                            } else {
                                break;
                            }
                            break;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            if (!q(oojVar, oojVar2, i) || oqj.e(j, oojVar) != oqj.e(j, oojVar2)) {
                                break;
                            } else {
                                break;
                            }
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            if (!q(oojVar, oojVar2, i) || oqj.e(j, oojVar) != oqj.e(j, oojVar2)) {
                                break;
                            } else {
                                break;
                            }
                        case 14:
                            if (!q(oojVar, oojVar2, i) || oqj.g(j, oojVar) != oqj.g(j, oojVar2)) {
                                break;
                            } else {
                                break;
                            }
                            break;
                        case 15:
                            if (!q(oojVar, oojVar2, i) || oqj.e(j, oojVar) != oqj.e(j, oojVar2)) {
                                break;
                            } else {
                                break;
                            }
                            break;
                        case 16:
                            if (!q(oojVar, oojVar2, i) || oqj.g(j, oojVar) != oqj.g(j, oojVar2)) {
                                break;
                            } else {
                                break;
                            }
                        case 17:
                            if (!q(oojVar, oojVar2, i) || !dqj.a(oqj.i(j, oojVar), oqj.i(j, oojVar2))) {
                                break;
                            } else {
                                break;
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
                            zA = dqj.a(oqj.i(j, oojVar), oqj.i(j, oojVar2));
                            if (!zA) {
                                break;
                            } else {
                                break;
                            }
                        case 50:
                            zA = dqj.a(oqj.i(j, oojVar), oqj.i(j, oojVar2));
                            if (!zA) {
                            }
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
                            if (oqj.e(j2, oojVar) == oqj.e(j2, oojVar2) && dqj.a(oqj.i(j, oojVar), oqj.i(j, oojVar2))) {
                                break;
                            }
                            break;
                    }
                    return false;
                }
                i += 3;
            } else {
                int i2 = this.i;
                while (true) {
                    int[] iArr2 = this.g;
                    if (i2 < iArr2.length) {
                        int i3 = iArr2[i2];
                        long j3 = iArr[i3 + 2] & 1048575;
                        if (oqj.e(j3, oojVar) != oqj.e(j3, oojVar2)) {
                            return false;
                        }
                        if (!u(0, i3, oojVar)) {
                            long jB = b(i3) & 1048575;
                            if (!dqj.a(oqj.i(jB, oojVar), oqj.i(jB, oojVar2))) {
                            }
                        }
                        i2++;
                    } else if (oojVar.zzc.equals(oojVar2.zzc)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:209:0x07d7  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x07e3  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x07ef A[LOOP:1: B:216:0x07ed->B:217:0x07ef, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0800  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x07ae A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:323:0x07bf A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:347:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.cqj
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void k(Object obj, ax2 ax2Var, hoj hojVar) throws Throwable {
        Object obj2;
        Object objK;
        Object objK2;
        upj upjVar;
        kgi kgiVar;
        Object obj3;
        upj upjVar2;
        Object objM;
        Object obj4;
        upj upjVar3 = this;
        boj bojVar = (boj) ax2Var.e;
        int[] iArr = upjVar3.g;
        int i = upjVar3.i;
        int i2 = upjVar3.h;
        hojVar.getClass();
        n(obj);
        kgi kgiVar2 = upjVar3.j;
        Object objM2 = null;
        while (true) {
            try {
                int iC = ax2Var.C();
                int iW = (iC < upjVar3.c || iC > upjVar3.d) ? -1 : upjVar3.w(iC, 0);
                if (iW >= 0) {
                    int iB = upjVar3.b(iW);
                    try {
                        try {
                        } catch (Throwable th) {
                            th = th;
                            obj2 = objM2;
                        }
                    } catch (dpj unused) {
                        upjVar = upjVar3;
                        obj2 = objM2;
                        kgiVar = kgiVar2;
                        obj3 = obj;
                    }
                    switch (l(iB)) {
                        case 0:
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upj upjVar4 = upjVar3;
                            int i3 = iB & 1048575;
                            try {
                                ax2Var.v(1);
                                upjVar = upjVar4;
                                oqj.c.l(obj, i3, bojVar.o());
                                upjVar.t(iW, obj);
                                upjVar3 = upjVar;
                                kgiVar2 = kgiVar;
                                objM2 = obj2;
                            } catch (Throwable th2) {
                                th = th2;
                                kgiVar2 = kgiVar;
                                objM2 = obj2;
                                objK = objM2;
                                while (i2 < i) {
                                }
                                if (objK != null) {
                                }
                                throw th;
                            }
                            break;
                        case 1:
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar2 = upjVar3;
                            ax2Var.v(5);
                            oqj.c.j(obj, iB & 1048575, bojVar.p());
                            upjVar2.t(iW, obj);
                            upjVar = upjVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 2:
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar2 = upjVar3;
                            ax2Var.v(0);
                            oqj.h(obj, iB & 1048575, bojVar.r());
                            upjVar2.t(iW, obj);
                            upjVar = upjVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 3:
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar2 = upjVar3;
                            ax2Var.v(0);
                            oqj.h(obj, iB & 1048575, bojVar.q());
                            upjVar2.t(iW, obj);
                            upjVar = upjVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 4:
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar2 = upjVar3;
                            ax2Var.v(0);
                            oqj.f(iB & 1048575, obj, bojVar.s());
                            upjVar2.t(iW, obj);
                            upjVar = upjVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 5:
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar2 = upjVar3;
                            ax2Var.v(1);
                            oqj.h(obj, iB & 1048575, bojVar.t());
                            upjVar2.t(iW, obj);
                            upjVar = upjVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 6:
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar2 = upjVar3;
                            ax2Var.v(5);
                            oqj.f(iB & 1048575, obj, bojVar.u());
                            upjVar2.t(iW, obj);
                            upjVar = upjVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 7:
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar2 = upjVar3;
                            ax2Var.v(0);
                            oqj.c.h(obj, iB & 1048575, bojVar.v());
                            upjVar2.t(iW, obj);
                            upjVar = upjVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 8:
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar2 = upjVar3;
                            upjVar2.L(iB, ax2Var, obj);
                            upjVar2.t(iW, obj);
                            upjVar = upjVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 9:
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar2 = upjVar3;
                            rnj rnjVar = (rnj) upjVar2.G(iW, obj);
                            cqj cqjVarD = upjVar2.D(iW);
                            ax2Var.v(2);
                            ax2Var.w(rnjVar, cqjVarD, hojVar);
                            upjVar2.H(iW, obj, rnjVar);
                            upjVar = upjVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 10:
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar2 = upjVar3;
                            oqj.j(iB & 1048575, obj, ax2Var.D());
                            upjVar2.t(iW, obj);
                            upjVar = upjVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar2 = upjVar3;
                            ax2Var.v(0);
                            oqj.f(iB & 1048575, obj, bojVar.A());
                            upjVar2.t(iW, obj);
                            upjVar = upjVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar2 = upjVar3;
                            ax2Var.v(0);
                            int iB2 = bojVar.B();
                            knj knjVarF = upjVar2.F(iW);
                            if (knjVarF != null && !knjVarF.a(iB2)) {
                                kgi kgiVar3 = dqj.a;
                                if (obj2 == null) {
                                    kgiVar.getClass();
                                    objM = kgi.M(obj);
                                } else {
                                    objM = obj2;
                                }
                                kgiVar.getClass();
                                ((kqj) objM).d(iC << 3, Long.valueOf(iB2));
                                upjVar3 = upjVar2;
                                objM2 = objM;
                                kgiVar2 = kgiVar;
                            }
                            oqj.f(iB & 1048575, obj, iB2);
                            upjVar2.t(iW, obj);
                            upjVar = upjVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                            break;
                        case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar2 = upjVar3;
                            ax2Var.v(5);
                            oqj.f(iB & 1048575, obj, bojVar.C());
                            upjVar2.t(iW, obj);
                            upjVar = upjVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 14:
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar2 = upjVar3;
                            ax2Var.v(1);
                            oqj.h(obj, iB & 1048575, bojVar.D());
                            upjVar2.t(iW, obj);
                            upjVar = upjVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 15:
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar2 = upjVar3;
                            ax2Var.v(0);
                            oqj.f(iB & 1048575, obj, bojVar.E());
                            upjVar2.t(iW, obj);
                            upjVar = upjVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 16:
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar2 = upjVar3;
                            ax2Var.v(0);
                            oqj.h(obj, iB & 1048575, bojVar.F());
                            upjVar2.t(iW, obj);
                            upjVar = upjVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 17:
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar2 = upjVar3;
                            obj3 = obj;
                            try {
                                rnj rnjVar2 = (rnj) upjVar2.G(iW, obj3);
                                cqj cqjVarD2 = upjVar2.D(iW);
                                ax2Var.v(3);
                                ax2Var.x(rnjVar2, cqjVarD2, hojVar);
                                upjVar2.H(iW, obj3, rnjVar2);
                                upjVar = upjVar2;
                                upjVar3 = upjVar;
                                kgiVar2 = kgiVar;
                                objM2 = obj2;
                            } catch (dpj unused2) {
                                upjVar = upjVar2;
                                objM2 = obj2;
                                if (objM2 == null) {
                                }
                                kgiVar.getClass();
                                if (kgi.N(0, ax2Var, objM2)) {
                                }
                            }
                            break;
                        case 18:
                            upjVar = upjVar3;
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            ax2Var.E(d3j.a(iB & 1048575, obj));
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 19:
                            upjVar = upjVar3;
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            ax2Var.F(d3j.a(iB & 1048575, obj));
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 20:
                            upjVar = upjVar3;
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            ax2Var.f(d3j.a(iB & 1048575, obj));
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                            upjVar = upjVar3;
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            ax2Var.G(d3j.a(iB & 1048575, obj));
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                            upjVar = upjVar3;
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            ax2Var.g(d3j.a(iB & 1048575, obj));
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                            upjVar = upjVar3;
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            ax2Var.h(d3j.a(iB & 1048575, obj));
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                            upjVar = upjVar3;
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            ax2Var.i(d3j.a(iB & 1048575, obj));
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                            upjVar = upjVar3;
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            ax2Var.j(d3j.a(iB & 1048575, obj));
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                            upjVar = upjVar3;
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            if ((536870912 & iB) != 0) {
                                ax2Var.k(d3j.a(iB & 1048575, obj), true);
                            } else {
                                ax2Var.k(d3j.a(iB & 1048575, obj), false);
                            }
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                            upjVar = upjVar3;
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            ax2Var.l(d3j.a(iB & 1048575, obj), upjVar.D(iW), hojVar);
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                            upjVar = upjVar3;
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            ax2Var.n(d3j.a(iB & 1048575, obj));
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                            upjVar = upjVar3;
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            obj3 = obj;
                            try {
                                try {
                                    ax2Var.o(d3j.a(iB & 1048575, obj3));
                                    upjVar3 = upjVar;
                                    kgiVar2 = kgiVar;
                                    objM2 = obj2;
                                } catch (dpj unused3) {
                                    objM2 = obj2;
                                    if (objM2 == null) {
                                        try {
                                            kgiVar.getClass();
                                            objM2 = kgi.M(obj3);
                                        } catch (Throwable th3) {
                                            th = th3;
                                            kgiVar2 = kgiVar;
                                            objK = objM2;
                                            while (i2 < i) {
                                                objK = K(obj, iArr[i2], objK, kgiVar2, obj);
                                                i2++;
                                            }
                                            if (objK != null) {
                                                kgiVar2.getClass();
                                                ((ooj) obj).zzc = (kqj) objK;
                                            }
                                            throw th;
                                        }
                                    }
                                    kgiVar.getClass();
                                    if (kgi.N(0, ax2Var, objM2)) {
                                        upjVar3 = this;
                                        kgiVar2 = kgiVar;
                                    } else {
                                        objK2 = objM2;
                                        while (i2 < i) {
                                            objK2 = upjVar.K(obj3, iArr[i2], objK2, kgiVar, obj);
                                            i2++;
                                            upjVar = this;
                                            obj3 = obj;
                                        }
                                        kgiVar2 = kgiVar;
                                        if (objK2 == null) {
                                        }
                                    }
                                }
                            } catch (Throwable th4) {
                                th = th4;
                                kgiVar2 = kgiVar;
                                objM2 = obj2;
                                objK = objM2;
                                while (i2 < i) {
                                }
                                if (objK != null) {
                                }
                                throw th;
                            }
                            break;
                        case 30:
                            upjVar = upjVar3;
                            kgiVar = kgiVar2;
                            obj3 = obj;
                            Object obj5 = objM2;
                            try {
                                cpj cpjVarA = d3j.a(iB & 1048575, obj3);
                                ax2Var.p(cpjVarA);
                                try {
                                    objM2 = dqj.c(obj3, iC, cpjVarA, upjVar.F(iW), obj5, kgiVar);
                                    kgiVar = kgiVar;
                                    upjVar3 = upjVar;
                                } catch (Throwable th5) {
                                    th = th5;
                                    obj2 = obj5;
                                    kgiVar = kgiVar;
                                    kgiVar2 = kgiVar;
                                    objM2 = obj2;
                                    objK = objM2;
                                    while (i2 < i) {
                                    }
                                    if (objK != null) {
                                    }
                                    throw th;
                                }
                            } catch (dpj unused4) {
                                obj2 = obj5;
                                objM2 = obj2;
                                if (objM2 == null) {
                                }
                                kgiVar.getClass();
                                if (kgi.N(0, ax2Var, objM2)) {
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                obj2 = obj5;
                            }
                            kgiVar2 = kgiVar;
                            break;
                        case 31:
                            upjVar = upjVar3;
                            ax2Var.q(d3j.a(iB & 1048575, obj));
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 32:
                            upjVar = upjVar3;
                            ax2Var.r(d3j.a(iB & 1048575, obj));
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 33:
                            upjVar = upjVar3;
                            ax2Var.s(d3j.a(iB & 1048575, obj));
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 34:
                            upjVar = upjVar3;
                            ax2Var.t(d3j.a(iB & 1048575, obj));
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 35:
                            upjVar = upjVar3;
                            ax2Var.E(d3j.a(iB & 1048575, obj));
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 36:
                            upjVar = upjVar3;
                            ax2Var.F(d3j.a(iB & 1048575, obj));
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 37:
                            upjVar = upjVar3;
                            ax2Var.f(d3j.a(iB & 1048575, obj));
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 38:
                            upjVar = upjVar3;
                            ax2Var.G(d3j.a(iB & 1048575, obj));
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 39:
                            upjVar = upjVar3;
                            ax2Var.g(d3j.a(iB & 1048575, obj));
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 40:
                            upjVar = upjVar3;
                            ax2Var.h(d3j.a(iB & 1048575, obj));
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                            upjVar = upjVar3;
                            ax2Var.i(d3j.a(iB & 1048575, obj));
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                            upjVar = upjVar3;
                            ax2Var.j(d3j.a(iB & 1048575, obj));
                            obj2 = objM2;
                            kgiVar = kgiVar2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                            upjVar = upjVar3;
                            obj3 = obj;
                            try {
                                ax2Var.o(d3j.a(iB & 1048575, obj3));
                                obj2 = objM2;
                                kgiVar = kgiVar2;
                                upjVar3 = upjVar;
                                kgiVar2 = kgiVar;
                                objM2 = obj2;
                            } catch (dpj unused5) {
                                obj2 = objM2;
                                kgiVar = kgiVar2;
                                objM2 = obj2;
                                if (objM2 == null) {
                                }
                                kgiVar.getClass();
                                if (kgi.N(0, ax2Var, objM2)) {
                                }
                            }
                            break;
                        case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                            kgiVar = kgiVar2;
                            try {
                                cpj cpjVarA2 = d3j.a(iB & 1048575, obj);
                                ax2Var.p(cpjVarA2);
                                knj knjVarF2 = upjVar3.F(iW);
                                upjVar = upjVar3;
                                obj3 = obj;
                                Object obj6 = objM2;
                                try {
                                    try {
                                        objM2 = dqj.c(obj3, iC, cpjVarA2, knjVarF2, obj6, kgiVar);
                                        kgiVar2 = kgiVar;
                                        upjVar3 = upjVar;
                                    } catch (Throwable th7) {
                                        th = th7;
                                        objM2 = obj6;
                                        kgiVar2 = kgiVar;
                                        obj2 = objM2;
                                        objM2 = obj2;
                                        objK = objM2;
                                        while (i2 < i) {
                                        }
                                        if (objK != null) {
                                        }
                                        throw th;
                                    }
                                } catch (dpj unused6) {
                                    obj2 = obj6;
                                    kgiVar = kgiVar;
                                    objM2 = obj2;
                                    if (objM2 == null) {
                                    }
                                    kgiVar.getClass();
                                    if (kgi.N(0, ax2Var, objM2)) {
                                    }
                                }
                            } catch (dpj unused7) {
                                upjVar = upjVar3;
                                obj3 = obj;
                                obj2 = objM2;
                            } catch (Throwable th8) {
                                th = th8;
                                kgiVar2 = kgiVar;
                            }
                            break;
                        case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                            kgiVar = kgiVar2;
                            obj4 = obj;
                            ax2Var.q(d3j.a(iB & 1048575, obj4));
                            upjVar = upjVar3;
                            obj2 = objM2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                            kgiVar = kgiVar2;
                            obj4 = obj;
                            ax2Var.r(d3j.a(iB & 1048575, obj4));
                            upjVar = upjVar3;
                            obj2 = objM2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                            kgiVar = kgiVar2;
                            obj4 = obj;
                            ax2Var.s(d3j.a(iB & 1048575, obj4));
                            upjVar = upjVar3;
                            obj2 = objM2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 48:
                            kgiVar = kgiVar2;
                            obj4 = obj;
                            ax2Var.t(d3j.a(iB & 1048575, obj4));
                            upjVar = upjVar3;
                            obj2 = objM2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 49:
                            kgiVar = kgiVar2;
                            obj4 = obj;
                            ax2Var.m(d3j.a(iB & 1048575, obj4), upjVar3.D(iW), hojVar);
                            upjVar = upjVar3;
                            obj2 = objM2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 50:
                            kgiVar = kgiVar2;
                            obj4 = obj;
                            Object objE = upjVar3.E(iW);
                            long jB = upjVar3.b(iW) & 1048575;
                            Object objI = oqj.i(jB, obj4);
                            if (objI == null) {
                                objI = lpj.b.c();
                                oqj.j(jB, obj4, objI);
                            } else if (!((lpj) objI).a) {
                                Object objC = lpj.b.c();
                                z4j.a(objC, objI);
                                oqj.j(jB, obj4, objC);
                                objI = objC;
                            }
                            ax2Var.u((lpj) objI, ((kpj) objE).c(), hojVar);
                            upjVar = upjVar3;
                            obj2 = objM2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 51:
                            kgiVar = kgiVar2;
                            obj4 = obj;
                            ax2Var.v(1);
                            oqj.j(iB & 1048575, obj4, Double.valueOf(bojVar.o()));
                            upjVar3.v(iC, iW, obj4);
                            upjVar = upjVar3;
                            obj2 = objM2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 52:
                            kgiVar = kgiVar2;
                            obj4 = obj;
                            ax2Var.v(5);
                            oqj.j(iB & 1048575, obj4, Float.valueOf(bojVar.p()));
                            upjVar3.v(iC, iW, obj4);
                            upjVar = upjVar3;
                            obj2 = objM2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 53:
                            kgiVar = kgiVar2;
                            obj4 = obj;
                            ax2Var.v(0);
                            oqj.j(iB & 1048575, obj4, Long.valueOf(bojVar.r()));
                            upjVar3.v(iC, iW, obj4);
                            upjVar = upjVar3;
                            obj2 = objM2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 54:
                            kgiVar = kgiVar2;
                            obj4 = obj;
                            ax2Var.v(0);
                            oqj.j(iB & 1048575, obj4, Long.valueOf(bojVar.q()));
                            upjVar3.v(iC, iW, obj4);
                            upjVar = upjVar3;
                            obj2 = objM2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 55:
                            kgiVar = kgiVar2;
                            obj4 = obj;
                            ax2Var.v(0);
                            oqj.j(iB & 1048575, obj4, Integer.valueOf(bojVar.s()));
                            upjVar3.v(iC, iW, obj4);
                            upjVar = upjVar3;
                            obj2 = objM2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 56:
                            kgiVar = kgiVar2;
                            obj4 = obj;
                            ax2Var.v(1);
                            oqj.j(iB & 1048575, obj4, Long.valueOf(bojVar.t()));
                            upjVar3.v(iC, iW, obj4);
                            upjVar = upjVar3;
                            obj2 = objM2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 57:
                            kgiVar = kgiVar2;
                            obj4 = obj;
                            ax2Var.v(5);
                            oqj.j(iB & 1048575, obj4, Integer.valueOf(bojVar.u()));
                            upjVar3.v(iC, iW, obj4);
                            upjVar = upjVar3;
                            obj2 = objM2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 58:
                            kgiVar = kgiVar2;
                            obj4 = obj;
                            ax2Var.v(0);
                            oqj.j(iB & 1048575, obj4, Boolean.valueOf(bojVar.v()));
                            upjVar3.v(iC, iW, obj4);
                            upjVar = upjVar3;
                            obj2 = objM2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 59:
                            kgiVar = kgiVar2;
                            obj4 = obj;
                            upjVar3.L(iB, ax2Var, obj4);
                            upjVar3.v(iC, iW, obj4);
                            upjVar = upjVar3;
                            obj2 = objM2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case 60:
                            kgiVar = kgiVar2;
                            obj4 = obj;
                            rnj rnjVar3 = (rnj) upjVar3.I(iC, iW, obj4);
                            cqj cqjVarD3 = upjVar3.D(iW);
                            ax2Var.v(2);
                            ax2Var.w(rnjVar3, cqjVarD3, hojVar);
                            upjVar3.J(obj4, iC, rnjVar3, iW);
                            upjVar = upjVar3;
                            obj2 = objM2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                            kgiVar = kgiVar2;
                            obj4 = obj;
                            oqj.j(iB & 1048575, obj4, ax2Var.D());
                            upjVar3.v(iC, iW, obj4);
                            upjVar = upjVar3;
                            obj2 = objM2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                            kgiVar = kgiVar2;
                            obj4 = obj;
                            ax2Var.v(0);
                            oqj.j(iB & 1048575, obj4, Integer.valueOf(bojVar.A()));
                            upjVar3.v(iC, iW, obj4);
                            upjVar = upjVar3;
                            obj2 = objM2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                            kgiVar = kgiVar2;
                            obj4 = obj;
                            ax2Var.v(0);
                            int iB3 = bojVar.B();
                            knj knjVarF3 = upjVar3.F(iW);
                            if (knjVarF3 != null && !knjVarF3.a(iB3)) {
                                kgi kgiVar4 = dqj.a;
                                if (objM2 == null) {
                                    kgiVar.getClass();
                                    objM = kgi.M(obj4);
                                } else {
                                    objM = objM2;
                                }
                                kgiVar.getClass();
                                ((kqj) objM).d(iC << 3, Long.valueOf(iB3));
                                objM2 = objM;
                                kgiVar2 = kgiVar;
                            }
                            oqj.j(iB & 1048575, obj4, Integer.valueOf(iB3));
                            upjVar3.v(iC, iW, obj4);
                            upjVar = upjVar3;
                            obj2 = objM2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                            break;
                        case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                            kgiVar = kgiVar2;
                            obj4 = obj;
                            ax2Var.v(5);
                            oqj.j(iB & 1048575, obj4, Integer.valueOf(bojVar.C()));
                            upjVar3.v(iC, iW, obj4);
                            upjVar = upjVar3;
                            obj2 = objM2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                            kgiVar = kgiVar2;
                            obj4 = obj;
                            ax2Var.v(1);
                            oqj.j(iB & 1048575, obj4, Long.valueOf(bojVar.D()));
                            upjVar3.v(iC, iW, obj4);
                            upjVar = upjVar3;
                            obj2 = objM2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                            kgiVar = kgiVar2;
                            obj4 = obj;
                            ax2Var.v(0);
                            oqj.j(iB & 1048575, obj4, Integer.valueOf(bojVar.E()));
                            upjVar3.v(iC, iW, obj4);
                            upjVar = upjVar3;
                            obj2 = objM2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                            kgiVar = kgiVar2;
                            obj4 = obj;
                            ax2Var.v(0);
                            oqj.j(iB & 1048575, obj4, Long.valueOf(bojVar.F()));
                            upjVar3.v(iC, iW, obj4);
                            upjVar = upjVar3;
                            obj2 = objM2;
                            upjVar3 = upjVar;
                            kgiVar2 = kgiVar;
                            objM2 = obj2;
                        case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                            kgiVar = kgiVar2;
                            obj4 = obj;
                            try {
                                rnj rnjVar4 = (rnj) upjVar3.I(iC, iW, obj4);
                                cqj cqjVarD4 = upjVar3.D(iW);
                                ax2Var.v(3);
                                ax2Var.x(rnjVar4, cqjVarD4, hojVar);
                                upjVar3.J(obj4, iC, rnjVar4, iW);
                                upjVar = upjVar3;
                                obj2 = objM2;
                                upjVar3 = upjVar;
                                kgiVar2 = kgiVar;
                                objM2 = obj2;
                            } catch (dpj unused8) {
                                upjVar = upjVar3;
                                obj2 = objM2;
                                obj3 = obj4;
                                objM2 = obj2;
                                if (objM2 == null) {
                                }
                                kgiVar.getClass();
                                if (kgi.N(0, ax2Var, objM2)) {
                                }
                            } catch (Throwable th9) {
                                th = th9;
                                obj2 = objM2;
                                kgiVar2 = kgiVar;
                                objM2 = obj2;
                                objK = objM2;
                                while (i2 < i) {
                                }
                                if (objK != null) {
                                }
                                throw th;
                            }
                            break;
                        default:
                            if (objM2 == null) {
                                kgiVar2.getClass();
                                objM2 = kgi.M(obj);
                            }
                            try {
                                kgiVar2.getClass();
                            } catch (dpj unused9) {
                                kgiVar = kgiVar2;
                                upjVar = upjVar3;
                                obj3 = obj;
                                if (objM2 == null) {
                                }
                                kgiVar.getClass();
                                if (kgi.N(0, ax2Var, objM2)) {
                                }
                            } catch (Throwable th10) {
                                th = th10;
                                kgiVar = kgiVar2;
                                kgiVar2 = kgiVar;
                                objK = objM2;
                                while (i2 < i) {
                                }
                                if (objK != null) {
                                }
                                throw th;
                            }
                            if (!kgi.N(0, ax2Var, objM2)) {
                                objK2 = objM2;
                                while (i2 < i) {
                                    objK2 = upjVar3.K(obj, iArr[i2], objK2, kgiVar2, obj);
                                    i2++;
                                    kgiVar2 = kgiVar2;
                                }
                                kgiVar = kgiVar2;
                                break;
                            } else {
                                kgiVar = kgiVar2;
                                kgiVar2 = kgiVar;
                            }
                            break;
                    }
                } else if (iC == Integer.MAX_VALUE) {
                    objK2 = objM2;
                    while (i2 < i) {
                        objK2 = upjVar3.K(obj, iArr[i2], objK2, kgiVar2, obj);
                        i2++;
                        upjVar3 = this;
                    }
                } else {
                    if (objM2 == null) {
                        kgiVar2.getClass();
                        objM2 = kgi.M(obj);
                    }
                    try {
                        kgiVar2.getClass();
                        if (kgi.N(0, ax2Var, objM2)) {
                            upjVar3 = this;
                        } else {
                            objK2 = objM2;
                            while (i2 < i) {
                                objK2 = K(obj, iArr[i2], objK2, kgiVar2, obj);
                                i2++;
                            }
                        }
                    } catch (Throwable th11) {
                        th = th11;
                        objK = objM2;
                        while (i2 < i) {
                        }
                        if (objK != null) {
                        }
                        throw th;
                    }
                }
            } catch (Throwable th12) {
                th = th12;
            }
        }
        kgiVar2 = kgiVar;
        if (objK2 == null) {
            kgiVar2.getClass();
            ((ooj) obj).zzc = (kqj) objK2;
        }
    }

    public final boolean q(ooj oojVar, ooj oojVar2, int i) {
        return s(i, oojVar) == s(i, oojVar2);
    }

    public final boolean r(Object obj, int i, int i2, int i3, int i4) {
        return i2 == 1048575 ? s(i, obj) : (i3 & i4) != 0;
    }

    public final boolean s(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            return ((1 << (i2 >>> 20)) & oqj.e(j, obj)) != 0;
        }
        int iB = b(i);
        long j2 = iB & 1048575;
        switch (l(iB)) {
            case 0:
                if (Double.doubleToRawLongBits(oqj.c.k(j2, obj)) != 0) {
                }
                break;
            case 1:
                if (Float.floatToRawIntBits(oqj.c.i(j2, obj)) != 0) {
                }
                break;
            case 2:
                if (oqj.g(j2, obj) != 0) {
                }
                break;
            case 3:
                if (oqj.g(j2, obj) != 0) {
                }
                break;
            case 4:
                if (oqj.e(j2, obj) != 0) {
                }
                break;
            case 5:
                if (oqj.g(j2, obj) != 0) {
                }
                break;
            case 6:
                if (oqj.e(j2, obj) != 0) {
                }
                break;
            case 7:
                break;
            case 8:
                Object objI = oqj.i(j2, obj);
                if (!(objI instanceof String)) {
                    if (!(objI instanceof ynj)) {
                        lae.d();
                        break;
                    } else if (!ynj.b.equals(objI)) {
                    }
                } else if (!((String) objI).isEmpty()) {
                }
                break;
            case 9:
                if (oqj.i(j2, obj) != null) {
                }
                break;
            case 10:
                if (!ynj.b.equals(oqj.i(j2, obj))) {
                }
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                if (oqj.e(j2, obj) != 0) {
                }
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                if (oqj.e(j2, obj) != 0) {
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                if (oqj.e(j2, obj) != 0) {
                }
                break;
            case 14:
                if (oqj.g(j2, obj) != 0) {
                }
                break;
            case 15:
                if (oqj.e(j2, obj) != 0) {
                }
                break;
            case 16:
                if (oqj.g(j2, obj) != 0) {
                }
                break;
            case 17:
                if (oqj.i(j2, obj) != null) {
                }
                break;
            default:
                lae.d();
                break;
        }
        return false;
    }

    public final void t(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        oqj.f(j, obj, (1 << (i2 >>> 20)) | oqj.e(j, obj));
    }

    public final boolean u(int i, int i2, Object obj) {
        return oqj.e((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    public final void v(int i, int i2, Object obj) {
        oqj.f(this.a[i2 + 2] & 1048575, obj, i);
    }

    public final int w(int i, int i2) {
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

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    public final int y(java.lang.Object r35, byte[] r36, int r37, int r38, int r39, defpackage.unj r40) {
        /*
            Method dump skipped, instructions count: 3612
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.upj.y(java.lang.Object, byte[], int, int, int, unj):int");
    }
}
