package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.List;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zsk implements gtk {
    public static final int[] g = new int[0];
    public static final Unsafe h = amj.l();
    public final int[] a;
    public final Object[] b;
    public final gqk c;
    public final int[] d;
    public final int e;
    public final p8j f;

    public zsk(int[] iArr, Object[] objArr, gqk gqkVar, int[] iArr2, int i, p8j p8jVar, d7j d7jVar) {
        this.a = iArr;
        this.b = objArr;
        this.d = iArr2;
        this.e = i;
        this.f = p8jVar;
        this.c = gqkVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0262  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0327  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x0379  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static zsk l(ftk ftkVar, p8j p8jVar, d7j d7jVar) {
        int i;
        int iCharAt;
        int iCharAt2;
        int i2;
        int i3;
        int[] iArr;
        int i4;
        int i5;
        char cCharAt;
        int i6;
        char cCharAt2;
        int i7;
        char cCharAt3;
        int i8;
        char cCharAt4;
        int i9;
        int i10;
        int i11;
        char cCharAt5;
        int i12;
        char cCharAt6;
        int i13;
        int i14;
        int i15;
        Object[] objArr;
        int i16;
        int i17;
        int i18;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        String str;
        char c;
        int i19;
        int i20;
        int i21;
        int i22;
        Field fieldM;
        char cCharAt7;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        Object obj;
        Field fieldM2;
        Object obj2;
        Field fieldM3;
        int i29;
        char cCharAt8;
        int i30;
        int i31;
        char cCharAt9;
        int i32;
        char cCharAt10;
        int i33;
        char cCharAt11;
        if (!(ftkVar instanceof ftk)) {
            lii.h();
            return null;
        }
        String str2 = ftkVar.b;
        int length = str2.length();
        char c2 = 55296;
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
        int iCharAt3 = str2.charAt(i);
        if (iCharAt3 >= 55296) {
            int i36 = iCharAt3 & 8191;
            int i37 = 13;
            while (true) {
                i33 = i35 + 1;
                cCharAt11 = str2.charAt(i35);
                if (cCharAt11 < 55296) {
                    break;
                }
                i36 |= (cCharAt11 & 8191) << i37;
                i37 += 13;
                i35 = i33;
            }
            iCharAt3 = i36 | (cCharAt11 << i37);
            i35 = i33;
        }
        if (iCharAt3 == 0) {
            iCharAt = 0;
            iCharAt2 = 0;
            i2 = 0;
            i4 = 0;
            iArr = g;
            i3 = 0;
        } else {
            int i38 = i35 + 1;
            int iCharAt4 = str2.charAt(i35);
            if (iCharAt4 >= 55296) {
                int i39 = iCharAt4 & 8191;
                int i40 = 13;
                while (true) {
                    i12 = i38 + 1;
                    cCharAt6 = str2.charAt(i38);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i39 |= (cCharAt6 & 8191) << i40;
                    i40 += 13;
                    i38 = i12;
                }
                iCharAt4 = i39 | (cCharAt6 << i40);
                i38 = i12;
            }
            int i41 = i38 + 1;
            int iCharAt5 = str2.charAt(i38);
            if (iCharAt5 >= 55296) {
                int i42 = iCharAt5 & 8191;
                int i43 = 13;
                while (true) {
                    i11 = i41 + 1;
                    cCharAt5 = str2.charAt(i41);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i42 |= (cCharAt5 & 8191) << i43;
                    i43 += 13;
                    i41 = i11;
                }
                iCharAt5 = i42 | (cCharAt5 << i43);
                i41 = i11;
            }
            int i44 = i41 + 1;
            if (str2.charAt(i41) >= 55296) {
                while (true) {
                    i10 = i44 + 1;
                    if (str2.charAt(i44) < 55296) {
                        break;
                    }
                    i44 = i10;
                }
                i44 = i10;
            }
            int i45 = i44 + 1;
            if (str2.charAt(i44) >= 55296) {
                while (true) {
                    i9 = i45 + 1;
                    if (str2.charAt(i45) < 55296) {
                        break;
                    }
                    i45 = i9;
                }
                i45 = i9;
            }
            int i46 = i45 + 1;
            iCharAt = str2.charAt(i45);
            if (iCharAt >= 55296) {
                int i47 = iCharAt & 8191;
                int i48 = 13;
                while (true) {
                    i8 = i46 + 1;
                    cCharAt4 = str2.charAt(i46);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i47 |= (cCharAt4 & 8191) << i48;
                    i48 += 13;
                    i46 = i8;
                }
                iCharAt = i47 | (cCharAt4 << i48);
                i46 = i8;
            }
            int i49 = i46 + 1;
            iCharAt2 = str2.charAt(i46);
            if (iCharAt2 >= 55296) {
                int i50 = iCharAt2 & 8191;
                int i51 = 13;
                while (true) {
                    i7 = i49 + 1;
                    cCharAt3 = str2.charAt(i49);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i50 |= (cCharAt3 & 8191) << i51;
                    i51 += 13;
                    i49 = i7;
                }
                iCharAt2 = i50 | (cCharAt3 << i51);
                i49 = i7;
            }
            int i52 = i49 + 1;
            int iCharAt6 = str2.charAt(i49);
            if (iCharAt6 >= 55296) {
                int i53 = iCharAt6 & 8191;
                int i54 = 13;
                while (true) {
                    i6 = i52 + 1;
                    cCharAt2 = str2.charAt(i52);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i53 |= (cCharAt2 & 8191) << i54;
                    i54 += 13;
                    i52 = i6;
                }
                iCharAt6 = i53 | (cCharAt2 << i54);
                i52 = i6;
            }
            int i55 = i52 + 1;
            int iCharAt7 = str2.charAt(i52);
            if (iCharAt7 >= 55296) {
                int i56 = iCharAt7 & 8191;
                int i57 = 13;
                while (true) {
                    i5 = i55 + 1;
                    cCharAt = str2.charAt(i55);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i56 |= (cCharAt & 8191) << i57;
                    i57 += 13;
                    i55 = i5;
                }
                iCharAt7 = i56 | (cCharAt << i57);
                i55 = i5;
            }
            int i58 = iCharAt7 + iCharAt2 + iCharAt6;
            i2 = iCharAt4 + iCharAt4 + iCharAt5;
            i3 = iCharAt4;
            i35 = i55;
            iArr = new int[i58];
            i4 = iCharAt7;
        }
        Unsafe unsafe = h;
        Object[] objArr2 = ftkVar.c;
        Class<?> cls = ftkVar.a.getClass();
        int i59 = iCharAt2 + i4;
        int i60 = iCharAt + iCharAt;
        int[] iArr2 = new int[iCharAt * 3];
        Object[] objArr3 = new Object[i60];
        int i61 = i4;
        int i62 = 0;
        int i63 = 0;
        while (i35 < length) {
            int i64 = i35 + 1;
            int iCharAt8 = str2.charAt(i35);
            if (iCharAt8 >= c2) {
                int i65 = iCharAt8 & 8191;
                int i66 = i64;
                int i67 = 13;
                while (true) {
                    i32 = i66 + 1;
                    cCharAt10 = str2.charAt(i66);
                    if (cCharAt10 < c2) {
                        break;
                    }
                    i65 |= (cCharAt10 & 8191) << i67;
                    i67 += 13;
                    i66 = i32;
                }
                iCharAt8 = i65 | (cCharAt10 << i67);
                i13 = i32;
            } else {
                i13 = i64;
            }
            int i68 = i13 + 1;
            int iCharAt9 = str2.charAt(i13);
            if (iCharAt9 >= c2) {
                int i69 = iCharAt9 & 8191;
                int i70 = i68;
                int i71 = 13;
                while (true) {
                    i31 = i70 + 1;
                    cCharAt9 = str2.charAt(i70);
                    i14 = length;
                    if (cCharAt9 < 55296) {
                        break;
                    }
                    i69 |= (cCharAt9 & 8191) << i71;
                    i71 += 13;
                    i70 = i31;
                    length = i14;
                }
                iCharAt9 = i69 | (cCharAt9 << i71);
                i15 = i31;
            } else {
                i14 = length;
                i15 = i68;
            }
            if ((iCharAt9 & 1024) != 0) {
                iArr[i62] = i63;
                i62++;
            }
            int i72 = iCharAt9 & 255;
            int i73 = iCharAt8;
            int i74 = iCharAt9 & 2048;
            if (i72 >= 51) {
                int i75 = i15 + 1;
                int iCharAt10 = str2.charAt(i15);
                if (iCharAt10 >= 55296) {
                    int i76 = iCharAt10 & 8191;
                    int i77 = i75;
                    int i78 = 13;
                    while (true) {
                        i29 = i77 + 1;
                        cCharAt8 = str2.charAt(i77);
                        i30 = i76;
                        if (cCharAt8 < 55296) {
                            break;
                        }
                        i76 = i30 | ((cCharAt8 & 8191) << i78);
                        i78 += 13;
                        i77 = i29;
                    }
                    iCharAt10 = i30 | (cCharAt8 << i78);
                    i26 = i29;
                } else {
                    i26 = i75;
                }
                int i79 = iCharAt10;
                int i80 = i72 - 51;
                int i81 = i26;
                if (i80 == 9 || i80 == 17) {
                    i27 = i2 + 1;
                    int i82 = i63 / 3;
                    objArr3[i82 + i82 + 1] = objArr2[i2];
                } else {
                    if (i80 != 12) {
                        i28 = i74;
                    } else if (ftkVar.a() == 1 || i74 != 0) {
                        i27 = i2 + 1;
                        int i83 = i63 / 3;
                        objArr3[i83 + i83 + 1] = objArr2[i2];
                    } else {
                        i28 = 0;
                    }
                    int i84 = i79 + i79;
                    obj = objArr2[i84];
                    int i85 = i28;
                    if (obj instanceof Field) {
                        fieldM2 = m(cls, (String) obj);
                        objArr2[i84] = fieldM2;
                    } else {
                        fieldM2 = (Field) obj;
                    }
                    int i86 = i3;
                    objArr = objArr3;
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldM2);
                    int i87 = i84 + 1;
                    obj2 = objArr2[i87];
                    if (obj2 instanceof Field) {
                        fieldM3 = m(cls, (String) obj2);
                        objArr2[i87] = fieldM3;
                    } else {
                        fieldM3 = (Field) obj2;
                    }
                    i16 = i86;
                    i18 = i85;
                    str = str2;
                    i17 = i2;
                    i21 = 0;
                    c = 55296;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM3);
                    i22 = iObjectFieldOffset3;
                    i19 = i81;
                }
                i2 = i27;
                i28 = i74;
                int i842 = i79 + i79;
                obj = objArr2[i842];
                int i852 = i28;
                if (obj instanceof Field) {
                }
                int i862 = i3;
                objArr = objArr3;
                int iObjectFieldOffset32 = (int) unsafe.objectFieldOffset(fieldM2);
                int i872 = i842 + 1;
                obj2 = objArr2[i872];
                if (obj2 instanceof Field) {
                }
                i16 = i862;
                i18 = i852;
                str = str2;
                i17 = i2;
                i21 = 0;
                c = 55296;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM3);
                i22 = iObjectFieldOffset32;
                i19 = i81;
            } else {
                int i88 = i3;
                objArr = objArr3;
                int i89 = i2 + 1;
                Field fieldM4 = m(cls, (String) objArr2[i2]);
                i16 = i88;
                if (i72 == 9 || i72 == 17) {
                    i17 = i89;
                    int i90 = i63 / 3;
                    objArr[i90 + i90 + 1] = fieldM4.getType();
                } else {
                    if (i72 == 27) {
                        i23 = i89;
                        i24 = 1;
                        i25 = i2 + 2;
                    } else if (i72 == 49) {
                        i25 = i2 + 2;
                        i23 = i89;
                        i24 = 1;
                    } else {
                        if (i72 == 12 || i72 == 30 || i72 == 44) {
                            i17 = i89;
                            if (ftkVar.a() == 1 || i74 != 0) {
                                i25 = i2 + 2;
                                int i91 = i63 / 3;
                                objArr[i91 + i91 + 1] = objArr2[i17];
                                i17 = i25;
                            }
                        } else if (i72 == 50) {
                            int i92 = i2 + 2;
                            int i93 = i61 + 1;
                            iArr[i61] = i63;
                            int i94 = i63 / 3;
                            int i95 = i94 + i94;
                            objArr[i95] = objArr2[i89];
                            if (i74 != 0) {
                                objArr[i95 + 1] = objArr2[i92];
                                i18 = i74;
                                i61 = i93;
                                i17 = i2 + 3;
                                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM4);
                                iObjectFieldOffset2 = 1048575;
                                if ((iCharAt9 & 4096) == 0 || i72 > 17) {
                                    str = str2;
                                    c = 55296;
                                    i19 = i15;
                                    i20 = 0;
                                } else {
                                    int i96 = i15 + 1;
                                    int iCharAt11 = str2.charAt(i15);
                                    if (iCharAt11 >= 55296) {
                                        int i97 = iCharAt11 & 8191;
                                        int i98 = 13;
                                        while (true) {
                                            i19 = i96 + 1;
                                            cCharAt7 = str2.charAt(i96);
                                            if (cCharAt7 < 55296) {
                                                break;
                                            }
                                            i97 |= (cCharAt7 & 8191) << i98;
                                            i98 += 13;
                                            i96 = i19;
                                        }
                                        iCharAt11 = i97 | (cCharAt7 << i98);
                                    } else {
                                        i19 = i96;
                                    }
                                    int i99 = (iCharAt11 / 32) + i16 + i16;
                                    Object obj3 = objArr2[i99];
                                    if (obj3 instanceof Field) {
                                        fieldM = (Field) obj3;
                                    } else {
                                        fieldM = m(cls, (String) obj3);
                                        objArr2[i99] = fieldM;
                                    }
                                    str = str2;
                                    i20 = iCharAt11 % 32;
                                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldM);
                                    c = 55296;
                                }
                                if (i72 >= 18 && i72 <= 49) {
                                    iArr[i59] = iObjectFieldOffset;
                                    i59++;
                                }
                                i21 = i20;
                                i22 = iObjectFieldOffset;
                            } else {
                                i61 = i93;
                                i17 = i92;
                            }
                        } else {
                            i17 = i89;
                        }
                        i18 = 0;
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM4);
                        iObjectFieldOffset2 = 1048575;
                        if ((iCharAt9 & 4096) == 0) {
                            str = str2;
                            c = 55296;
                            i19 = i15;
                            i20 = 0;
                            if (i72 >= 18) {
                                iArr[i59] = iObjectFieldOffset;
                                i59++;
                            }
                            i21 = i20;
                            i22 = iObjectFieldOffset;
                        }
                    }
                    int i100 = i63 / 3;
                    objArr[i100 + i100 + i24] = objArr2[i23];
                    i17 = i25;
                }
                i18 = i74;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldM4);
                iObjectFieldOffset2 = 1048575;
                if ((iCharAt9 & 4096) == 0) {
                }
            }
            int i101 = i63 + 1;
            iArr2[i63] = i73;
            int i102 = i63 + 2;
            int i103 = i21;
            iArr2[i101] = ((iCharAt9 & 512) != 0 ? 536870912 : 0) | ((iCharAt9 & 256) != 0 ? 268435456 : 0) | (i18 != 0 ? LinearLayoutManager.INVALID_OFFSET : 0) | (i72 << 20) | i22;
            i63 += 3;
            iArr2[i102] = (i103 << 20) | iObjectFieldOffset2;
            str2 = str;
            i35 = i19;
            length = i14;
            i3 = i16;
            i2 = i17;
            c2 = c;
            objArr3 = objArr;
        }
        return new zsk(iArr2, objArr3, ftkVar.a, iArr, i4, p8jVar, d7jVar);
    }

    public static Field m(Class cls, String str) {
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

    public static int r(int i) {
        return (i >>> 20) & 255;
    }

    public static boolean s(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof qrk) {
            return ((qrk) obj).j();
        }
        return true;
    }

    public static int t(long j, Object obj) {
        return ((Integer) amj.j(j, obj)).intValue();
    }

    public static long u(long j, Object obj) {
        return ((Long) amj.j(j, obj)).longValue();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    @Override // defpackage.gtk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Object obj, Object obj2) {
        Object obj3;
        if (!s(obj)) {
            lg0.h("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                itk.b(obj, obj2);
                return;
            }
            int iQ = q(i);
            int i2 = iQ & 1048575;
            int iR = r(iQ);
            int i3 = iArr[i];
            long j = i2;
            switch (iR) {
                case 0:
                    if (i(i, obj2)) {
                        ylj yljVar = amj.c;
                        obj3 = obj;
                        yljVar.h(obj3, j, yljVar.g(j, obj2));
                        j(i, obj3);
                    } else {
                        obj3 = obj;
                    }
                    i += 3;
                    obj = obj3;
                case 1:
                    if (i(i, obj2)) {
                        ylj yljVar2 = amj.c;
                        yljVar2.f(obj, j, yljVar2.e(j, obj2));
                        j(i, obj);
                    }
                    obj3 = obj;
                    i += 3;
                    obj = obj3;
                case 2:
                    if (i(i, obj2)) {
                        amj.i(obj, j, amj.h(j, obj2));
                        j(i, obj);
                    }
                    obj3 = obj;
                    i += 3;
                    obj = obj3;
                case 3:
                    if (i(i, obj2)) {
                        amj.i(obj, j, amj.h(j, obj2));
                        j(i, obj);
                    }
                    obj3 = obj;
                    i += 3;
                    obj = obj3;
                case 4:
                    if (i(i, obj2)) {
                        amj.g(j, obj, amj.f(j, obj2));
                        j(i, obj);
                    }
                    obj3 = obj;
                    i += 3;
                    obj = obj3;
                case 5:
                    if (i(i, obj2)) {
                        amj.i(obj, j, amj.h(j, obj2));
                        j(i, obj);
                    }
                    obj3 = obj;
                    i += 3;
                    obj = obj3;
                case 6:
                    if (i(i, obj2)) {
                        amj.g(j, obj, amj.f(j, obj2));
                        j(i, obj);
                    }
                    obj3 = obj;
                    i += 3;
                    obj = obj3;
                case 7:
                    if (i(i, obj2)) {
                        ylj yljVar3 = amj.c;
                        yljVar3.d(obj, j, yljVar3.c(j, obj2));
                        j(i, obj);
                    }
                    obj3 = obj;
                    i += 3;
                    obj = obj3;
                case 8:
                    if (i(i, obj2)) {
                        amj.k(j, obj, amj.j(j, obj2));
                        j(i, obj);
                    }
                    obj3 = obj;
                    i += 3;
                    obj = obj3;
                case 9:
                    n(i, obj, obj2);
                    obj3 = obj;
                    i += 3;
                    obj = obj3;
                case 10:
                    if (i(i, obj2)) {
                        amj.k(j, obj, amj.j(j, obj2));
                        j(i, obj);
                    }
                    obj3 = obj;
                    i += 3;
                    obj = obj3;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    if (i(i, obj2)) {
                        amj.g(j, obj, amj.f(j, obj2));
                        j(i, obj);
                    }
                    obj3 = obj;
                    i += 3;
                    obj = obj3;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    if (i(i, obj2)) {
                        amj.g(j, obj, amj.f(j, obj2));
                        j(i, obj);
                    }
                    obj3 = obj;
                    i += 3;
                    obj = obj3;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    if (i(i, obj2)) {
                        amj.g(j, obj, amj.f(j, obj2));
                        j(i, obj);
                    }
                    obj3 = obj;
                    i += 3;
                    obj = obj3;
                case 14:
                    if (i(i, obj2)) {
                        amj.i(obj, j, amj.h(j, obj2));
                        j(i, obj);
                    }
                    obj3 = obj;
                    i += 3;
                    obj = obj3;
                case 15:
                    if (i(i, obj2)) {
                        amj.g(j, obj, amj.f(j, obj2));
                        j(i, obj);
                    }
                    obj3 = obj;
                    i += 3;
                    obj = obj3;
                case 16:
                    if (i(i, obj2)) {
                        amj.i(obj, j, amj.h(j, obj2));
                        j(i, obj);
                    }
                    obj3 = obj;
                    i += 3;
                    obj = obj3;
                case 17:
                    n(i, obj, obj2);
                    obj3 = obj;
                    i += 3;
                    obj = obj3;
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
                    yrk yrkVarM = (yrk) amj.j(j, obj);
                    yrk yrkVar = (yrk) amj.j(j, obj2);
                    int size = yrkVarM.size();
                    int size2 = yrkVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!((mqk) yrkVarM).a) {
                            yrkVarM = yrkVarM.m(size2 + size);
                        }
                        yrkVarM.addAll(yrkVar);
                    }
                    if (size > 0) {
                        yrkVar = yrkVarM;
                    }
                    amj.k(j, obj, yrkVar);
                    obj3 = obj;
                    i += 3;
                    obj = obj3;
                case 50:
                    p8j p8jVar = itk.a;
                    Object objJ = amj.j(j, obj);
                    Object objJ2 = amj.j(j, obj2);
                    if (objJ == null) {
                        throw np0.t(objJ2);
                    }
                    lii.h();
                    return;
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case 59:
                    if (k(i3, i, obj2)) {
                        amj.k(j, obj, amj.j(j, obj2));
                        amj.g(iArr[i + 2] & 1048575, obj, i3);
                    }
                    obj3 = obj;
                    i += 3;
                    obj = obj3;
                case 60:
                    o(i, obj, obj2);
                    obj3 = obj;
                    i += 3;
                    obj = obj3;
                case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                    if (k(i3, i, obj2)) {
                        amj.k(j, obj, amj.j(j, obj2));
                        amj.g(iArr[i + 2] & 1048575, obj, i3);
                    }
                    obj3 = obj;
                    i += 3;
                    obj = obj3;
                case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                    o(i, obj, obj2);
                    obj3 = obj;
                    i += 3;
                    obj = obj3;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:141:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x045f  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0550  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x055e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bf  */
    @Override // defpackage.gtk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int b(gqk gqkVar) throws dmj {
        int i;
        int iH;
        int I;
        int iH2;
        int iA;
        int iH3;
        int iB;
        int i2;
        int iH4;
        int iY;
        int i3;
        int iB2;
        int size;
        int iR;
        int iH5;
        int iH6;
        int iH7;
        int iH8;
        int size2;
        int iH9;
        int iB3;
        int iH10;
        int I2;
        int iH11;
        int iA2;
        int iT;
        int iH12;
        zsk zskVar = this;
        gqk gqkVar2 = gqkVar;
        Unsafe unsafe = h;
        int i4 = 0;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        int iR2 = 0;
        int i8 = 1048575;
        while (true) {
            int[] iArr = zskVar.a;
            if (i6 >= iArr.length) {
                rlj rljVar = ((qrk) gqkVar).zzc;
                int i9 = rljVar.c;
                if (i9 == -1) {
                    rljVar.c = 0;
                } else {
                    i4 = i9;
                }
                return i4 + iR2;
            }
            int iQ = zskVar.q(i6);
            int iR3 = r(iQ);
            int i10 = iArr[i6];
            int i11 = iArr[i6 + 2];
            int i12 = i11 & i5;
            if (iR3 <= 17) {
                if (i12 != i8) {
                    i7 = i12 == i5 ? 0 : unsafe.getInt(gqkVar2, i12);
                    i8 = i12;
                }
                i = 1 << (i11 >>> 20);
            } else {
                i = 0;
            }
            int i13 = iQ & i5;
            if (iR3 >= erk.b.a) {
                erk.c.getClass();
            }
            long j = i13;
            switch (iR3) {
                case 0:
                    if (zskVar.w(gqkVar2, i6, i8, i7, i)) {
                        iR2 = ih.r(i10 << 3, 8, iR2);
                    }
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                case 1:
                    if (zskVar.w(gqkVar2, i6, i8, i7, i)) {
                        iR2 = ih.r(i10 << 3, 4, iR2);
                    }
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                case 2:
                    if (zskVar.w(gqkVar2, i6, i8, i7, i)) {
                        long j2 = unsafe.getLong(gqkVar2, j);
                        iH = xqk.H(i10 << 3);
                        I = xqk.I(j2);
                        iY = I + iH;
                        iR2 += iY;
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case 3:
                    if (zskVar.w(gqkVar2, i6, i8, i7, i)) {
                        long j3 = unsafe.getLong(gqkVar2, j);
                        iH = xqk.H(i10 << 3);
                        I = xqk.I(j3);
                        iY = I + iH;
                        iR2 += iY;
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case 4:
                    if (zskVar.w(gqkVar2, i6, i8, i7, i)) {
                        long j4 = unsafe.getInt(gqkVar2, j);
                        iH = xqk.H(i10 << 3);
                        I = xqk.I(j4);
                        iY = I + iH;
                        iR2 += iY;
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case 5:
                    if (zskVar.w(gqkVar2, i6, i8, i7, i)) {
                    }
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                    break;
                case 6:
                    if (zskVar.w(gqkVar2, i6, i8, i7, i)) {
                    }
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                    break;
                case 7:
                    if (zskVar.w(gqkVar2, i6, i8, i7, i)) {
                        iR2 = ih.r(i10 << 3, 1, iR2);
                    }
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                case 8:
                    if (zskVar.w(gqkVar2, i6, i8, i7, i)) {
                        int i14 = i10 << 3;
                        Object object = unsafe.getObject(gqkVar2, j);
                        if (object instanceof rqk) {
                            iH2 = xqk.H(i14);
                            iA = ((rqk) object).f();
                        } else {
                            iH2 = xqk.H(i14);
                            iA = fmj.a((String) object);
                        }
                        iR2 = z7h.d(iA, iA, iH2, iR2);
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case 9:
                    if (zskVar.w(gqkVar2, i6, i8, i7, i)) {
                        Object object2 = unsafe.getObject(gqkVar2, j);
                        gtk gtkVarP = zskVar.p(i6);
                        p8j p8jVar = itk.a;
                        iH3 = xqk.H(i10 << 3);
                        iB = ((gqk) object2).b(gtkVarP);
                        iR2 = z7h.d(iB, iB, iH3, iR2);
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case 10:
                    if (zskVar.w(gqkVar2, i6, i8, i7, i)) {
                        rqk rqkVar = (rqk) unsafe.getObject(gqkVar2, j);
                        iH2 = xqk.H(i10 << 3);
                        iA = rqkVar.f();
                        iR2 = z7h.d(iA, iA, iH2, iR2);
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    if (zskVar.w(gqkVar2, i6, i8, i7, i)) {
                        i2 = unsafe.getInt(gqkVar2, j);
                        iH4 = xqk.H(i10 << 3);
                        iR2 = ih.r(i2, iH4, iR2);
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    if (zskVar.w(gqkVar2, i6, i8, i7, i)) {
                        long j5 = unsafe.getInt(gqkVar2, j);
                        iH = xqk.H(i10 << 3);
                        I = xqk.I(j5);
                        iY = I + iH;
                        iR2 += iY;
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    if (zskVar.w(gqkVar2, i6, i8, i7, i)) {
                    }
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                    break;
                case 14:
                    if (zskVar.w(gqkVar2, i6, i8, i7, i)) {
                    }
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                    break;
                case 15:
                    if (zskVar.w(gqkVar2, i6, i8, i7, i)) {
                        int i15 = unsafe.getInt(gqkVar2, j);
                        iH4 = xqk.H(i10 << 3);
                        i2 = (i15 >> 31) ^ (i15 + i15);
                        iR2 = ih.r(i2, iH4, iR2);
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case 16:
                    if (zskVar.w(gqkVar2, i6, i8, i7, i)) {
                        long j6 = unsafe.getLong(gqkVar2, j);
                        iH = xqk.H(i10 << 3);
                        I = xqk.I((j6 >> 63) ^ (j6 + j6));
                        iY = I + iH;
                        iR2 += iY;
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case 17:
                    if (zskVar.w(gqkVar2, i6, i8, i7, i)) {
                        gqk gqkVar3 = (gqk) unsafe.getObject(gqkVar2, j);
                        gtk gtkVarP2 = zskVar.p(i6);
                        p8j p8jVar2 = itk.a;
                        int iH13 = xqk.H(i10 << 3);
                        i3 = iH13 + iH13;
                        iB2 = gqkVar3.b(gtkVarP2);
                        iY = iB2 + i3;
                        iR2 += iY;
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case 18:
                    iY = itk.y(i10, (List) unsafe.getObject(gqkVar2, j));
                    iR2 += iY;
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                case 19:
                    iY = itk.x(i10, (List) unsafe.getObject(gqkVar2, j));
                    iR2 += iY;
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                case 20:
                    List list = (List) unsafe.getObject(gqkVar2, j);
                    p8j p8jVar3 = itk.a;
                    iH6 = list.size() == 0 ? 0 : (xqk.H(i10 << 3) * list.size()) + itk.q(list);
                    iR2 += iH6;
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    List list2 = (List) unsafe.getObject(gqkVar2, j);
                    p8j p8jVar4 = itk.a;
                    size = list2.size();
                    if (size != 0) {
                        iR = itk.r(list2);
                        iH5 = xqk.H(i10 << 3);
                        iH7 = (iH5 * size) + iR;
                        iR2 += iH7;
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                    iH7 = 0;
                    iR2 += iH7;
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    List list3 = (List) unsafe.getObject(gqkVar2, j);
                    p8j p8jVar5 = itk.a;
                    size = list3.size();
                    if (size != 0) {
                        iR = itk.u(list3);
                        iH5 = xqk.H(i10 << 3);
                        iH7 = (iH5 * size) + iR;
                        iR2 += iH7;
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                    iH7 = 0;
                    iR2 += iH7;
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    iY = itk.y(i10, (List) unsafe.getObject(gqkVar2, j));
                    iR2 += iY;
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    iY = itk.x(i10, (List) unsafe.getObject(gqkVar2, j));
                    iR2 += iY;
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    List list4 = (List) unsafe.getObject(gqkVar2, j);
                    p8j p8jVar6 = itk.a;
                    int size3 = list4.size();
                    if (size3 != 0) {
                        iH6 = (xqk.H(i10 << 3) + 1) * size3;
                    }
                    iR2 += iH6;
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                    break;
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    List list5 = (List) unsafe.getObject(gqkVar2, j);
                    p8j p8jVar7 = itk.a;
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iH7 = 0;
                    } else {
                        iH7 = xqk.H(i10 << 3) * size4;
                        for (int i16 = 0; i16 < size4; i16++) {
                            Object obj = list5.get(i16);
                            int iF = obj instanceof rqk ? ((rqk) obj).f() : fmj.a((String) obj);
                            iH7 = ih.r(iF, iF, iH7);
                        }
                    }
                    iR2 += iH7;
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                    List list6 = (List) unsafe.getObject(gqkVar2, j);
                    gtk gtkVarP3 = zskVar.p(i6);
                    p8j p8jVar8 = itk.a;
                    int size5 = list6.size();
                    if (size5 == 0) {
                        iH8 = 0;
                    } else {
                        iH8 = xqk.H(i10 << 3) * size5;
                        for (int i17 = 0; i17 < size5; i17++) {
                            int iB4 = ((gqk) list6.get(i17)).b(gtkVarP3);
                            iH8 = ih.r(iB4, iB4, iH8);
                        }
                    }
                    iR2 += iH8;
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                    List list7 = (List) unsafe.getObject(gqkVar2, j);
                    p8j p8jVar9 = itk.a;
                    int size6 = list7.size();
                    if (size6 != 0) {
                        iH7 = xqk.H(i10 << 3) * size6;
                        for (int i18 = 0; i18 < list7.size(); i18++) {
                            int iF2 = ((rqk) list7.get(i18)).f();
                            iH7 = ih.r(iF2, iF2, iH7);
                        }
                    }
                    iR2 += iH7;
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                    break;
                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    List list8 = (List) unsafe.getObject(gqkVar2, j);
                    p8j p8jVar10 = itk.a;
                    size = list8.size();
                    if (size != 0) {
                        iR = itk.v(list8);
                        iH5 = xqk.H(i10 << 3);
                        iH7 = (iH5 * size) + iR;
                        iR2 += iH7;
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                    iH7 = 0;
                    iR2 += iH7;
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                case 30:
                    List list9 = (List) unsafe.getObject(gqkVar2, j);
                    p8j p8jVar11 = itk.a;
                    size = list9.size();
                    if (size != 0) {
                        iR = itk.t(list9);
                        iH5 = xqk.H(i10 << 3);
                        iH7 = (iH5 * size) + iR;
                        iR2 += iH7;
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                    iH7 = 0;
                    iR2 += iH7;
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                case 31:
                    iY = itk.x(i10, (List) unsafe.getObject(gqkVar2, j));
                    iR2 += iY;
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                case 32:
                    iY = itk.y(i10, (List) unsafe.getObject(gqkVar2, j));
                    iR2 += iY;
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                case 33:
                    List list10 = (List) unsafe.getObject(gqkVar2, j);
                    p8j p8jVar12 = itk.a;
                    size = list10.size();
                    if (size != 0) {
                        iR = itk.w(list10);
                        iH5 = xqk.H(i10 << 3);
                        iH7 = (iH5 * size) + iR;
                        iR2 += iH7;
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                    iH7 = 0;
                    iR2 += iH7;
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                case 34:
                    List list11 = (List) unsafe.getObject(gqkVar2, j);
                    p8j p8jVar13 = itk.a;
                    size = list11.size();
                    if (size != 0) {
                        iR = itk.s(list11);
                        iH5 = xqk.H(i10 << 3);
                        iH7 = (iH5 * size) + iR;
                        iR2 += iH7;
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                    iH7 = 0;
                    iR2 += iH7;
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                case 35:
                    List list12 = (List) unsafe.getObject(gqkVar2, j);
                    p8j p8jVar14 = itk.a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iH9 = xqk.H(i10 << 3);
                        iR2 = z7h.d(size2, iH9, size2, iR2);
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case 36:
                    List list13 = (List) unsafe.getObject(gqkVar2, j);
                    p8j p8jVar15 = itk.a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iH9 = xqk.H(i10 << 3);
                        iR2 = z7h.d(size2, iH9, size2, iR2);
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case 37:
                    size2 = itk.q((List) unsafe.getObject(gqkVar2, j));
                    if (size2 > 0) {
                        iH9 = xqk.H(i10 << 3);
                        iR2 = z7h.d(size2, iH9, size2, iR2);
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case 38:
                    size2 = itk.r((List) unsafe.getObject(gqkVar2, j));
                    if (size2 > 0) {
                        iH9 = xqk.H(i10 << 3);
                        iR2 = z7h.d(size2, iH9, size2, iR2);
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case 39:
                    size2 = itk.u((List) unsafe.getObject(gqkVar2, j));
                    if (size2 > 0) {
                        iH9 = xqk.H(i10 << 3);
                        iR2 = z7h.d(size2, iH9, size2, iR2);
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case 40:
                    List list14 = (List) unsafe.getObject(gqkVar2, j);
                    p8j p8jVar16 = itk.a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iH9 = xqk.H(i10 << 3);
                        iR2 = z7h.d(size2, iH9, size2, iR2);
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                    List list15 = (List) unsafe.getObject(gqkVar2, j);
                    p8j p8jVar17 = itk.a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iH9 = xqk.H(i10 << 3);
                        iR2 = z7h.d(size2, iH9, size2, iR2);
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                    List list16 = (List) unsafe.getObject(gqkVar2, j);
                    p8j p8jVar18 = itk.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iH9 = xqk.H(i10 << 3);
                        iR2 = z7h.d(size2, iH9, size2, iR2);
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                    size2 = itk.v((List) unsafe.getObject(gqkVar2, j));
                    if (size2 > 0) {
                        iH9 = xqk.H(i10 << 3);
                        iR2 = z7h.d(size2, iH9, size2, iR2);
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                    size2 = itk.t((List) unsafe.getObject(gqkVar2, j));
                    if (size2 > 0) {
                        iH9 = xqk.H(i10 << 3);
                        iR2 = z7h.d(size2, iH9, size2, iR2);
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                    List list17 = (List) unsafe.getObject(gqkVar2, j);
                    p8j p8jVar19 = itk.a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iH9 = xqk.H(i10 << 3);
                        iR2 = z7h.d(size2, iH9, size2, iR2);
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                    List list18 = (List) unsafe.getObject(gqkVar2, j);
                    p8j p8jVar20 = itk.a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iH9 = xqk.H(i10 << 3);
                        iR2 = z7h.d(size2, iH9, size2, iR2);
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                    size2 = itk.w((List) unsafe.getObject(gqkVar2, j));
                    if (size2 > 0) {
                        iH9 = xqk.H(i10 << 3);
                        iR2 = z7h.d(size2, iH9, size2, iR2);
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case 48:
                    size2 = itk.s((List) unsafe.getObject(gqkVar2, j));
                    if (size2 > 0) {
                        iH9 = xqk.H(i10 << 3);
                        iR2 = z7h.d(size2, iH9, size2, iR2);
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case 49:
                    List list19 = (List) unsafe.getObject(gqkVar2, j);
                    gtk gtkVarP4 = zskVar.p(i6);
                    p8j p8jVar21 = itk.a;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        iB3 = 0;
                    } else {
                        iB3 = 0;
                        for (int i19 = 0; i19 < size7; i19++) {
                            gqk gqkVar4 = (gqk) list19.get(i19);
                            int iH14 = xqk.H(i10 << 3);
                            iB3 += gqkVar4.b(gtkVarP4) + iH14 + iH14;
                        }
                    }
                    iR2 += iB3;
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                case 50:
                    Object object3 = unsafe.getObject(gqkVar2, j);
                    int i20 = i6 / 3;
                    Object obj2 = zskVar.b[i20 + i20];
                    if (object3 == null) {
                        throw np0.t(obj2);
                    }
                    lii.h();
                    return 0;
                case 51:
                    if (zskVar.k(i10, i6, gqkVar2)) {
                        iR2 = ih.r(i10 << 3, 8, iR2);
                    }
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                case 52:
                    if (zskVar.k(i10, i6, gqkVar2)) {
                        iR2 = ih.r(i10 << 3, 4, iR2);
                    }
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                case 53:
                    if (zskVar.k(i10, i6, gqkVar2)) {
                        long jU = u(j, gqkVar2);
                        iH10 = xqk.H(i10 << 3);
                        I2 = xqk.I(jU);
                        iR2 += I2 + iH10;
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case 54:
                    if (zskVar.k(i10, i6, gqkVar2)) {
                        long jU2 = u(j, gqkVar2);
                        iH10 = xqk.H(i10 << 3);
                        I2 = xqk.I(jU2);
                        iR2 += I2 + iH10;
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case 55:
                    if (zskVar.k(i10, i6, gqkVar2)) {
                        long jT = t(j, gqkVar2);
                        iH10 = xqk.H(i10 << 3);
                        I2 = xqk.I(jT);
                        iR2 += I2 + iH10;
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case 56:
                    if (zskVar.k(i10, i6, gqkVar2)) {
                    }
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                    break;
                case 57:
                    if (zskVar.k(i10, i6, gqkVar2)) {
                    }
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                    break;
                case 58:
                    if (zskVar.k(i10, i6, gqkVar2)) {
                        iR2 = ih.r(i10 << 3, 1, iR2);
                    }
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                case 59:
                    if (zskVar.k(i10, i6, gqkVar2)) {
                        int i21 = i10 << 3;
                        Object object4 = unsafe.getObject(gqkVar2, j);
                        if (object4 instanceof rqk) {
                            iH11 = xqk.H(i21);
                            iA2 = ((rqk) object4).f();
                        } else {
                            iH11 = xqk.H(i21);
                            iA2 = fmj.a((String) object4);
                        }
                        iR2 = z7h.d(iA2, iA2, iH11, iR2);
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case 60:
                    if (zskVar.k(i10, i6, gqkVar2)) {
                        Object object5 = unsafe.getObject(gqkVar2, j);
                        gtk gtkVarP5 = zskVar.p(i6);
                        p8j p8jVar22 = itk.a;
                        iH3 = xqk.H(i10 << 3);
                        iB = ((gqk) object5).b(gtkVarP5);
                        iR2 = z7h.d(iB, iB, iH3, iR2);
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                    if (zskVar.k(i10, i6, gqkVar2)) {
                        rqk rqkVar2 = (rqk) unsafe.getObject(gqkVar2, j);
                        iH11 = xqk.H(i10 << 3);
                        iA2 = rqkVar2.f();
                        iR2 = z7h.d(iA2, iA2, iH11, iR2);
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                    if (zskVar.k(i10, i6, gqkVar2)) {
                        iT = t(j, gqkVar2);
                        iH12 = xqk.H(i10 << 3);
                        iR2 = ih.r(iT, iH12, iR2);
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                    if (zskVar.k(i10, i6, gqkVar2)) {
                        long jT2 = t(j, gqkVar2);
                        iH10 = xqk.H(i10 << 3);
                        I2 = xqk.I(jT2);
                        iR2 += I2 + iH10;
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                    if (zskVar.k(i10, i6, gqkVar2)) {
                    }
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                    break;
                case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                    if (zskVar.k(i10, i6, gqkVar2)) {
                    }
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
                    break;
                case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                    if (zskVar.k(i10, i6, gqkVar2)) {
                        int iT2 = t(j, gqkVar2);
                        iH12 = xqk.H(i10 << 3);
                        iT = (iT2 >> 31) ^ (iT2 + iT2);
                        iR2 = ih.r(iT, iH12, iR2);
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                    if (zskVar.k(i10, i6, gqkVar2)) {
                        long jU3 = u(j, gqkVar2);
                        iH10 = xqk.H(i10 << 3);
                        I2 = xqk.I((jU3 >> 63) ^ (jU3 + jU3));
                        iR2 += I2 + iH10;
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                    if (zskVar.k(i10, i6, gqkVar2)) {
                        gqk gqkVar5 = (gqk) unsafe.getObject(gqkVar2, j);
                        gtk gtkVarP6 = zskVar.p(i6);
                        p8j p8jVar23 = itk.a;
                        int iH15 = xqk.H(i10 << 3);
                        i3 = iH15 + iH15;
                        iB2 = gqkVar5.b(gtkVarP6);
                        iY = iB2 + i3;
                        iR2 += iY;
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    } else {
                        i6 += 3;
                        zskVar = this;
                        gqkVar2 = gqkVar;
                        i5 = 1048575;
                    }
                default:
                    i6 += 3;
                    zskVar = this;
                    gqkVar2 = gqkVar;
                    i5 = 1048575;
            }
        }
    }

    @Override // defpackage.gtk
    public final qrk c() {
        return (qrk) ((qrk) this.c).i(4, null);
    }

    @Override // defpackage.gtk
    public final boolean d(qrk qrkVar, qrk qrkVar2) {
        boolean zA;
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i < iArr.length) {
                int iQ = q(i);
                long j = iQ & 1048575;
                switch (r(iQ)) {
                    case 0:
                        if (!v(qrkVar, qrkVar2, i)) {
                            break;
                        } else {
                            ylj yljVar = amj.c;
                            if (Double.doubleToLongBits(yljVar.g(j, qrkVar)) != Double.doubleToLongBits(yljVar.g(j, qrkVar2))) {
                                break;
                            } else {
                                continue;
                                i += 3;
                            }
                        }
                    case 1:
                        if (!v(qrkVar, qrkVar2, i)) {
                            break;
                        } else {
                            ylj yljVar2 = amj.c;
                            if (Float.floatToIntBits(yljVar2.e(j, qrkVar)) != Float.floatToIntBits(yljVar2.e(j, qrkVar2))) {
                                break;
                            } else {
                                continue;
                                i += 3;
                            }
                        }
                    case 2:
                        if (!v(qrkVar, qrkVar2, i) || amj.h(j, qrkVar) != amj.h(j, qrkVar2)) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case 3:
                        if (!v(qrkVar, qrkVar2, i) || amj.h(j, qrkVar) != amj.h(j, qrkVar2)) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case 4:
                        if (!v(qrkVar, qrkVar2, i) || amj.f(j, qrkVar) != amj.f(j, qrkVar2)) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case 5:
                        if (!v(qrkVar, qrkVar2, i) || amj.h(j, qrkVar) != amj.h(j, qrkVar2)) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case 6:
                        if (!v(qrkVar, qrkVar2, i) || amj.f(j, qrkVar) != amj.f(j, qrkVar2)) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case 7:
                        if (!v(qrkVar, qrkVar2, i)) {
                            break;
                        } else {
                            ylj yljVar3 = amj.c;
                            if (yljVar3.c(j, qrkVar) != yljVar3.c(j, qrkVar2)) {
                                break;
                            } else {
                                continue;
                                i += 3;
                            }
                        }
                    case 8:
                        if (!v(qrkVar, qrkVar2, i) || !itk.a(amj.j(j, qrkVar), amj.j(j, qrkVar2))) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case 9:
                        if (!v(qrkVar, qrkVar2, i) || !itk.a(amj.j(j, qrkVar), amj.j(j, qrkVar2))) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case 10:
                        if (!v(qrkVar, qrkVar2, i) || !itk.a(amj.j(j, qrkVar), amj.j(j, qrkVar2))) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        if (!v(qrkVar, qrkVar2, i) || amj.f(j, qrkVar) != amj.f(j, qrkVar2)) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        if (!v(qrkVar, qrkVar2, i) || amj.f(j, qrkVar) != amj.f(j, qrkVar2)) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        if (!v(qrkVar, qrkVar2, i) || amj.f(j, qrkVar) != amj.f(j, qrkVar2)) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case 14:
                        if (!v(qrkVar, qrkVar2, i) || amj.h(j, qrkVar) != amj.h(j, qrkVar2)) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case 15:
                        if (!v(qrkVar, qrkVar2, i) || amj.f(j, qrkVar) != amj.f(j, qrkVar2)) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case 16:
                        if (!v(qrkVar, qrkVar2, i) || amj.h(j, qrkVar) != amj.h(j, qrkVar2)) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case 17:
                        if (!v(qrkVar, qrkVar2, i) || !itk.a(amj.j(j, qrkVar), amj.j(j, qrkVar2))) {
                            break;
                        } else {
                            continue;
                            i += 3;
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
                        zA = itk.a(amj.j(j, qrkVar), amj.j(j, qrkVar2));
                        break;
                    case 50:
                        zA = itk.a(amj.j(j, qrkVar), amj.j(j, qrkVar2));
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
                        if (amj.f(j2, qrkVar) != amj.f(j2, qrkVar2) || !itk.a(amj.j(j, qrkVar), amj.j(j, qrkVar2))) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    default:
                        i += 3;
                }
                if (zA) {
                    i += 3;
                }
            } else if (qrkVar.zzc.equals(qrkVar2.zzc)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.gtk
    public final void e(Object obj, meh mehVar) throws bd3 {
        int[] iArr;
        int i;
        int i2;
        zsk zskVar = this;
        xqk xqkVar = (xqk) mehVar.b;
        Unsafe unsafe = h;
        int i3 = 1048575;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            int[] iArr2 = zskVar.a;
            if (i5 >= iArr2.length) {
                rlj rljVar = ((qrk) obj).zzc;
                return;
            }
            int iQ = zskVar.q(i5);
            int iR = r(iQ);
            int i7 = iArr2[i5];
            if (iR <= 17) {
                int i8 = iArr2[i5 + 2];
                int i9 = i8 & i3;
                if (i9 != i4) {
                    i6 = i9 == i3 ? 0 : unsafe.getInt(obj, i9);
                    i4 = i9;
                }
                iArr = iArr2;
                i = 1 << (i8 >>> 20);
            } else {
                iArr = iArr2;
                i = 0;
            }
            long j = iQ & i3;
            switch (iR) {
                case 0:
                    if (zskVar.w(obj, i5, i4, i6, i)) {
                        xqkVar.z(i7, Double.doubleToRawLongBits(amj.c.g(j, obj)));
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case 1:
                    if (zskVar.w(obj, i5, i4, i6, i)) {
                        xqkVar.x(i7, Float.floatToRawIntBits(amj.c.e(j, obj)));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case 2:
                    if (zskVar.w(obj, i5, i4, i6, i)) {
                        xqkVar.y(i7, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case 3:
                    if (zskVar.w(obj, i5, i4, i6, i)) {
                        xqkVar.y(i7, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case 4:
                    if (zskVar.w(obj, i5, i4, i6, i)) {
                        xqkVar.v(i7, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case 5:
                    if (zskVar.w(obj, i5, i4, i6, i)) {
                        xqkVar.z(i7, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case 6:
                    if (zskVar.w(obj, i5, i4, i6, i)) {
                        xqkVar.x(i7, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case 7:
                    if (zskVar.w(obj, i5, i4, i6, i)) {
                        byte bC = amj.c.c(j, obj);
                        xqkVar.C(i7 << 3);
                        int i10 = xqkVar.d;
                        try {
                            int i11 = i10 + 1;
                            try {
                                xqkVar.b[i10] = bC;
                                xqkVar.d = i11;
                            } catch (IndexOutOfBoundsException e) {
                                e = e;
                                i10 = i11;
                                throw new bd3(i10, xqkVar.c, 1, e, 10);
                            }
                        } catch (IndexOutOfBoundsException e2) {
                            e = e2;
                        }
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case 8:
                    if (zskVar.w(obj, i5, i4, i6, i)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            xqkVar.A(i7, (String) object);
                        } else {
                            rqk rqkVar = (rqk) object;
                            xqkVar.C((i7 << 3) | 2);
                            xqkVar.C(rqkVar.f());
                            rqkVar.l(xqkVar);
                        }
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case 9:
                    if (zskVar.w(obj, i5, i4, i6, i)) {
                        mehVar.N(i7, unsafe.getObject(obj, j), zskVar.p(i5));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case 10:
                    if (zskVar.w(obj, i5, i4, i6, i)) {
                        rqk rqkVar2 = (rqk) unsafe.getObject(obj, j);
                        xqkVar.C((i7 << 3) | 2);
                        xqkVar.C(rqkVar2.f());
                        rqkVar2.l(xqkVar);
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    if (zskVar.w(obj, i5, i4, i6, i)) {
                        xqkVar.w(i7, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    if (zskVar.w(obj, i5, i4, i6, i)) {
                        xqkVar.v(i7, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    if (zskVar.w(obj, i5, i4, i6, i)) {
                        xqkVar.x(i7, unsafe.getInt(obj, j));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case 14:
                    if (zskVar.w(obj, i5, i4, i6, i)) {
                        xqkVar.z(i7, unsafe.getLong(obj, j));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case 15:
                    if (zskVar.w(obj, i5, i4, i6, i)) {
                        int i12 = unsafe.getInt(obj, j);
                        xqkVar.w(i7, (i12 >> 31) ^ (i12 + i12));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case 16:
                    if (zskVar.w(obj, i5, i4, i6, i)) {
                        long j2 = unsafe.getLong(obj, j);
                        xqkVar.y(i7, (j2 >> 63) ^ (j2 + j2));
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case 17:
                    if (zskVar.w(obj, i5, i4, i6, i)) {
                        Object object2 = unsafe.getObject(obj, j);
                        xqkVar.u(i7, 3);
                        zskVar.p(i5).e((gqk) object2, mehVar);
                        xqkVar.u(i7, 4);
                    } else {
                        continue;
                    }
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case 18:
                    itk.c(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case 19:
                    itk.d(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case 20:
                    itk.e(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    itk.f(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    itk.j(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    itk.h(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    itk.m(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    itk.p(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    int i13 = iArr[i5];
                    List list = (List) unsafe.getObject(obj, j);
                    p8j p8jVar = itk.a;
                    if (list != null && !list.isEmpty()) {
                        for (int i14 = 0; i14 < list.size(); i14++) {
                            xqkVar.A(i13, (String) list.get(i14));
                        }
                        break;
                    }
                    break;
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                    int i15 = iArr[i5];
                    List list2 = (List) unsafe.getObject(obj, j);
                    gtk gtkVarP = zskVar.p(i5);
                    p8j p8jVar2 = itk.a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i16 = 0; i16 < list2.size(); i16++) {
                            mehVar.N(i15, list2.get(i16), gtkVarP);
                        }
                        break;
                    }
                    break;
                case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                    int i17 = iArr[i5];
                    List list3 = (List) unsafe.getObject(obj, j);
                    p8j p8jVar3 = itk.a;
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i18 = 0; i18 < list3.size(); i18++) {
                            rqk rqkVar3 = (rqk) list3.get(i18);
                            xqkVar.C((i17 << 3) | 2);
                            xqkVar.C(rqkVar3.f());
                            rqkVar3.l(xqkVar);
                        }
                        break;
                    }
                    break;
                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    itk.k(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case 30:
                    itk.o(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case 31:
                    itk.n(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case 32:
                    itk.i(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case 33:
                    itk.l(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case 34:
                    itk.g(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, false);
                    continue;
                    i5 += 3;
                    i3 = 1048575;
                    zskVar = this;
                case 35:
                    itk.c(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case 36:
                    itk.d(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case 37:
                    itk.e(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case 38:
                    itk.f(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case 39:
                    itk.j(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case 40:
                    itk.h(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                    itk.m(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                    itk.p(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                    itk.k(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                    itk.o(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                    itk.n(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                    itk.i(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                    itk.l(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case 48:
                    itk.g(iArr[i5], (List) unsafe.getObject(obj, j), mehVar, true);
                    break;
                case 49:
                    int i19 = iArr[i5];
                    List list4 = (List) unsafe.getObject(obj, j);
                    gtk gtkVarP2 = zskVar.p(i5);
                    p8j p8jVar4 = itk.a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i20 = 0; i20 < list4.size(); i20++) {
                            gqk gqkVar = (gqk) list4.get(i20);
                            xqkVar.u(i19, 3);
                            gtkVarP2.e(gqkVar, mehVar);
                            xqkVar.u(i19, 4);
                        }
                        break;
                    }
                    break;
                case 50:
                    if (unsafe.getObject(obj, j) != null) {
                        int i21 = i5 / 3;
                        throw np0.t(zskVar.b[i21 + i21]);
                    }
                    break;
                case 51:
                    if (zskVar.k(i7, i5, obj)) {
                        xqkVar.z(i7, Double.doubleToRawLongBits(((Double) amj.j(j, obj)).doubleValue()));
                        break;
                    }
                    break;
                case 52:
                    if (zskVar.k(i7, i5, obj)) {
                        xqkVar.x(i7, Float.floatToRawIntBits(((Float) amj.j(j, obj)).floatValue()));
                        break;
                    }
                    break;
                case 53:
                    if (zskVar.k(i7, i5, obj)) {
                        xqkVar.y(i7, u(j, obj));
                        break;
                    }
                    break;
                case 54:
                    if (zskVar.k(i7, i5, obj)) {
                        xqkVar.y(i7, u(j, obj));
                        break;
                    }
                    break;
                case 55:
                    if (zskVar.k(i7, i5, obj)) {
                        xqkVar.v(i7, t(j, obj));
                        break;
                    }
                    break;
                case 56:
                    if (zskVar.k(i7, i5, obj)) {
                        xqkVar.z(i7, u(j, obj));
                        break;
                    }
                    break;
                case 57:
                    if (zskVar.k(i7, i5, obj)) {
                        xqkVar.x(i7, t(j, obj));
                        break;
                    }
                    break;
                case 58:
                    if (zskVar.k(i7, i5, obj)) {
                        byte bBooleanValue = ((Boolean) amj.j(j, obj)).booleanValue();
                        xqkVar.C(i7 << 3);
                        int i22 = xqkVar.d;
                        try {
                            i2 = i22 + 1;
                        } catch (IndexOutOfBoundsException e3) {
                            e = e3;
                        }
                        try {
                            xqkVar.b[i22] = bBooleanValue;
                            xqkVar.d = i2;
                            break;
                        } catch (IndexOutOfBoundsException e4) {
                            e = e4;
                            i22 = i2;
                            throw new bd3(i22, xqkVar.c, 1, e, 10);
                        }
                    }
                    break;
                case 59:
                    if (zskVar.k(i7, i5, obj)) {
                        Object object3 = unsafe.getObject(obj, j);
                        if (object3 instanceof String) {
                            xqkVar.A(i7, (String) object3);
                            break;
                        } else {
                            rqk rqkVar4 = (rqk) object3;
                            xqkVar.C((i7 << 3) | 2);
                            xqkVar.C(rqkVar4.f());
                            rqkVar4.l(xqkVar);
                            break;
                        }
                    }
                    break;
                case 60:
                    if (zskVar.k(i7, i5, obj)) {
                        mehVar.N(i7, unsafe.getObject(obj, j), zskVar.p(i5));
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                    if (zskVar.k(i7, i5, obj)) {
                        rqk rqkVar5 = (rqk) unsafe.getObject(obj, j);
                        xqkVar.C((i7 << 3) | 2);
                        xqkVar.C(rqkVar5.f());
                        rqkVar5.l(xqkVar);
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                    if (zskVar.k(i7, i5, obj)) {
                        xqkVar.w(i7, t(j, obj));
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                    if (zskVar.k(i7, i5, obj)) {
                        xqkVar.v(i7, t(j, obj));
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                    if (zskVar.k(i7, i5, obj)) {
                        xqkVar.x(i7, t(j, obj));
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                    if (zskVar.k(i7, i5, obj)) {
                        xqkVar.z(i7, u(j, obj));
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                    if (zskVar.k(i7, i5, obj)) {
                        int iT = t(j, obj);
                        xqkVar.w(i7, (iT >> 31) ^ (iT + iT));
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                    if (zskVar.k(i7, i5, obj)) {
                        long jU = u(j, obj);
                        xqkVar.y(i7, (jU >> 63) ^ (jU + jU));
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                    if (zskVar.k(i7, i5, obj)) {
                        Object object4 = unsafe.getObject(obj, j);
                        xqkVar.u(i7, 3);
                        zskVar.p(i5).e((gqk) object4, mehVar);
                        xqkVar.u(i7, 4);
                        break;
                    }
                    break;
            }
            i5 += 3;
            i3 = 1048575;
            zskVar = this;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00db A[PHI: r1
      0x00db: PHI (r1v35 int) = (r1v11 int), (r1v36 int) binds: [B:85:0x01ea, B:43:0x00d9] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.gtk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int f(qrk qrkVar) {
        int i;
        long jDoubleToLongBits;
        int i2;
        int iFloatToIntBits;
        int i3;
        int i4;
        int i5 = 0;
        int i6 = 0;
        while (true) {
            int[] iArr = this.a;
            if (i5 >= iArr.length) {
                qrkVar.zzc.getClass();
                return (i6 * 53) + 506991;
            }
            int iQ = q(i5);
            int i7 = 1048575 & iQ;
            int iR = r(iQ);
            int i8 = iArr[i5];
            long j = i7;
            int i9 = 1237;
            int iHashCode = 37;
            switch (iR) {
                case 0:
                    i = i6 * 53;
                    jDoubleToLongBits = Double.doubleToLongBits(amj.c.g(j, qrkVar));
                    Charset charset = ask.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 1:
                    i2 = i6 * 53;
                    iFloatToIntBits = Float.floatToIntBits(amj.c.e(j, qrkVar));
                    i6 = iFloatToIntBits + i2;
                    break;
                case 2:
                    i = i6 * 53;
                    jDoubleToLongBits = amj.h(j, qrkVar);
                    Charset charset2 = ask.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 3:
                    i = i6 * 53;
                    jDoubleToLongBits = amj.h(j, qrkVar);
                    Charset charset3 = ask.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 4:
                    i2 = i6 * 53;
                    iFloatToIntBits = amj.f(j, qrkVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 5:
                    i = i6 * 53;
                    jDoubleToLongBits = amj.h(j, qrkVar);
                    Charset charset4 = ask.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 6:
                    i2 = i6 * 53;
                    iFloatToIntBits = amj.f(j, qrkVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 7:
                    i3 = i6 * 53;
                    boolean zC = amj.c.c(j, qrkVar);
                    Charset charset5 = ask.a;
                    if (zC) {
                        i9 = 1231;
                    }
                    i6 = i9 + i3;
                    break;
                case 8:
                    i2 = i6 * 53;
                    iFloatToIntBits = ((String) amj.j(j, qrkVar)).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 9:
                    i4 = i6 * 53;
                    Object objJ = amj.j(j, qrkVar);
                    if (objJ != null) {
                        iHashCode = objJ.hashCode();
                    }
                    i6 = i4 + iHashCode;
                    break;
                case 10:
                    i2 = i6 * 53;
                    iFloatToIntBits = amj.j(j, qrkVar).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    i2 = i6 * 53;
                    iFloatToIntBits = amj.f(j, qrkVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    i2 = i6 * 53;
                    iFloatToIntBits = amj.f(j, qrkVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    i2 = i6 * 53;
                    iFloatToIntBits = amj.f(j, qrkVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 14:
                    i = i6 * 53;
                    jDoubleToLongBits = amj.h(j, qrkVar);
                    Charset charset6 = ask.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 15:
                    i2 = i6 * 53;
                    iFloatToIntBits = amj.f(j, qrkVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 16:
                    i = i6 * 53;
                    jDoubleToLongBits = amj.h(j, qrkVar);
                    Charset charset7 = ask.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 17:
                    i4 = i6 * 53;
                    Object objJ2 = amj.j(j, qrkVar);
                    if (objJ2 != null) {
                        iHashCode = objJ2.hashCode();
                    }
                    i6 = i4 + iHashCode;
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
                    i2 = i6 * 53;
                    iFloatToIntBits = amj.j(j, qrkVar).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 50:
                    i2 = i6 * 53;
                    iFloatToIntBits = amj.j(j, qrkVar).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 51:
                    if (!k(i8, i5, qrkVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(((Double) amj.j(j, qrkVar)).doubleValue());
                        Charset charset8 = ask.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                        break;
                    }
                case 52:
                    if (!k(i8, i5, qrkVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        iFloatToIntBits = Float.floatToIntBits(((Float) amj.j(j, qrkVar)).floatValue());
                        i6 = iFloatToIntBits + i2;
                        break;
                    }
                case 53:
                    if (!k(i8, i5, qrkVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        jDoubleToLongBits = u(j, qrkVar);
                        Charset charset9 = ask.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                        break;
                    }
                case 54:
                    if (!k(i8, i5, qrkVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        jDoubleToLongBits = u(j, qrkVar);
                        Charset charset10 = ask.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                        break;
                    }
                case 55:
                    if (!k(i8, i5, qrkVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        iFloatToIntBits = t(j, qrkVar);
                        i6 = iFloatToIntBits + i2;
                        break;
                    }
                case 56:
                    if (!k(i8, i5, qrkVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        jDoubleToLongBits = u(j, qrkVar);
                        Charset charset11 = ask.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                        break;
                    }
                case 57:
                    if (!k(i8, i5, qrkVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        iFloatToIntBits = t(j, qrkVar);
                        i6 = iFloatToIntBits + i2;
                        break;
                    }
                case 58:
                    if (!k(i8, i5, qrkVar)) {
                        break;
                    } else {
                        i3 = i6 * 53;
                        boolean zBooleanValue = ((Boolean) amj.j(j, qrkVar)).booleanValue();
                        Charset charset12 = ask.a;
                        if (zBooleanValue) {
                        }
                        i6 = i9 + i3;
                        break;
                    }
                    break;
                case 59:
                    if (!k(i8, i5, qrkVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        iFloatToIntBits = ((String) amj.j(j, qrkVar)).hashCode();
                        i6 = iFloatToIntBits + i2;
                        break;
                    }
                case 60:
                    if (!k(i8, i5, qrkVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        iFloatToIntBits = amj.j(j, qrkVar).hashCode();
                        i6 = iFloatToIntBits + i2;
                        break;
                    }
                case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                    if (!k(i8, i5, qrkVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        iFloatToIntBits = amj.j(j, qrkVar).hashCode();
                        i6 = iFloatToIntBits + i2;
                        break;
                    }
                case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                    if (!k(i8, i5, qrkVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        iFloatToIntBits = t(j, qrkVar);
                        i6 = iFloatToIntBits + i2;
                        break;
                    }
                case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                    if (!k(i8, i5, qrkVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        iFloatToIntBits = t(j, qrkVar);
                        i6 = iFloatToIntBits + i2;
                        break;
                    }
                case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                    if (!k(i8, i5, qrkVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        iFloatToIntBits = t(j, qrkVar);
                        i6 = iFloatToIntBits + i2;
                        break;
                    }
                case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                    if (!k(i8, i5, qrkVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        jDoubleToLongBits = u(j, qrkVar);
                        Charset charset13 = ask.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                        break;
                    }
                case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                    if (!k(i8, i5, qrkVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        iFloatToIntBits = t(j, qrkVar);
                        i6 = iFloatToIntBits + i2;
                        break;
                    }
                case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                    if (!k(i8, i5, qrkVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        jDoubleToLongBits = u(j, qrkVar);
                        Charset charset14 = ask.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                        break;
                    }
                case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                    if (!k(i8, i5, qrkVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        iFloatToIntBits = amj.j(j, qrkVar).hashCode();
                        i6 = iFloatToIntBits + i2;
                        break;
                    }
            }
            i5 += 3;
        }
    }

    @Override // defpackage.gtk
    public final boolean g(Object obj) {
        int i;
        int i2;
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i5 < this.e) {
            int i7 = this.d[i5];
            int[] iArr = this.a;
            int i8 = iArr[i7];
            int iQ = q(i7);
            int i9 = iArr[i7 + 2];
            int i10 = i9 & 1048575;
            int i11 = 1 << (i9 >>> 20);
            if (i10 != i6) {
                if (i10 != 1048575) {
                    i4 = h.getInt(obj, i10);
                }
                i2 = i7;
                i3 = i4;
                i = i10;
            } else {
                int i12 = i4;
                i = i6;
                i2 = i7;
                i3 = i12;
            }
            if ((268435456 & iQ) == 0 || w(obj, i2, i, i3, i11)) {
                int iR = r(iQ);
                if (iR != 9 && iR != 17) {
                    if (iR != 27) {
                        if (iR == 60 || iR == 68) {
                            if (!k(i8, i2, obj) || p(i2).g(amj.j(iQ & 1048575, obj))) {
                            }
                        } else if (iR != 49) {
                            if (iR == 50) {
                                amj.j(iQ & 1048575, obj).getClass();
                                lii.h();
                                return false;
                            }
                        }
                        i5++;
                        i6 = i;
                        i4 = i3;
                    }
                    List list = (List) amj.j(iQ & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        gtk gtkVarP = p(i2);
                        for (int i13 = 0; i13 < list.size(); i13++) {
                            if (gtkVarP.g(list.get(i13))) {
                            }
                        }
                    }
                    i5++;
                    i6 = i;
                    i4 = i3;
                } else if (!w(obj, i2, i, i3, i11) || p(i2).g(amj.j(iQ & 1048575, obj))) {
                    i5++;
                    i6 = i;
                    i4 = i3;
                }
            }
            return false;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0080, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006d  */
    @Override // defpackage.gtk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h(Object obj) {
        if (!s(obj)) {
            return;
        }
        if (obj instanceof qrk) {
            qrk qrkVar = (qrk) obj;
            qrkVar.e();
            qrkVar.zza = 0;
            qrkVar.k();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                this.f.getClass();
                rlj rljVar = ((qrk) obj).zzc;
                if (rljVar.d) {
                    rljVar.d = false;
                    return;
                }
                return;
            }
            int iQ = q(i);
            int i2 = 1048575 & iQ;
            int iR = r(iQ);
            long j = i2;
            if (iR == 9) {
                if (i(i, obj)) {
                    p(i).h(h.getObject(obj, j));
                }
            } else if (iR != 60 && iR != 68) {
                switch (iR) {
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
                        mqk mqkVar = (mqk) ((yrk) amj.j(j, obj));
                        if (!mqkVar.a) {
                            break;
                        } else {
                            mqkVar.a = false;
                            break;
                        }
                    case 50:
                        if (h.getObject(obj, j) != null) {
                            lii.h();
                            return;
                        }
                        break;
                }
            } else if (k(iArr[i], i, obj)) {
                p(i).h(h.getObject(obj, j));
            }
            i += 3;
        }
    }

    public final boolean i(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = i2 & 1048575;
        if (j != 1048575) {
            return ((1 << (i2 >>> 20)) & amj.f(j, obj)) != 0;
        }
        int iQ = q(i);
        long j2 = iQ & 1048575;
        switch (r(iQ)) {
            case 0:
                if (Double.doubleToRawLongBits(amj.c.g(j2, obj)) != 0) {
                }
                break;
            case 1:
                if (Float.floatToRawIntBits(amj.c.e(j2, obj)) != 0) {
                }
                break;
            case 2:
                if (amj.h(j2, obj) != 0) {
                }
                break;
            case 3:
                if (amj.h(j2, obj) != 0) {
                }
                break;
            case 4:
                if (amj.f(j2, obj) != 0) {
                }
                break;
            case 5:
                if (amj.h(j2, obj) != 0) {
                }
                break;
            case 6:
                if (amj.f(j2, obj) != 0) {
                }
                break;
            case 7:
                break;
            case 8:
                Object objJ = amj.j(j2, obj);
                if (!(objJ instanceof String)) {
                    if (!(objJ instanceof rqk)) {
                        lae.d();
                        break;
                    } else if (!rqk.b.equals(objJ)) {
                    }
                } else if (!((String) objJ).isEmpty()) {
                }
                break;
            case 9:
                if (amj.j(j2, obj) != null) {
                }
                break;
            case 10:
                if (!rqk.b.equals(amj.j(j2, obj))) {
                }
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                if (amj.f(j2, obj) != 0) {
                }
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                if (amj.f(j2, obj) != 0) {
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                if (amj.f(j2, obj) != 0) {
                }
                break;
            case 14:
                if (amj.h(j2, obj) != 0) {
                }
                break;
            case 15:
                if (amj.f(j2, obj) != 0) {
                }
                break;
            case 16:
                if (amj.h(j2, obj) != 0) {
                }
                break;
            case 17:
                if (amj.j(j2, obj) != null) {
                }
                break;
            default:
                lae.d();
                break;
        }
        return false;
    }

    public final void j(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        amj.g(j, obj, (1 << (i2 >>> 20)) | amj.f(j, obj));
    }

    public final boolean k(int i, int i2, Object obj) {
        return amj.f((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    public final void n(int i, Object obj, Object obj2) {
        if (i(i, obj2)) {
            int iQ = q(i) & 1048575;
            Unsafe unsafe = h;
            long j = iQ;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                int i2 = this.a[i];
                String string = obj2.toString();
                ldh.i(String.valueOf(i2).length() + 38 + string.length(), i2, string);
                return;
            }
            gtk gtkVarP = p(i);
            if (!i(i, obj)) {
                if (s(object)) {
                    qrk qrkVarC = gtkVarP.c();
                    gtkVarP.a(qrkVarC, object);
                    unsafe.putObject(obj, j, qrkVarC);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                j(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!s(object2)) {
                qrk qrkVarC2 = gtkVarP.c();
                gtkVarP.a(qrkVarC2, object2);
                unsafe.putObject(obj, j, qrkVarC2);
                object2 = qrkVarC2;
            }
            gtkVarP.a(object2, object);
        }
    }

    public final void o(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (k(i2, i, obj2)) {
            int iQ = q(i) & 1048575;
            Unsafe unsafe = h;
            long j = iQ;
            Object object = unsafe.getObject(obj2, j);
            if (object == null) {
                int i3 = iArr[i];
                String string = obj2.toString();
                ldh.i(String.valueOf(i3).length() + 38 + string.length(), i3, string);
                return;
            }
            gtk gtkVarP = p(i);
            if (!k(i2, i, obj)) {
                if (s(object)) {
                    qrk qrkVarC = gtkVarP.c();
                    gtkVarP.a(qrkVarC, object);
                    unsafe.putObject(obj, j, qrkVarC);
                } else {
                    unsafe.putObject(obj, j, object);
                }
                amj.g(iArr[i + 2] & 1048575, obj, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, j);
            if (!s(object2)) {
                qrk qrkVarC2 = gtkVarP.c();
                gtkVarP.a(qrkVarC2, object2);
                unsafe.putObject(obj, j, qrkVarC2);
                object2 = qrkVarC2;
            }
            gtkVarP.a(object2, object);
        }
    }

    public final gtk p(int i) {
        int i2 = i / 3;
        int i3 = i2 + i2;
        Object[] objArr = this.b;
        gtk gtkVar = (gtk) objArr[i3];
        if (gtkVar != null) {
            return gtkVar;
        }
        gtk gtkVarB = dtk.c.b((Class) objArr[i3 + 1]);
        objArr[i3] = gtkVarB;
        return gtkVarB;
    }

    public final int q(int i) {
        return this.a[i + 1];
    }

    public final boolean v(qrk qrkVar, qrk qrkVar2, int i) {
        return i(i, qrkVar) == i(i, qrkVar2);
    }

    public final boolean w(Object obj, int i, int i2, int i3, int i4) {
        return i2 == 1048575 ? i(i, obj) : (i3 & i4) != 0;
    }
}
