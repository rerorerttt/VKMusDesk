package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class h5k implements v5k {
    public static final int[] j = new int[0];
    public static final Unsafe k = j7k.i();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final b1k e;
    public final int[] f;
    public final int g;
    public final int h;
    public final ivj i;

    public h5k(int[] iArr, Object[] objArr, int i, int i2, b1k b1kVar, int[] iArr2, int i3, int i4, ivj ivjVar, b2k b2kVar) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = iArr2;
        this.g = i3;
        this.h = i4;
        this.i = ivjVar;
        this.e = b1kVar;
    }

    public static Field E(Class cls, String str) {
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
            StringBuilder sbO = dr.o("Field ", str, " for ", name, " not found. Known fields are ");
            sbO.append(string);
            throw new RuntimeException(sbO.toString(), e);
        }
    }

    public static boolean r(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof x2k) {
            return ((x2k) obj).e();
        }
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:125:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03ab  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static h5k u(t5k t5kVar, ivj ivjVar, b2k b2kVar) {
        int i;
        int iCharAt;
        int i2;
        int[] iArr;
        int i3;
        int i4;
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
        Object[] objArr;
        int i18;
        Class<?> cls;
        int iObjectFieldOffset;
        int iObjectFieldOffset2;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        Field fieldE;
        char cCharAt9;
        int i24;
        int i25;
        int i26;
        int i27;
        Object obj;
        Field fieldE2;
        Object obj2;
        Field fieldE3;
        int i28;
        char cCharAt10;
        int i29;
        char cCharAt11;
        int i30;
        char cCharAt12;
        int i31;
        char cCharAt13;
        if (!(t5kVar instanceof t5k)) {
            lii.h();
            return null;
        }
        String str = t5kVar.b;
        int length = str.length();
        int i32 = 55296;
        if (str.charAt(0) >= 55296) {
            int i33 = 1;
            while (true) {
                i = i33 + 1;
                if (str.charAt(i33) < 55296) {
                    break;
                }
                i33 = i;
            }
        } else {
            i = 1;
        }
        int i34 = i + 1;
        int iCharAt2 = str.charAt(i);
        if (iCharAt2 >= 55296) {
            int i35 = iCharAt2 & 8191;
            int i36 = 13;
            while (true) {
                i31 = i34 + 1;
                cCharAt13 = str.charAt(i34);
                if (cCharAt13 < 55296) {
                    break;
                }
                i35 |= (cCharAt13 & 8191) << i36;
                i36 += 13;
                i34 = i31;
            }
            iCharAt2 = i35 | (cCharAt13 << i36);
            i34 = i31;
        }
        if (iCharAt2 == 0) {
            i4 = 0;
            i6 = 0;
            iCharAt = 0;
            i3 = 0;
            i5 = 0;
            i7 = 0;
            iArr = j;
            i2 = 0;
        } else {
            int i37 = i34 + 1;
            int iCharAt3 = str.charAt(i34);
            if (iCharAt3 >= 55296) {
                int i38 = iCharAt3 & 8191;
                int i39 = 13;
                while (true) {
                    i15 = i37 + 1;
                    cCharAt8 = str.charAt(i37);
                    if (cCharAt8 < 55296) {
                        break;
                    }
                    i38 |= (cCharAt8 & 8191) << i39;
                    i39 += 13;
                    i37 = i15;
                }
                iCharAt3 = i38 | (cCharAt8 << i39);
                i37 = i15;
            }
            int i40 = i37 + 1;
            int iCharAt4 = str.charAt(i37);
            if (iCharAt4 >= 55296) {
                int i41 = iCharAt4 & 8191;
                int i42 = 13;
                while (true) {
                    i14 = i40 + 1;
                    cCharAt7 = str.charAt(i40);
                    if (cCharAt7 < 55296) {
                        break;
                    }
                    i41 |= (cCharAt7 & 8191) << i42;
                    i42 += 13;
                    i40 = i14;
                }
                iCharAt4 = i41 | (cCharAt7 << i42);
                i40 = i14;
            }
            int i43 = i40 + 1;
            int iCharAt5 = str.charAt(i40);
            if (iCharAt5 >= 55296) {
                int i44 = iCharAt5 & 8191;
                int i45 = 13;
                while (true) {
                    i13 = i43 + 1;
                    cCharAt6 = str.charAt(i43);
                    if (cCharAt6 < 55296) {
                        break;
                    }
                    i44 |= (cCharAt6 & 8191) << i45;
                    i45 += 13;
                    i43 = i13;
                }
                iCharAt5 = i44 | (cCharAt6 << i45);
                i43 = i13;
            }
            int i46 = i43 + 1;
            int iCharAt6 = str.charAt(i43);
            if (iCharAt6 >= 55296) {
                int i47 = iCharAt6 & 8191;
                int i48 = 13;
                while (true) {
                    i12 = i46 + 1;
                    cCharAt5 = str.charAt(i46);
                    if (cCharAt5 < 55296) {
                        break;
                    }
                    i47 |= (cCharAt5 & 8191) << i48;
                    i48 += 13;
                    i46 = i12;
                }
                iCharAt6 = i47 | (cCharAt5 << i48);
                i46 = i12;
            }
            int i49 = i46 + 1;
            iCharAt = str.charAt(i46);
            if (iCharAt >= 55296) {
                int i50 = iCharAt & 8191;
                int i51 = 13;
                while (true) {
                    i11 = i49 + 1;
                    cCharAt4 = str.charAt(i49);
                    if (cCharAt4 < 55296) {
                        break;
                    }
                    i50 |= (cCharAt4 & 8191) << i51;
                    i51 += 13;
                    i49 = i11;
                }
                iCharAt = i50 | (cCharAt4 << i51);
                i49 = i11;
            }
            int i52 = i49 + 1;
            int iCharAt7 = str.charAt(i49);
            if (iCharAt7 >= 55296) {
                int i53 = iCharAt7 & 8191;
                int i54 = 13;
                while (true) {
                    i10 = i52 + 1;
                    cCharAt3 = str.charAt(i52);
                    if (cCharAt3 < 55296) {
                        break;
                    }
                    i53 |= (cCharAt3 & 8191) << i54;
                    i54 += 13;
                    i52 = i10;
                }
                iCharAt7 = i53 | (cCharAt3 << i54);
                i52 = i10;
            }
            int i55 = i52 + 1;
            int iCharAt8 = str.charAt(i52);
            if (iCharAt8 >= 55296) {
                int i56 = iCharAt8 & 8191;
                int i57 = 13;
                while (true) {
                    i9 = i55 + 1;
                    cCharAt2 = str.charAt(i55);
                    if (cCharAt2 < 55296) {
                        break;
                    }
                    i56 |= (cCharAt2 & 8191) << i57;
                    i57 += 13;
                    i55 = i9;
                }
                iCharAt8 = i56 | (cCharAt2 << i57);
                i55 = i9;
            }
            int i58 = i55 + 1;
            int iCharAt9 = str.charAt(i55);
            if (iCharAt9 >= 55296) {
                int i59 = iCharAt9 & 8191;
                int i60 = 13;
                while (true) {
                    i8 = i58 + 1;
                    cCharAt = str.charAt(i58);
                    if (cCharAt < 55296) {
                        break;
                    }
                    i59 |= (cCharAt & 8191) << i60;
                    i60 += 13;
                    i58 = i8;
                }
                iCharAt9 = i59 | (cCharAt << i60);
                i58 = i8;
            }
            int i61 = iCharAt3 + iCharAt3 + iCharAt4;
            i2 = iCharAt3;
            i34 = i58;
            iArr = new int[iCharAt9 + iCharAt7 + iCharAt8];
            int i62 = iCharAt7;
            i3 = iCharAt5;
            i4 = i62;
            i5 = iCharAt6;
            i6 = i61;
            i7 = iCharAt9;
        }
        Unsafe unsafe = k;
        Object[] objArr2 = t5kVar.c;
        Class<?> cls2 = t5kVar.a.getClass();
        int i63 = i7 + i4;
        int i64 = iCharAt + iCharAt;
        int[] iArr2 = new int[iCharAt * 3];
        Object[] objArr3 = new Object[i64];
        int i65 = i63;
        int i66 = i7;
        int i67 = 0;
        int i68 = 0;
        while (i34 < length) {
            int i69 = i34 + 1;
            int iCharAt10 = str.charAt(i34);
            if (iCharAt10 >= i32) {
                int i70 = iCharAt10 & 8191;
                int i71 = i69;
                int i72 = 13;
                while (true) {
                    i30 = i71 + 1;
                    cCharAt12 = str.charAt(i71);
                    i16 = length;
                    if (cCharAt12 < 55296) {
                        break;
                    }
                    i70 |= (cCharAt12 & 8191) << i72;
                    i72 += 13;
                    i71 = i30;
                    length = i16;
                }
                iCharAt10 = i70 | (cCharAt12 << i72);
                i17 = i30;
            } else {
                i16 = length;
                i17 = i69;
            }
            int i73 = i17 + 1;
            int iCharAt11 = str.charAt(i17);
            Object[] objArr4 = objArr2;
            char c = 55296;
            if (iCharAt11 >= 55296) {
                int i74 = iCharAt11 & 8191;
                int i75 = 13;
                while (true) {
                    i29 = i73 + 1;
                    cCharAt11 = str.charAt(i73);
                    if (cCharAt11 < c) {
                        break;
                    }
                    i74 |= (cCharAt11 & 8191) << i75;
                    i75 += 13;
                    i73 = i29;
                    c = 55296;
                }
                iCharAt11 = i74 | (cCharAt11 << i75);
                i73 = i29;
            }
            if ((iCharAt11 & 1024) != 0) {
                iArr[i67] = i68;
                i67++;
            }
            int i76 = iCharAt11 & 255;
            int i77 = iCharAt10;
            int i78 = iCharAt11 & 2048;
            if (i76 >= 51) {
                int i79 = i73 + 1;
                int iCharAt12 = str.charAt(i73);
                char c2 = 55296;
                if (iCharAt12 >= 55296) {
                    int i80 = iCharAt12 & 8191;
                    int i81 = i79;
                    int i82 = 13;
                    while (true) {
                        i28 = i81 + 1;
                        cCharAt10 = str.charAt(i81);
                        if (cCharAt10 < c2) {
                            break;
                        }
                        i80 |= (cCharAt10 & 8191) << i82;
                        i82 += 13;
                        i81 = i28;
                        c2 = 55296;
                    }
                    iCharAt12 = i80 | (cCharAt10 << i82);
                    i25 = i28;
                } else {
                    i25 = i79;
                }
                int i83 = i25;
                int i84 = i76 - 51;
                int i85 = iCharAt12;
                if (i84 == 9 || i84 == 17) {
                    i26 = i6 + 1;
                    int i86 = i68 / 3;
                    objArr3[i86 + i86 + 1] = objArr4[i6];
                } else {
                    if (i84 != 12) {
                        i27 = i78;
                    } else if (t5kVar.a() == 1 || i78 != 0) {
                        i26 = i6 + 1;
                        int i87 = i68 / 3;
                        objArr3[i87 + i87 + 1] = objArr4[i6];
                    } else {
                        i27 = 0;
                    }
                    int i88 = i85 + i85;
                    i78 = i27;
                    obj = objArr4[i88];
                    if (obj instanceof Field) {
                        fieldE2 = E(cls2, (String) obj);
                        objArr4[i88] = fieldE2;
                    } else {
                        fieldE2 = (Field) obj;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldE2);
                    int i89 = i88 + 1;
                    obj2 = objArr4[i89];
                    if (obj2 instanceof Field) {
                        fieldE3 = E(cls2, (String) obj2);
                        objArr4[i89] = fieldE3;
                    } else {
                        fieldE3 = (Field) obj2;
                    }
                    i20 = i83;
                    i23 = iObjectFieldOffset3;
                    i19 = 55296;
                    objArr = objArr3;
                    i18 = i2;
                    cls = cls2;
                    i22 = 0;
                    iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldE3);
                }
                i6 = i26;
                i27 = i78;
                int i882 = i85 + i85;
                i78 = i27;
                obj = objArr4[i882];
                if (obj instanceof Field) {
                }
                int iObjectFieldOffset32 = (int) unsafe.objectFieldOffset(fieldE2);
                int i892 = i882 + 1;
                obj2 = objArr4[i892];
                if (obj2 instanceof Field) {
                }
                i20 = i83;
                i23 = iObjectFieldOffset32;
                i19 = 55296;
                objArr = objArr3;
                i18 = i2;
                cls = cls2;
                i22 = 0;
                iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldE3);
            } else {
                int i90 = i6 + 1;
                Field fieldE4 = E(cls2, (String) objArr4[i6]);
                objArr = objArr3;
                if (i76 == 9 || i76 == 17) {
                    i18 = i2;
                    int i91 = i68 / 3;
                    objArr[i91 + i91 + 1] = fieldE4.getType();
                } else {
                    if (i76 == 27) {
                        i18 = i2;
                        i24 = 1;
                        i6 += 2;
                    } else if (i76 == 49) {
                        i6 += 2;
                        i18 = i2;
                        i24 = 1;
                    } else {
                        if (i76 == 12 || i76 == 30 || i76 == 44) {
                            i18 = i2;
                            if (t5kVar.a() == 1 || i78 != 0) {
                                i6 += 2;
                                int i92 = i68 / 3;
                                objArr[i92 + i92 + 1] = objArr4[i90];
                                cls = cls2;
                            } else {
                                cls = cls2;
                                i6 = i90;
                                i78 = 0;
                            }
                        } else if (i76 == 50) {
                            int i93 = i6 + 2;
                            int i94 = i66 + 1;
                            iArr[i66] = i68;
                            int i95 = i68 / 3;
                            int i96 = i95 + i95;
                            objArr[i96] = objArr4[i90];
                            if (i78 != 0) {
                                i6 += 3;
                                objArr[i96 + 1] = objArr4[i93];
                                cls = cls2;
                                i66 = i94;
                            } else {
                                i6 = i93;
                                cls = cls2;
                                i66 = i94;
                                i78 = 0;
                            }
                            i18 = i2;
                        } else {
                            i18 = i2;
                        }
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldE4);
                        iObjectFieldOffset2 = 1048575;
                        if ((iCharAt11 & 4096) == 0 || i76 > 17) {
                            i19 = 55296;
                            i20 = i73;
                            i21 = 0;
                        } else {
                            int i97 = i73 + 1;
                            int iCharAt13 = str.charAt(i73);
                            if (iCharAt13 >= 55296) {
                                int i98 = iCharAt13 & 8191;
                                int i99 = 13;
                                while (true) {
                                    i20 = i97 + 1;
                                    cCharAt9 = str.charAt(i97);
                                    if (cCharAt9 < 55296) {
                                        break;
                                    }
                                    i98 |= (cCharAt9 & 8191) << i99;
                                    i99 += 13;
                                    i97 = i20;
                                }
                                iCharAt13 = i98 | (cCharAt9 << i99);
                            } else {
                                i20 = i97;
                            }
                            int i100 = (iCharAt13 / 32) + i18 + i18;
                            Object obj3 = objArr4[i100];
                            if (obj3 instanceof Field) {
                                fieldE = (Field) obj3;
                            } else {
                                fieldE = E(cls, (String) obj3);
                                objArr4[i100] = fieldE;
                            }
                            i21 = iCharAt13 % 32;
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldE);
                            i19 = 55296;
                        }
                        if (i76 >= 18 && i76 <= 49) {
                            iArr[i65] = iObjectFieldOffset;
                            i65++;
                        }
                        i22 = i21;
                        i23 = iObjectFieldOffset;
                    }
                    int i101 = i68 / 3;
                    objArr[i101 + i101 + i24] = objArr4[i90];
                    cls = cls2;
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldE4);
                    iObjectFieldOffset2 = 1048575;
                    if ((iCharAt11 & 4096) == 0) {
                        i19 = 55296;
                        i20 = i73;
                        i21 = 0;
                        if (i76 >= 18) {
                            iArr[i65] = iObjectFieldOffset;
                            i65++;
                        }
                        i22 = i21;
                        i23 = iObjectFieldOffset;
                    }
                }
                cls = cls2;
                i6 = i90;
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldE4);
                iObjectFieldOffset2 = 1048575;
                if ((iCharAt11 & 4096) == 0) {
                }
            }
            int i102 = i78;
            int i103 = i68 + 1;
            iArr2[i68] = i77;
            int i104 = i68 + 2;
            String str2 = str;
            iArr2[i103] = ((iCharAt11 & 512) != 0 ? 536870912 : 0) | ((iCharAt11 & 256) != 0 ? 268435456 : 0) | (i102 != 0 ? LinearLayoutManager.INVALID_OFFSET : 0) | (i76 << 20) | i23;
            i68 += 3;
            iArr2[i104] = (i22 << 20) | iObjectFieldOffset2;
            cls2 = cls;
            objArr2 = objArr4;
            i32 = i19;
            length = i16;
            objArr3 = objArr;
            i2 = i18;
            i34 = i20;
            str = str2;
        }
        return new h5k(iArr2, objArr3, i3, i5, t5kVar.a, iArr, i7, i63, ivjVar, b2kVar);
    }

    public static int v(long j2, Object obj) {
        return ((Integer) j7k.h(j2, obj)).intValue();
    }

    public static int x(int i) {
        return (i >>> 20) & 255;
    }

    public static long z(long j2, Object obj) {
        return ((Long) j7k.h(j2, obj)).longValue();
    }

    public final d3k A(int i) {
        int i2 = i / 3;
        return (d3k) this.b[i2 + i2 + 1];
    }

    public final v5k B(int i) {
        int i2 = i / 3;
        int i3 = i2 + i2;
        Object[] objArr = this.b;
        v5k v5kVar = (v5k) objArr[i3];
        if (v5kVar != null) {
            return v5kVar;
        }
        v5k v5kVarA = p5k.c.a((Class) objArr[i3 + 1]);
        objArr[i3] = v5kVarA;
        return v5kVarA;
    }

    public final Object C(int i, Object obj) {
        v5k v5kVarB = B(i);
        int iY = y(i) & 1048575;
        if (!p(i, obj)) {
            return v5kVarB.b();
        }
        Object object = k.getObject(obj, iY);
        if (r(object)) {
            return object;
        }
        x2k x2kVarB = v5kVarB.b();
        if (object != null) {
            v5kVarB.h(x2kVarB, object);
        }
        return x2kVarB;
    }

    public final Object D(int i, int i2, Object obj) {
        v5k v5kVarB = B(i2);
        if (!s(i, i2, obj)) {
            return v5kVarB.b();
        }
        Object object = k.getObject(obj, y(i2) & 1048575);
        if (r(object)) {
            return object;
        }
        x2k x2kVarB = v5kVarB.b();
        if (object != null) {
            v5kVarB.h(x2kVarB, object);
        }
        return x2kVarB;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006f  */
    @Override // defpackage.v5k
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Object obj) {
        if (!r(obj)) {
            return;
        }
        if (obj instanceof x2k) {
            x2k x2kVar = (x2k) obj;
            x2kVar.d();
            x2kVar.zza = 0;
            x2kVar.l();
        }
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                this.i.getClass();
                z6k z6kVar = ((x2k) obj).zzc;
                if (z6kVar.e) {
                    z6kVar.e = false;
                    return;
                }
                return;
            }
            int iY = y(i);
            int i2 = 1048575 & iY;
            int iX = x(iY);
            long j2 = i2;
            if (iX != 9) {
                if (iX != 60 && iX != 68) {
                    switch (iX) {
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
                            ((c1k) ((g3k) j7k.h(j2, obj))).d();
                            break;
                        case 50:
                            Unsafe unsafe = k;
                            Object object = unsafe.getObject(obj, j2);
                            if (object == null) {
                                break;
                            } else {
                                ((n4k) object).e();
                                unsafe.putObject(obj, j2, object);
                                break;
                            }
                    }
                } else if (s(iArr[i], i, obj)) {
                    B(i).a(k.getObject(obj, j2));
                }
            } else if (p(i, obj)) {
                B(i).a(k.getObject(obj, j2));
            }
            i += 3;
        }
    }

    @Override // defpackage.v5k
    public final x2k b() {
        return (x2k) ((x2k) this.e).g(4);
    }

    @Override // defpackage.v5k
    public final void c(Object obj, pv9 pv9Var) throws bd3 {
        int[] iArr;
        int i;
        h5k h5kVar = this;
        v1k v1kVar = (v1k) pv9Var.a;
        Unsafe unsafe = k;
        int i2 = 1048575;
        int i3 = 1048575;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            int[] iArr2 = h5kVar.a;
            if (i4 >= iArr2.length) {
                ((x2k) obj).zzc.d(pv9Var);
                return;
            }
            int iY = h5kVar.y(i4);
            int iX = x(iY);
            int i6 = iArr2[i4];
            if (iX <= 17) {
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
            long j2 = iY & i2;
            switch (iX) {
                case 0:
                    if (h5kVar.q(obj, i4, i3, i5, i)) {
                        v1kVar.f(i6, Double.doubleToRawLongBits(j7k.c.f(j2, obj)));
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case 1:
                    if (h5kVar.q(obj, i4, i3, i5, i)) {
                        v1kVar.d(i6, Float.floatToRawIntBits(j7k.c.g(j2, obj)));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case 2:
                    if (h5kVar.q(obj, i4, i3, i5, i)) {
                        v1kVar.n(i6, unsafe.getLong(obj, j2));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case 3:
                    if (h5kVar.q(obj, i4, i3, i5, i)) {
                        v1kVar.n(i6, unsafe.getLong(obj, j2));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case 4:
                    if (h5kVar.q(obj, i4, i3, i5, i)) {
                        v1kVar.h(i6, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case 5:
                    if (h5kVar.q(obj, i4, i3, i5, i)) {
                        v1kVar.f(i6, unsafe.getLong(obj, j2));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case 6:
                    if (h5kVar.q(obj, i4, i3, i5, i)) {
                        v1kVar.d(i6, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case 7:
                    if (h5kVar.q(obj, i4, i3, i5, i)) {
                        byte bL = j7k.c.l(j2, obj);
                        v1kVar.m(i6 << 3);
                        int i9 = v1kVar.d;
                        try {
                            int i10 = i9 + 1;
                            try {
                                v1kVar.b[i9] = bL;
                                v1kVar.d = i10;
                            } catch (IndexOutOfBoundsException e) {
                                e = e;
                                i9 = i10;
                                throw new bd3(i9, v1kVar.c, 1, e, 7);
                            }
                        } catch (IndexOutOfBoundsException e2) {
                            e = e2;
                        }
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case 8:
                    if (h5kVar.q(obj, i4, i3, i5, i)) {
                        Object object = unsafe.getObject(obj, j2);
                        if (object instanceof String) {
                            v1kVar.j(i6, (String) object);
                        } else {
                            v1kVar.c(i6, (s1k) object);
                        }
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case 9:
                    if (h5kVar.q(obj, i4, i3, i5, i)) {
                        pv9Var.R(i6, unsafe.getObject(obj, j2), h5kVar.B(i4));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case 10:
                    if (h5kVar.q(obj, i4, i3, i5, i)) {
                        v1kVar.c(i6, (s1k) unsafe.getObject(obj, j2));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    if (h5kVar.q(obj, i4, i3, i5, i)) {
                        v1kVar.l(i6, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    if (h5kVar.q(obj, i4, i3, i5, i)) {
                        v1kVar.h(i6, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    if (h5kVar.q(obj, i4, i3, i5, i)) {
                        v1kVar.d(i6, unsafe.getInt(obj, j2));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case 14:
                    if (h5kVar.q(obj, i4, i3, i5, i)) {
                        v1kVar.f(i6, unsafe.getLong(obj, j2));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case 15:
                    if (h5kVar.q(obj, i4, i3, i5, i)) {
                        int i11 = unsafe.getInt(obj, j2);
                        v1kVar.l(i6, (i11 >> 31) ^ (i11 + i11));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case 16:
                    if (h5kVar.q(obj, i4, i3, i5, i)) {
                        long j3 = unsafe.getLong(obj, j2);
                        v1kVar.n(i6, (j3 >> 63) ^ (j3 + j3));
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case 17:
                    if (h5kVar.q(obj, i4, i3, i5, i)) {
                        Object object2 = unsafe.getObject(obj, j2);
                        v1kVar.k(i6, 3);
                        h5kVar.B(i4).c((b1k) object2, pv9Var);
                        v1kVar.k(i6, 4);
                    } else {
                        continue;
                    }
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case 18:
                    z5k.s(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case 19:
                    z5k.w(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case 20:
                    z5k.y(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    z5k.e(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    z5k.x(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    z5k.v(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    z5k.u(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    z5k.r(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    int i12 = iArr[i4];
                    List list = (List) unsafe.getObject(obj, j2);
                    ivj ivjVar = z5k.a;
                    if (list != null && !list.isEmpty()) {
                        for (int i13 = 0; i13 < list.size(); i13++) {
                            v1kVar.j(i12, (String) list.get(i13));
                        }
                        break;
                    }
                    break;
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                    int i14 = iArr[i4];
                    List list2 = (List) unsafe.getObject(obj, j2);
                    v5k v5kVarB = h5kVar.B(i4);
                    ivj ivjVar2 = z5k.a;
                    if (list2 != null && !list2.isEmpty()) {
                        for (int i15 = 0; i15 < list2.size(); i15++) {
                            pv9Var.R(i14, list2.get(i15), v5kVarB);
                        }
                        break;
                    }
                    break;
                case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                    int i16 = iArr[i4];
                    List list3 = (List) unsafe.getObject(obj, j2);
                    ivj ivjVar3 = z5k.a;
                    if (list3 != null && !list3.isEmpty()) {
                        for (int i17 = 0; i17 < list3.size(); i17++) {
                            v1kVar.c(i16, (s1k) list3.get(i17));
                        }
                        break;
                    }
                    break;
                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    z5k.d(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case 30:
                    z5k.t(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case 31:
                    z5k.z(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case 32:
                    z5k.a(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case 33:
                    z5k.b(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case 34:
                    z5k.c(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, false);
                    continue;
                    i4 += 3;
                    i2 = 1048575;
                    h5kVar = this;
                case 35:
                    z5k.s(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, true);
                    break;
                case 36:
                    z5k.w(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, true);
                    break;
                case 37:
                    z5k.y(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, true);
                    break;
                case 38:
                    z5k.e(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, true);
                    break;
                case 39:
                    z5k.x(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, true);
                    break;
                case 40:
                    z5k.v(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, true);
                    break;
                case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                    z5k.u(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, true);
                    break;
                case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                    z5k.r(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, true);
                    break;
                case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                    z5k.d(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, true);
                    break;
                case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                    z5k.t(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, true);
                    break;
                case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                    z5k.z(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, true);
                    break;
                case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                    z5k.a(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, true);
                    break;
                case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                    z5k.b(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, true);
                    break;
                case 48:
                    z5k.c(iArr[i4], (List) unsafe.getObject(obj, j2), pv9Var, true);
                    break;
                case 49:
                    int i18 = iArr[i4];
                    List list4 = (List) unsafe.getObject(obj, j2);
                    v5k v5kVarB2 = h5kVar.B(i4);
                    ivj ivjVar4 = z5k.a;
                    if (list4 != null && !list4.isEmpty()) {
                        for (int i19 = 0; i19 < list4.size(); i19++) {
                            b1k b1kVar = (b1k) list4.get(i19);
                            v1kVar.k(i18, 3);
                            v5kVarB2.c(b1kVar, pv9Var);
                            v1kVar.k(i18, 4);
                        }
                        break;
                    }
                    break;
                case 50:
                    if (unsafe.getObject(obj, j2) != null) {
                        int i20 = i4 / 3;
                        throw np0.t(h5kVar.b[i20 + i20]);
                    }
                    break;
                case 51:
                    if (h5kVar.s(i6, i4, obj)) {
                        v1kVar.f(i6, Double.doubleToRawLongBits(((Double) j7k.h(j2, obj)).doubleValue()));
                        break;
                    }
                    break;
                case 52:
                    if (h5kVar.s(i6, i4, obj)) {
                        v1kVar.d(i6, Float.floatToRawIntBits(((Float) j7k.h(j2, obj)).floatValue()));
                        break;
                    }
                    break;
                case 53:
                    if (h5kVar.s(i6, i4, obj)) {
                        v1kVar.n(i6, z(j2, obj));
                        break;
                    }
                    break;
                case 54:
                    if (h5kVar.s(i6, i4, obj)) {
                        v1kVar.n(i6, z(j2, obj));
                        break;
                    }
                    break;
                case 55:
                    if (h5kVar.s(i6, i4, obj)) {
                        v1kVar.h(i6, v(j2, obj));
                        break;
                    }
                    break;
                case 56:
                    if (h5kVar.s(i6, i4, obj)) {
                        v1kVar.f(i6, z(j2, obj));
                        break;
                    }
                    break;
                case 57:
                    if (h5kVar.s(i6, i4, obj)) {
                        v1kVar.d(i6, v(j2, obj));
                        break;
                    }
                    break;
                case 58:
                    if (h5kVar.s(i6, i4, obj)) {
                        byte bBooleanValue = ((Boolean) j7k.h(j2, obj)).booleanValue();
                        v1kVar.m(i6 << 3);
                        int i21 = v1kVar.d;
                        try {
                            int i22 = i21 + 1;
                            try {
                                v1kVar.b[i21] = bBooleanValue;
                                v1kVar.d = i22;
                                break;
                            } catch (IndexOutOfBoundsException e3) {
                                e = e3;
                                i21 = i22;
                                throw new bd3(i21, v1kVar.c, 1, e, 7);
                            }
                        } catch (IndexOutOfBoundsException e4) {
                            e = e4;
                        }
                    }
                    break;
                case 59:
                    if (h5kVar.s(i6, i4, obj)) {
                        Object object3 = unsafe.getObject(obj, j2);
                        if (object3 instanceof String) {
                            v1kVar.j(i6, (String) object3);
                            break;
                        } else {
                            v1kVar.c(i6, (s1k) object3);
                            break;
                        }
                    }
                    break;
                case 60:
                    if (h5kVar.s(i6, i4, obj)) {
                        pv9Var.R(i6, unsafe.getObject(obj, j2), h5kVar.B(i4));
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                    if (h5kVar.s(i6, i4, obj)) {
                        v1kVar.c(i6, (s1k) unsafe.getObject(obj, j2));
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                    if (h5kVar.s(i6, i4, obj)) {
                        v1kVar.l(i6, v(j2, obj));
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                    if (h5kVar.s(i6, i4, obj)) {
                        v1kVar.h(i6, v(j2, obj));
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                    if (h5kVar.s(i6, i4, obj)) {
                        v1kVar.d(i6, v(j2, obj));
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                    if (h5kVar.s(i6, i4, obj)) {
                        v1kVar.f(i6, z(j2, obj));
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                    if (h5kVar.s(i6, i4, obj)) {
                        int iV = v(j2, obj);
                        v1kVar.l(i6, (iV >> 31) ^ (iV + iV));
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                    if (h5kVar.s(i6, i4, obj)) {
                        long jZ = z(j2, obj);
                        v1kVar.n(i6, (jZ >> 63) ^ (jZ + jZ));
                        break;
                    }
                    break;
                case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                    if (h5kVar.s(i6, i4, obj)) {
                        Object object4 = unsafe.getObject(obj, j2);
                        v1kVar.k(i6, 3);
                        h5kVar.B(i4).c((b1k) object4, pv9Var);
                        v1kVar.k(i6, 4);
                        break;
                    }
                    break;
            }
            i4 += 3;
            i2 = 1048575;
            h5kVar = this;
        }
    }

    @Override // defpackage.v5k
    public final boolean d(Object obj) {
        int i;
        int i2;
        int i3;
        int i4 = 0;
        int i5 = 0;
        int i6 = 1048575;
        while (i5 < this.g) {
            int i7 = this.f[i5];
            int[] iArr = this.a;
            int i8 = iArr[i7];
            int iY = y(i7);
            int i9 = iArr[i7 + 2];
            int i10 = i9 & 1048575;
            int i11 = 1 << (i9 >>> 20);
            if (i10 != i6) {
                if (i10 != 1048575) {
                    i4 = k.getInt(obj, i10);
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
            if ((268435456 & iY) == 0 || q(obj, i2, i, i3, i11)) {
                int iX = x(iY);
                if (iX != 9 && iX != 17) {
                    if (iX != 27) {
                        if (iX == 60 || iX == 68) {
                            if (!s(i8, i2, obj) || B(i2).d(j7k.h(iY & 1048575, obj))) {
                            }
                        } else if (iX != 49) {
                            if (iX == 50 && !((n4k) j7k.h(iY & 1048575, obj)).isEmpty()) {
                                int i13 = i2 / 3;
                                n0.x(this.b[i13 + i13]);
                                throw null;
                            }
                        }
                        i5++;
                        i6 = i;
                        i4 = i3;
                    }
                    List list = (List) j7k.h(iY & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        v5k v5kVarB = B(i2);
                        for (int i14 = 0; i14 < list.size(); i14++) {
                            if (v5kVarB.d(list.get(i14))) {
                            }
                        }
                    }
                    i5++;
                    i6 = i;
                    i4 = i3;
                } else if (!q(obj, i2, i, i3, i11) || B(i2).d(j7k.h(iY & 1048575, obj))) {
                    i5++;
                    i6 = i;
                    i4 = i3;
                }
            }
            return false;
        }
        return true;
    }

    @Override // defpackage.v5k
    public final void e(Object obj, byte[] bArr, int i, int i2, unj unjVar) {
        t(obj, bArr, i, i2, 0, unjVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00db A[PHI: r1
      0x00db: PHI (r1v34 int) = (r1v10 int), (r1v35 int) binds: [B:85:0x01ea, B:43:0x00d9] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.v5k
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int f(x2k x2kVar) {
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
                return x2kVar.zzc.hashCode() + (i6 * 53);
            }
            int iY = y(i5);
            int i7 = 1048575 & iY;
            int iX = x(iY);
            int i8 = iArr[i5];
            long j2 = i7;
            int i9 = 1237;
            int iHashCode = 37;
            switch (iX) {
                case 0:
                    i = i6 * 53;
                    jDoubleToLongBits = Double.doubleToLongBits(j7k.c.f(j2, x2kVar));
                    Charset charset = i3k.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 1:
                    i2 = i6 * 53;
                    iFloatToIntBits = Float.floatToIntBits(j7k.c.g(j2, x2kVar));
                    i6 = iFloatToIntBits + i2;
                    break;
                case 2:
                    i = i6 * 53;
                    jDoubleToLongBits = j7k.f(j2, x2kVar);
                    Charset charset2 = i3k.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 3:
                    i = i6 * 53;
                    jDoubleToLongBits = j7k.f(j2, x2kVar);
                    Charset charset3 = i3k.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 4:
                    i2 = i6 * 53;
                    iFloatToIntBits = j7k.e(j2, x2kVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 5:
                    i = i6 * 53;
                    jDoubleToLongBits = j7k.f(j2, x2kVar);
                    Charset charset4 = i3k.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 6:
                    i2 = i6 * 53;
                    iFloatToIntBits = j7k.e(j2, x2kVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 7:
                    i3 = i6 * 53;
                    boolean zL = j7k.c.l(j2, x2kVar);
                    Charset charset5 = i3k.a;
                    if (zL) {
                        i9 = 1231;
                    }
                    i6 = i9 + i3;
                    break;
                case 8:
                    i2 = i6 * 53;
                    iFloatToIntBits = ((String) j7k.h(j2, x2kVar)).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 9:
                    i4 = i6 * 53;
                    Object objH = j7k.h(j2, x2kVar);
                    if (objH != null) {
                        iHashCode = objH.hashCode();
                    }
                    i6 = i4 + iHashCode;
                    break;
                case 10:
                    i2 = i6 * 53;
                    iFloatToIntBits = j7k.h(j2, x2kVar).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    i2 = i6 * 53;
                    iFloatToIntBits = j7k.e(j2, x2kVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    i2 = i6 * 53;
                    iFloatToIntBits = j7k.e(j2, x2kVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    i2 = i6 * 53;
                    iFloatToIntBits = j7k.e(j2, x2kVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 14:
                    i = i6 * 53;
                    jDoubleToLongBits = j7k.f(j2, x2kVar);
                    Charset charset6 = i3k.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 15:
                    i2 = i6 * 53;
                    iFloatToIntBits = j7k.e(j2, x2kVar);
                    i6 = iFloatToIntBits + i2;
                    break;
                case 16:
                    i = i6 * 53;
                    jDoubleToLongBits = j7k.f(j2, x2kVar);
                    Charset charset7 = i3k.a;
                    i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                    break;
                case 17:
                    i4 = i6 * 53;
                    Object objH2 = j7k.h(j2, x2kVar);
                    if (objH2 != null) {
                        iHashCode = objH2.hashCode();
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
                    iFloatToIntBits = j7k.h(j2, x2kVar).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 50:
                    i2 = i6 * 53;
                    iFloatToIntBits = j7k.h(j2, x2kVar).hashCode();
                    i6 = iFloatToIntBits + i2;
                    break;
                case 51:
                    if (!s(i8, i5, x2kVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        jDoubleToLongBits = Double.doubleToLongBits(((Double) j7k.h(j2, x2kVar)).doubleValue());
                        Charset charset8 = i3k.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                        break;
                    }
                case 52:
                    if (!s(i8, i5, x2kVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        iFloatToIntBits = Float.floatToIntBits(((Float) j7k.h(j2, x2kVar)).floatValue());
                        i6 = iFloatToIntBits + i2;
                        break;
                    }
                case 53:
                    if (!s(i8, i5, x2kVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        jDoubleToLongBits = z(j2, x2kVar);
                        Charset charset9 = i3k.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                        break;
                    }
                case 54:
                    if (!s(i8, i5, x2kVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        jDoubleToLongBits = z(j2, x2kVar);
                        Charset charset10 = i3k.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                        break;
                    }
                case 55:
                    if (!s(i8, i5, x2kVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        iFloatToIntBits = v(j2, x2kVar);
                        i6 = iFloatToIntBits + i2;
                        break;
                    }
                case 56:
                    if (!s(i8, i5, x2kVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        jDoubleToLongBits = z(j2, x2kVar);
                        Charset charset11 = i3k.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                        break;
                    }
                case 57:
                    if (!s(i8, i5, x2kVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        iFloatToIntBits = v(j2, x2kVar);
                        i6 = iFloatToIntBits + i2;
                        break;
                    }
                case 58:
                    if (!s(i8, i5, x2kVar)) {
                        break;
                    } else {
                        i3 = i6 * 53;
                        boolean zBooleanValue = ((Boolean) j7k.h(j2, x2kVar)).booleanValue();
                        Charset charset12 = i3k.a;
                        if (zBooleanValue) {
                        }
                        i6 = i9 + i3;
                        break;
                    }
                    break;
                case 59:
                    if (!s(i8, i5, x2kVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        iFloatToIntBits = ((String) j7k.h(j2, x2kVar)).hashCode();
                        i6 = iFloatToIntBits + i2;
                        break;
                    }
                case 60:
                    if (!s(i8, i5, x2kVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        iFloatToIntBits = j7k.h(j2, x2kVar).hashCode();
                        i6 = iFloatToIntBits + i2;
                        break;
                    }
                case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                    if (!s(i8, i5, x2kVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        iFloatToIntBits = j7k.h(j2, x2kVar).hashCode();
                        i6 = iFloatToIntBits + i2;
                        break;
                    }
                case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                    if (!s(i8, i5, x2kVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        iFloatToIntBits = v(j2, x2kVar);
                        i6 = iFloatToIntBits + i2;
                        break;
                    }
                case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                    if (!s(i8, i5, x2kVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        iFloatToIntBits = v(j2, x2kVar);
                        i6 = iFloatToIntBits + i2;
                        break;
                    }
                case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                    if (!s(i8, i5, x2kVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        iFloatToIntBits = v(j2, x2kVar);
                        i6 = iFloatToIntBits + i2;
                        break;
                    }
                case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                    if (!s(i8, i5, x2kVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        jDoubleToLongBits = z(j2, x2kVar);
                        Charset charset13 = i3k.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                        break;
                    }
                case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                    if (!s(i8, i5, x2kVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        iFloatToIntBits = v(j2, x2kVar);
                        i6 = iFloatToIntBits + i2;
                        break;
                    }
                case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                    if (!s(i8, i5, x2kVar)) {
                        break;
                    } else {
                        i = i6 * 53;
                        jDoubleToLongBits = z(j2, x2kVar);
                        Charset charset14 = i3k.a;
                        i6 = i + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)));
                        break;
                    }
                case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                    if (!s(i8, i5, x2kVar)) {
                        break;
                    } else {
                        i2 = i6 * 53;
                        iFloatToIntBits = j7k.h(j2, x2kVar).hashCode();
                        i6 = iFloatToIntBits + i2;
                        break;
                    }
            }
            i5 += 3;
        }
    }

    @Override // defpackage.v5k
    public final boolean g(x2k x2kVar, x2k x2kVar2) {
        boolean zF;
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i < iArr.length) {
                int iY = y(i);
                long j2 = iY & 1048575;
                switch (x(iY)) {
                    case 0:
                        if (!o(x2kVar, x2kVar2, i)) {
                            break;
                        } else {
                            i7k i7kVar = j7k.c;
                            if (Double.doubleToLongBits(i7kVar.f(j2, x2kVar)) != Double.doubleToLongBits(i7kVar.f(j2, x2kVar2))) {
                                break;
                            } else {
                                continue;
                                i += 3;
                            }
                        }
                    case 1:
                        if (!o(x2kVar, x2kVar2, i)) {
                            break;
                        } else {
                            i7k i7kVar2 = j7k.c;
                            if (Float.floatToIntBits(i7kVar2.g(j2, x2kVar)) != Float.floatToIntBits(i7kVar2.g(j2, x2kVar2))) {
                                break;
                            } else {
                                continue;
                                i += 3;
                            }
                        }
                    case 2:
                        if (!o(x2kVar, x2kVar2, i) || j7k.f(j2, x2kVar) != j7k.f(j2, x2kVar2)) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case 3:
                        if (!o(x2kVar, x2kVar2, i) || j7k.f(j2, x2kVar) != j7k.f(j2, x2kVar2)) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case 4:
                        if (!o(x2kVar, x2kVar2, i) || j7k.e(j2, x2kVar) != j7k.e(j2, x2kVar2)) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case 5:
                        if (!o(x2kVar, x2kVar2, i) || j7k.f(j2, x2kVar) != j7k.f(j2, x2kVar2)) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case 6:
                        if (!o(x2kVar, x2kVar2, i) || j7k.e(j2, x2kVar) != j7k.e(j2, x2kVar2)) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case 7:
                        if (!o(x2kVar, x2kVar2, i)) {
                            break;
                        } else {
                            i7k i7kVar3 = j7k.c;
                            if (i7kVar3.l(j2, x2kVar) != i7kVar3.l(j2, x2kVar2)) {
                                break;
                            } else {
                                continue;
                                i += 3;
                            }
                        }
                    case 8:
                        if (!o(x2kVar, x2kVar2, i) || !z5k.f(j7k.h(j2, x2kVar), j7k.h(j2, x2kVar2))) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case 9:
                        if (!o(x2kVar, x2kVar2, i) || !z5k.f(j7k.h(j2, x2kVar), j7k.h(j2, x2kVar2))) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case 10:
                        if (!o(x2kVar, x2kVar2, i) || !z5k.f(j7k.h(j2, x2kVar), j7k.h(j2, x2kVar2))) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        if (!o(x2kVar, x2kVar2, i) || j7k.e(j2, x2kVar) != j7k.e(j2, x2kVar2)) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        if (!o(x2kVar, x2kVar2, i) || j7k.e(j2, x2kVar) != j7k.e(j2, x2kVar2)) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        if (!o(x2kVar, x2kVar2, i) || j7k.e(j2, x2kVar) != j7k.e(j2, x2kVar2)) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case 14:
                        if (!o(x2kVar, x2kVar2, i) || j7k.f(j2, x2kVar) != j7k.f(j2, x2kVar2)) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case 15:
                        if (!o(x2kVar, x2kVar2, i) || j7k.e(j2, x2kVar) != j7k.e(j2, x2kVar2)) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case 16:
                        if (!o(x2kVar, x2kVar2, i) || j7k.f(j2, x2kVar) != j7k.f(j2, x2kVar2)) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    case 17:
                        if (!o(x2kVar, x2kVar2, i) || !z5k.f(j7k.h(j2, x2kVar), j7k.h(j2, x2kVar2))) {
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
                        zF = z5k.f(j7k.h(j2, x2kVar), j7k.h(j2, x2kVar2));
                        break;
                    case 50:
                        zF = z5k.f(j7k.h(j2, x2kVar), j7k.h(j2, x2kVar2));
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
                        long j3 = iArr[i + 2] & 1048575;
                        if (j7k.e(j3, x2kVar) != j7k.e(j3, x2kVar2) || !z5k.f(j7k.h(j2, x2kVar), j7k.h(j2, x2kVar2))) {
                            break;
                        } else {
                            continue;
                            i += 3;
                        }
                        break;
                    default:
                        i += 3;
                }
                if (zF) {
                    i += 3;
                }
            } else if (x2kVar.zzc.equals(x2kVar2.zzc)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    @Override // defpackage.v5k
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h(Object obj, Object obj2) {
        Object obj3;
        if (!r(obj)) {
            lg0.h("Mutating immutable message: ".concat(String.valueOf(obj)));
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                z5k.q(obj, obj2);
                return;
            }
            int iY = y(i);
            int i2 = iY & 1048575;
            int iX = x(iY);
            int i3 = iArr[i];
            long j2 = i2;
            switch (iX) {
                case 0:
                    if (!p(i, obj2)) {
                        obj3 = obj;
                        break;
                    } else {
                        i7k i7kVar = j7k.c;
                        obj3 = obj;
                        i7kVar.j(obj3, j2, i7kVar.f(j2, obj2));
                        l(i, obj3);
                        break;
                    }
                case 1:
                    if (p(i, obj2)) {
                        i7k i7kVar2 = j7k.c;
                        i7kVar2.k(obj, j2, i7kVar2.g(j2, obj2));
                        l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (p(i, obj2)) {
                        j7k.k(obj, j2, j7k.f(j2, obj2));
                        l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (p(i, obj2)) {
                        j7k.k(obj, j2, j7k.f(j2, obj2));
                        l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (p(i, obj2)) {
                        j7k.j(j2, obj, j7k.e(j2, obj2));
                        l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (p(i, obj2)) {
                        j7k.k(obj, j2, j7k.f(j2, obj2));
                        l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (p(i, obj2)) {
                        j7k.j(j2, obj, j7k.e(j2, obj2));
                        l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (p(i, obj2)) {
                        i7k i7kVar3 = j7k.c;
                        i7kVar3.h(obj, j2, i7kVar3.l(j2, obj2));
                        l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (p(i, obj2)) {
                        j7k.l(j2, obj, j7k.h(j2, obj2));
                        l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    j(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (p(i, obj2)) {
                        j7k.l(j2, obj, j7k.h(j2, obj2));
                        l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    if (p(i, obj2)) {
                        j7k.j(j2, obj, j7k.e(j2, obj2));
                        l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    if (p(i, obj2)) {
                        j7k.j(j2, obj, j7k.e(j2, obj2));
                        l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    if (p(i, obj2)) {
                        j7k.j(j2, obj, j7k.e(j2, obj2));
                        l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (p(i, obj2)) {
                        j7k.k(obj, j2, j7k.f(j2, obj2));
                        l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (p(i, obj2)) {
                        j7k.j(j2, obj, j7k.e(j2, obj2));
                        l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (p(i, obj2)) {
                        j7k.k(obj, j2, j7k.f(j2, obj2));
                        l(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    j(i, obj, obj2);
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
                    g3k g3kVarA = (g3k) j7k.h(j2, obj);
                    g3k g3kVar = (g3k) j7k.h(j2, obj2);
                    int size = g3kVarA.size();
                    int size2 = g3kVar.size();
                    if (size > 0 && size2 > 0) {
                        if (!((c1k) g3kVarA).f()) {
                            g3kVarA = g3kVarA.a(size2 + size);
                        }
                        g3kVarA.addAll(g3kVar);
                    }
                    if (size > 0) {
                        g3kVar = g3kVarA;
                    }
                    j7k.l(j2, obj, g3kVar);
                    obj3 = obj;
                    break;
                case 50:
                    ivj ivjVar = z5k.a;
                    n4k n4kVarD = (n4k) j7k.h(j2, obj);
                    n4k n4kVar = (n4k) j7k.h(j2, obj2);
                    if (!n4kVar.isEmpty()) {
                        if (!n4kVarD.g()) {
                            n4kVarD = n4kVarD.d();
                        }
                        n4kVarD.f(n4kVar);
                    }
                    j7k.l(j2, obj, n4kVarD);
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
                    if (s(i3, i, obj2)) {
                        j7k.l(j2, obj, j7k.h(j2, obj2));
                        j7k.j(iArr[i + 2] & 1048575, obj, i3);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    k(i, obj, obj2);
                    obj3 = obj;
                    break;
                case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                    if (s(i3, i, obj2)) {
                        j7k.l(j2, obj, j7k.h(j2, obj2));
                        j7k.j(iArr[i + 2] & 1048575, obj, i3);
                    }
                    obj3 = obj;
                    break;
                case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                    k(i, obj, obj2);
                    obj3 = obj;
                    break;
            }
            i += 3;
            obj = obj3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:146:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0588  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bf  */
    @Override // defpackage.v5k
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int i(b1k b1kVar) {
        int i;
        int iQ;
        int iA;
        int iQ2;
        int iH;
        int iQ3;
        int iB;
        int i2;
        int iQ4;
        int i3;
        int i4;
        int iB2;
        int size;
        int iO;
        int iQ5;
        int iQ6;
        int iQ7;
        int iQ8;
        int size2;
        int iQ9;
        int iB3;
        int iQ10;
        int iA2;
        int iQ11;
        int iH2;
        int iV;
        int iQ12;
        h5k h5kVar = this;
        b1k b1kVar2 = b1kVar;
        Unsafe unsafe = k;
        int i5 = 1048575;
        int i6 = 1048575;
        int i7 = 0;
        int i8 = 0;
        int iE = 0;
        while (true) {
            int[] iArr = h5kVar.a;
            if (i7 >= iArr.length) {
                return ((x2k) b1kVar).zzc.a() + iE;
            }
            int iY = h5kVar.y(i7);
            int iX = x(iY);
            int i9 = iArr[i7];
            int i10 = iArr[i7 + 2];
            int i11 = i10 & i5;
            if (iX <= 17) {
                if (i11 != i6) {
                    i8 = i11 == i5 ? 0 : unsafe.getInt(b1kVar2, i11);
                    i6 = i11;
                }
                i = 1 << (i10 >>> 20);
            } else {
                i = 0;
            }
            int i12 = iY & i5;
            if (iX >= d2k.b.a) {
                d2k.c.getClass();
            }
            long j2 = i12;
            switch (iX) {
                case 0:
                    if (h5kVar.q(b1kVar2, i7, i6, i8, i)) {
                        iE = dr.e(i9 << 3, 8, iE);
                    }
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                case 1:
                    if (h5kVar.q(b1kVar2, i7, i6, i8, i)) {
                        iE = dr.e(i9 << 3, 4, iE);
                    }
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                case 2:
                    if (h5kVar.q(b1kVar2, i7, i6, i8, i)) {
                        long j3 = unsafe.getLong(b1kVar2, j2);
                        iQ = v1k.q(i9 << 3);
                        iA = v1k.a(j3);
                        i3 = iA + iQ;
                        iE += i3;
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case 3:
                    if (h5kVar.q(b1kVar2, i7, i6, i8, i)) {
                        long j4 = unsafe.getLong(b1kVar2, j2);
                        iQ = v1k.q(i9 << 3);
                        iA = v1k.a(j4);
                        i3 = iA + iQ;
                        iE += i3;
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case 4:
                    if (h5kVar.q(b1kVar2, i7, i6, i8, i)) {
                        long j5 = unsafe.getInt(b1kVar2, j2);
                        iQ = v1k.q(i9 << 3);
                        iA = v1k.a(j5);
                        i3 = iA + iQ;
                        iE += i3;
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case 5:
                    if (h5kVar.q(b1kVar2, i7, i6, i8, i)) {
                    }
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                    break;
                case 6:
                    if (h5kVar.q(b1kVar2, i7, i6, i8, i)) {
                    }
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                    break;
                case 7:
                    if (h5kVar.q(b1kVar2, i7, i6, i8, i)) {
                        iE = dr.e(i9 << 3, 1, iE);
                    }
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                case 8:
                    if (h5kVar.q(b1kVar2, i7, i6, i8, i)) {
                        int i13 = i9 << 3;
                        Object object = unsafe.getObject(b1kVar2, j2);
                        if (object instanceof s1k) {
                            iQ2 = v1k.q(i13);
                            iH = ((s1k) object).h();
                            iE = nyi.m(iH, iH, iQ2, iE);
                            i7 += 3;
                            h5kVar = this;
                            b1kVar2 = b1kVar;
                            i5 = 1048575;
                        } else {
                            iQ = v1k.q(i13);
                            iA = v1k.p((String) object);
                            i3 = iA + iQ;
                            iE += i3;
                            i7 += 3;
                            h5kVar = this;
                            b1kVar2 = b1kVar;
                            i5 = 1048575;
                        }
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case 9:
                    if (h5kVar.q(b1kVar2, i7, i6, i8, i)) {
                        Object object2 = unsafe.getObject(b1kVar2, j2);
                        v5k v5kVarB = h5kVar.B(i7);
                        ivj ivjVar = z5k.a;
                        iQ3 = v1k.q(i9 << 3);
                        iB = ((b1k) object2).b(v5kVarB);
                        iE = nyi.m(iB, iB, iQ3, iE);
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case 10:
                    if (h5kVar.q(b1kVar2, i7, i6, i8, i)) {
                        s1k s1kVar = (s1k) unsafe.getObject(b1kVar2, j2);
                        iQ2 = v1k.q(i9 << 3);
                        iH = s1kVar.h();
                        iE = nyi.m(iH, iH, iQ2, iE);
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    if (h5kVar.q(b1kVar2, i7, i6, i8, i)) {
                        i2 = unsafe.getInt(b1kVar2, j2);
                        iQ4 = v1k.q(i9 << 3);
                        iE = dr.e(i2, iQ4, iE);
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    if (h5kVar.q(b1kVar2, i7, i6, i8, i)) {
                        long j6 = unsafe.getInt(b1kVar2, j2);
                        iQ = v1k.q(i9 << 3);
                        iA = v1k.a(j6);
                        i3 = iA + iQ;
                        iE += i3;
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    if (h5kVar.q(b1kVar2, i7, i6, i8, i)) {
                    }
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                    break;
                case 14:
                    if (h5kVar.q(b1kVar2, i7, i6, i8, i)) {
                    }
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                    break;
                case 15:
                    if (h5kVar.q(b1kVar2, i7, i6, i8, i)) {
                        int i14 = unsafe.getInt(b1kVar2, j2);
                        iQ4 = v1k.q(i9 << 3);
                        i2 = (i14 >> 31) ^ (i14 + i14);
                        iE = dr.e(i2, iQ4, iE);
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case 16:
                    if (h5kVar.q(b1kVar2, i7, i6, i8, i)) {
                        long j7 = unsafe.getLong(b1kVar2, j2);
                        iQ = v1k.q(i9 << 3);
                        iA = v1k.a((j7 >> 63) ^ (j7 + j7));
                        i3 = iA + iQ;
                        iE += i3;
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case 17:
                    if (h5kVar.q(b1kVar2, i7, i6, i8, i)) {
                        b1k b1kVar3 = (b1k) unsafe.getObject(b1kVar2, j2);
                        v5k v5kVarB2 = h5kVar.B(i7);
                        ivj ivjVar2 = z5k.a;
                        int iQ13 = v1k.q(i9 << 3);
                        i4 = iQ13 + iQ13;
                        iB2 = b1kVar3.b(v5kVarB2);
                        i3 = iB2 + i4;
                        iE += i3;
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case 18:
                    i3 = z5k.i(i9, (List) unsafe.getObject(b1kVar2, j2));
                    iE += i3;
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                case 19:
                    i3 = z5k.h(i9, (List) unsafe.getObject(b1kVar2, j2));
                    iE += i3;
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                case 20:
                    List list = (List) unsafe.getObject(b1kVar2, j2);
                    ivj ivjVar3 = z5k.a;
                    iQ6 = list.size() == 0 ? 0 : (v1k.q(i9 << 3) * list.size()) + z5k.k(list);
                    iE += iQ6;
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    List list2 = (List) unsafe.getObject(b1kVar2, j2);
                    ivj ivjVar4 = z5k.a;
                    size = list2.size();
                    if (size != 0) {
                        iO = z5k.o(list2);
                        iQ5 = v1k.q(i9 << 3);
                        iQ7 = (iQ5 * size) + iO;
                        iE += iQ7;
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                    iQ7 = 0;
                    iE += iQ7;
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    List list3 = (List) unsafe.getObject(b1kVar2, j2);
                    ivj ivjVar5 = z5k.a;
                    size = list3.size();
                    if (size != 0) {
                        iO = z5k.j(list3);
                        iQ5 = v1k.q(i9 << 3);
                        iQ7 = (iQ5 * size) + iO;
                        iE += iQ7;
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                    iQ7 = 0;
                    iE += iQ7;
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    i3 = z5k.i(i9, (List) unsafe.getObject(b1kVar2, j2));
                    iE += i3;
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    i3 = z5k.h(i9, (List) unsafe.getObject(b1kVar2, j2));
                    iE += i3;
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    List list4 = (List) unsafe.getObject(b1kVar2, j2);
                    ivj ivjVar6 = z5k.a;
                    int size3 = list4.size();
                    if (size3 != 0) {
                        iQ6 = (v1k.q(i9 << 3) + 1) * size3;
                    }
                    iE += iQ6;
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                    break;
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    List list5 = (List) unsafe.getObject(b1kVar2, j2);
                    ivj ivjVar7 = z5k.a;
                    int size4 = list5.size();
                    if (size4 == 0) {
                        iQ7 = 0;
                    } else {
                        iQ7 = v1k.q(i9 << 3) * size4;
                        for (int i15 = 0; i15 < size4; i15++) {
                            Object obj = list5.get(i15);
                            if (obj instanceof s1k) {
                                int iH3 = ((s1k) obj).h();
                                iQ7 = dr.e(iH3, iH3, iQ7);
                            } else {
                                iQ7 = v1k.p((String) obj) + iQ7;
                            }
                        }
                    }
                    iE += iQ7;
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                    List list6 = (List) unsafe.getObject(b1kVar2, j2);
                    v5k v5kVarB3 = h5kVar.B(i7);
                    ivj ivjVar8 = z5k.a;
                    int size5 = list6.size();
                    if (size5 == 0) {
                        iQ8 = 0;
                    } else {
                        iQ8 = v1k.q(i9 << 3) * size5;
                        for (int i16 = 0; i16 < size5; i16++) {
                            int iB4 = ((b1k) list6.get(i16)).b(v5kVarB3);
                            iQ8 = dr.e(iB4, iB4, iQ8);
                        }
                    }
                    iE += iQ8;
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                    List list7 = (List) unsafe.getObject(b1kVar2, j2);
                    ivj ivjVar9 = z5k.a;
                    int size6 = list7.size();
                    if (size6 != 0) {
                        iQ7 = v1k.q(i9 << 3) * size6;
                        for (int i17 = 0; i17 < list7.size(); i17++) {
                            int iH4 = ((s1k) list7.get(i17)).h();
                            iQ7 = dr.e(iH4, iH4, iQ7);
                        }
                    }
                    iE += iQ7;
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                    break;
                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    List list8 = (List) unsafe.getObject(b1kVar2, j2);
                    ivj ivjVar10 = z5k.a;
                    size = list8.size();
                    if (size != 0) {
                        iO = z5k.n(list8);
                        iQ5 = v1k.q(i9 << 3);
                        iQ7 = (iQ5 * size) + iO;
                        iE += iQ7;
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                    iQ7 = 0;
                    iE += iQ7;
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                case 30:
                    List list9 = (List) unsafe.getObject(b1kVar2, j2);
                    ivj ivjVar11 = z5k.a;
                    size = list9.size();
                    if (size != 0) {
                        iO = z5k.g(list9);
                        iQ5 = v1k.q(i9 << 3);
                        iQ7 = (iQ5 * size) + iO;
                        iE += iQ7;
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                    iQ7 = 0;
                    iE += iQ7;
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                case 31:
                    i3 = z5k.h(i9, (List) unsafe.getObject(b1kVar2, j2));
                    iE += i3;
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                case 32:
                    i3 = z5k.i(i9, (List) unsafe.getObject(b1kVar2, j2));
                    iE += i3;
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                case 33:
                    List list10 = (List) unsafe.getObject(b1kVar2, j2);
                    ivj ivjVar12 = z5k.a;
                    size = list10.size();
                    if (size != 0) {
                        iO = z5k.l(list10);
                        iQ5 = v1k.q(i9 << 3);
                        iQ7 = (iQ5 * size) + iO;
                        iE += iQ7;
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                    iQ7 = 0;
                    iE += iQ7;
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                case 34:
                    List list11 = (List) unsafe.getObject(b1kVar2, j2);
                    ivj ivjVar13 = z5k.a;
                    size = list11.size();
                    if (size != 0) {
                        iO = z5k.m(list11);
                        iQ5 = v1k.q(i9 << 3);
                        iQ7 = (iQ5 * size) + iO;
                        iE += iQ7;
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                    iQ7 = 0;
                    iE += iQ7;
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                case 35:
                    List list12 = (List) unsafe.getObject(b1kVar2, j2);
                    ivj ivjVar14 = z5k.a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iQ9 = v1k.q(i9 << 3);
                        iE = nyi.m(size2, iQ9, size2, iE);
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case 36:
                    List list13 = (List) unsafe.getObject(b1kVar2, j2);
                    ivj ivjVar15 = z5k.a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iQ9 = v1k.q(i9 << 3);
                        iE = nyi.m(size2, iQ9, size2, iE);
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case 37:
                    size2 = z5k.k((List) unsafe.getObject(b1kVar2, j2));
                    if (size2 > 0) {
                        iQ9 = v1k.q(i9 << 3);
                        iE = nyi.m(size2, iQ9, size2, iE);
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case 38:
                    size2 = z5k.o((List) unsafe.getObject(b1kVar2, j2));
                    if (size2 > 0) {
                        iQ9 = v1k.q(i9 << 3);
                        iE = nyi.m(size2, iQ9, size2, iE);
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case 39:
                    size2 = z5k.j((List) unsafe.getObject(b1kVar2, j2));
                    if (size2 > 0) {
                        iQ9 = v1k.q(i9 << 3);
                        iE = nyi.m(size2, iQ9, size2, iE);
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case 40:
                    List list14 = (List) unsafe.getObject(b1kVar2, j2);
                    ivj ivjVar16 = z5k.a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iQ9 = v1k.q(i9 << 3);
                        iE = nyi.m(size2, iQ9, size2, iE);
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                    List list15 = (List) unsafe.getObject(b1kVar2, j2);
                    ivj ivjVar17 = z5k.a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iQ9 = v1k.q(i9 << 3);
                        iE = nyi.m(size2, iQ9, size2, iE);
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                    List list16 = (List) unsafe.getObject(b1kVar2, j2);
                    ivj ivjVar18 = z5k.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iQ9 = v1k.q(i9 << 3);
                        iE = nyi.m(size2, iQ9, size2, iE);
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                    size2 = z5k.n((List) unsafe.getObject(b1kVar2, j2));
                    if (size2 > 0) {
                        iQ9 = v1k.q(i9 << 3);
                        iE = nyi.m(size2, iQ9, size2, iE);
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                    size2 = z5k.g((List) unsafe.getObject(b1kVar2, j2));
                    if (size2 > 0) {
                        iQ9 = v1k.q(i9 << 3);
                        iE = nyi.m(size2, iQ9, size2, iE);
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                    List list17 = (List) unsafe.getObject(b1kVar2, j2);
                    ivj ivjVar19 = z5k.a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iQ9 = v1k.q(i9 << 3);
                        iE = nyi.m(size2, iQ9, size2, iE);
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                    List list18 = (List) unsafe.getObject(b1kVar2, j2);
                    ivj ivjVar20 = z5k.a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iQ9 = v1k.q(i9 << 3);
                        iE = nyi.m(size2, iQ9, size2, iE);
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                    size2 = z5k.l((List) unsafe.getObject(b1kVar2, j2));
                    if (size2 > 0) {
                        iQ9 = v1k.q(i9 << 3);
                        iE = nyi.m(size2, iQ9, size2, iE);
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case 48:
                    size2 = z5k.m((List) unsafe.getObject(b1kVar2, j2));
                    if (size2 > 0) {
                        iQ9 = v1k.q(i9 << 3);
                        iE = nyi.m(size2, iQ9, size2, iE);
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case 49:
                    List list19 = (List) unsafe.getObject(b1kVar2, j2);
                    v5k v5kVarB4 = h5kVar.B(i7);
                    ivj ivjVar21 = z5k.a;
                    int size7 = list19.size();
                    if (size7 == 0) {
                        iB3 = 0;
                    } else {
                        iB3 = 0;
                        for (int i18 = 0; i18 < size7; i18++) {
                            b1k b1kVar4 = (b1k) list19.get(i18);
                            int iQ14 = v1k.q(i9 << 3);
                            iB3 += b1kVar4.b(v5kVarB4) + iQ14 + iQ14;
                        }
                    }
                    iE += iB3;
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                case 50:
                    int i19 = i7 / 3;
                    n4k n4kVar = (n4k) unsafe.getObject(b1kVar2, j2);
                    if (h5kVar.b[i19 + i19] != null) {
                        lii.h();
                        return 0;
                    }
                    if (n4kVar.isEmpty()) {
                        continue;
                    } else {
                        Iterator it = n4kVar.entrySet().iterator();
                        if (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            entry.getKey();
                            entry.getValue();
                            throw null;
                        }
                    }
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                case 51:
                    if (h5kVar.s(i9, i7, b1kVar2)) {
                        iE = dr.e(i9 << 3, 8, iE);
                    }
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                case 52:
                    if (h5kVar.s(i9, i7, b1kVar2)) {
                        iE = dr.e(i9 << 3, 4, iE);
                    }
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                case 53:
                    if (h5kVar.s(i9, i7, b1kVar2)) {
                        long jZ = z(j2, b1kVar2);
                        iQ10 = v1k.q(i9 << 3);
                        iA2 = v1k.a(jZ);
                        iE += iA2 + iQ10;
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case 54:
                    if (h5kVar.s(i9, i7, b1kVar2)) {
                        long jZ2 = z(j2, b1kVar2);
                        iQ10 = v1k.q(i9 << 3);
                        iA2 = v1k.a(jZ2);
                        iE += iA2 + iQ10;
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case 55:
                    if (h5kVar.s(i9, i7, b1kVar2)) {
                        long jV = v(j2, b1kVar2);
                        iQ10 = v1k.q(i9 << 3);
                        iA2 = v1k.a(jV);
                        iE += iA2 + iQ10;
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case 56:
                    if (h5kVar.s(i9, i7, b1kVar2)) {
                    }
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                    break;
                case 57:
                    if (h5kVar.s(i9, i7, b1kVar2)) {
                    }
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                    break;
                case 58:
                    if (h5kVar.s(i9, i7, b1kVar2)) {
                        iE = dr.e(i9 << 3, 1, iE);
                    }
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                case 59:
                    if (h5kVar.s(i9, i7, b1kVar2)) {
                        int i20 = i9 << 3;
                        Object object3 = unsafe.getObject(b1kVar2, j2);
                        if (object3 instanceof s1k) {
                            iQ11 = v1k.q(i20);
                            iH2 = ((s1k) object3).h();
                            iE = nyi.m(iH2, iH2, iQ11, iE);
                            i7 += 3;
                            h5kVar = this;
                            b1kVar2 = b1kVar;
                            i5 = 1048575;
                        } else {
                            iQ10 = v1k.q(i20);
                            iA2 = v1k.p((String) object3);
                            iE += iA2 + iQ10;
                            i7 += 3;
                            h5kVar = this;
                            b1kVar2 = b1kVar;
                            i5 = 1048575;
                        }
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case 60:
                    if (h5kVar.s(i9, i7, b1kVar2)) {
                        Object object4 = unsafe.getObject(b1kVar2, j2);
                        v5k v5kVarB5 = h5kVar.B(i7);
                        ivj ivjVar22 = z5k.a;
                        iQ3 = v1k.q(i9 << 3);
                        iB = ((b1k) object4).b(v5kVarB5);
                        iE = nyi.m(iB, iB, iQ3, iE);
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                    if (h5kVar.s(i9, i7, b1kVar2)) {
                        s1k s1kVar2 = (s1k) unsafe.getObject(b1kVar2, j2);
                        iQ11 = v1k.q(i9 << 3);
                        iH2 = s1kVar2.h();
                        iE = nyi.m(iH2, iH2, iQ11, iE);
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                    if (h5kVar.s(i9, i7, b1kVar2)) {
                        iV = v(j2, b1kVar2);
                        iQ12 = v1k.q(i9 << 3);
                        iE = dr.e(iV, iQ12, iE);
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                    if (h5kVar.s(i9, i7, b1kVar2)) {
                        long jV2 = v(j2, b1kVar2);
                        iQ10 = v1k.q(i9 << 3);
                        iA2 = v1k.a(jV2);
                        iE += iA2 + iQ10;
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                    if (h5kVar.s(i9, i7, b1kVar2)) {
                    }
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                    break;
                case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                    if (h5kVar.s(i9, i7, b1kVar2)) {
                    }
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
                    break;
                case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                    if (h5kVar.s(i9, i7, b1kVar2)) {
                        int iV2 = v(j2, b1kVar2);
                        iQ12 = v1k.q(i9 << 3);
                        iV = (iV2 >> 31) ^ (iV2 + iV2);
                        iE = dr.e(iV, iQ12, iE);
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                    if (h5kVar.s(i9, i7, b1kVar2)) {
                        long jZ3 = z(j2, b1kVar2);
                        iQ10 = v1k.q(i9 << 3);
                        iA2 = v1k.a((jZ3 >> 63) ^ (jZ3 + jZ3));
                        iE += iA2 + iQ10;
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                    if (h5kVar.s(i9, i7, b1kVar2)) {
                        b1k b1kVar5 = (b1k) unsafe.getObject(b1kVar2, j2);
                        v5k v5kVarB6 = h5kVar.B(i7);
                        ivj ivjVar23 = z5k.a;
                        int iQ15 = v1k.q(i9 << 3);
                        i4 = iQ15 + iQ15;
                        iB2 = b1kVar5.b(v5kVarB6);
                        i3 = iB2 + i4;
                        iE += i3;
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    } else {
                        i7 += 3;
                        h5kVar = this;
                        b1kVar2 = b1kVar;
                        i5 = 1048575;
                    }
                default:
                    i7 += 3;
                    h5kVar = this;
                    b1kVar2 = b1kVar;
                    i5 = 1048575;
            }
        }
    }

    public final void j(int i, Object obj, Object obj2) {
        if (p(i, obj2)) {
            int iY = y(i) & 1048575;
            Unsafe unsafe = k;
            long j2 = iY;
            Object object = unsafe.getObject(obj2, j2);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + this.a[i] + " is present but null: " + obj2.toString());
            }
            v5k v5kVarB = B(i);
            if (!p(i, obj)) {
                if (r(object)) {
                    x2k x2kVarB = v5kVarB.b();
                    v5kVarB.h(x2kVarB, object);
                    unsafe.putObject(obj, j2, x2kVarB);
                } else {
                    unsafe.putObject(obj, j2, object);
                }
                l(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, j2);
            if (!r(object2)) {
                x2k x2kVarB2 = v5kVarB.b();
                v5kVarB.h(x2kVarB2, object2);
                unsafe.putObject(obj, j2, x2kVarB2);
                object2 = x2kVarB2;
            }
            v5kVarB.h(object2, object);
        }
    }

    public final void k(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (s(i2, i, obj2)) {
            int iY = y(i) & 1048575;
            Unsafe unsafe = k;
            long j2 = iY;
            Object object = unsafe.getObject(obj2, j2);
            if (object == null) {
                throw new IllegalStateException("Source subfield " + iArr[i] + " is present but null: " + obj2.toString());
            }
            v5k v5kVarB = B(i);
            if (!s(i2, i, obj)) {
                if (r(object)) {
                    x2k x2kVarB = v5kVarB.b();
                    v5kVarB.h(x2kVarB, object);
                    unsafe.putObject(obj, j2, x2kVarB);
                } else {
                    unsafe.putObject(obj, j2, object);
                }
                j7k.j(iArr[i + 2] & 1048575, obj, i2);
                return;
            }
            Object object2 = unsafe.getObject(obj, j2);
            if (!r(object2)) {
                x2k x2kVarB2 = v5kVarB.b();
                v5kVarB.h(x2kVarB2, object2);
                unsafe.putObject(obj, j2, x2kVarB2);
                object2 = x2kVarB2;
            }
            v5kVarB.h(object2, object);
        }
    }

    public final void l(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j2 = 1048575 & i2;
        if (j2 == 1048575) {
            return;
        }
        j7k.j(j2, obj, (1 << (i2 >>> 20)) | j7k.e(j2, obj));
    }

    public final void m(int i, Object obj, Object obj2) {
        k.putObject(obj, y(i) & 1048575, obj2);
        l(i, obj);
    }

    public final void n(Object obj, int i, Object obj2, int i2) {
        k.putObject(obj, y(i2) & 1048575, obj2);
        j7k.j(this.a[i2 + 2] & 1048575, obj, i);
    }

    public final boolean o(x2k x2kVar, x2k x2kVar2, int i) {
        return p(i, x2kVar) == p(i, x2kVar2);
    }

    public final boolean p(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j2 = i2 & 1048575;
        if (j2 != 1048575) {
            return ((1 << (i2 >>> 20)) & j7k.e(j2, obj)) != 0;
        }
        int iY = y(i);
        long j3 = iY & 1048575;
        switch (x(iY)) {
            case 0:
                if (Double.doubleToRawLongBits(j7k.c.f(j3, obj)) != 0) {
                }
                break;
            case 1:
                if (Float.floatToRawIntBits(j7k.c.g(j3, obj)) != 0) {
                }
                break;
            case 2:
                if (j7k.f(j3, obj) != 0) {
                }
                break;
            case 3:
                if (j7k.f(j3, obj) != 0) {
                }
                break;
            case 4:
                if (j7k.e(j3, obj) != 0) {
                }
                break;
            case 5:
                if (j7k.f(j3, obj) != 0) {
                }
                break;
            case 6:
                if (j7k.e(j3, obj) != 0) {
                }
                break;
            case 7:
                break;
            case 8:
                Object objH = j7k.h(j3, obj);
                if (!(objH instanceof String)) {
                    if (!(objH instanceof s1k)) {
                        lae.d();
                        break;
                    } else if (!s1k.b.equals(objH)) {
                    }
                } else if (!((String) objH).isEmpty()) {
                }
                break;
            case 9:
                if (j7k.h(j3, obj) != null) {
                }
                break;
            case 10:
                if (!s1k.b.equals(j7k.h(j3, obj))) {
                }
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                if (j7k.e(j3, obj) != 0) {
                }
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                if (j7k.e(j3, obj) != 0) {
                }
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                if (j7k.e(j3, obj) != 0) {
                }
                break;
            case 14:
                if (j7k.f(j3, obj) != 0) {
                }
                break;
            case 15:
                if (j7k.e(j3, obj) != 0) {
                }
                break;
            case 16:
                if (j7k.f(j3, obj) != 0) {
                }
                break;
            case 17:
                if (j7k.h(j3, obj) != null) {
                }
                break;
            default:
                lae.d();
                break;
        }
        return false;
    }

    public final boolean q(Object obj, int i, int i2, int i3, int i4) {
        return i2 == 1048575 ? p(i, obj) : (i3 & i4) != 0;
    }

    public final boolean s(int i, int i2, Object obj) {
        return j7k.e((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x030c, code lost:
    
        r8 = r11;
        r3 = r12;
        r6 = r13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x032f, code lost:
    
        r4 = r43;
        r2 = r9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0180, code lost:
    
        r3 = r2;
        r2 = r1;
        r1 = r3;
        r4 = r43;
        r3 = r9;
        r8 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0187, code lost:
    
        r9 = r20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0189, code lost:
    
        r7 = r21;
     */
    /* JADX WARN: Removed duplicated region for block: B:598:0x09aa A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:599:0x0ca9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:619:0x09bd A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:622:0x0cbe A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int t(Object obj, byte[] bArr, int i, int i2, int i3, unj unjVar) {
        int i4;
        int[] iArr;
        Object[] objArr;
        int i5;
        Unsafe unsafe;
        byte[] bArr2;
        int i6;
        int i7;
        unj unjVar2;
        Object obj2;
        z6k z6kVar;
        int i8;
        int i9;
        unj unjVar3;
        Object obj3;
        int i10;
        int i11;
        byte[] bArr3;
        int i12;
        int i13;
        Unsafe unsafe2;
        Object obj4;
        unj unjVar4;
        Object obj5;
        Unsafe unsafe3;
        byte[] bArr4;
        Unsafe unsafe4;
        byte[] bArr5;
        int i14;
        int i15;
        int iS;
        byte[] bArr6;
        unj unjVar5;
        z6k z6kVar2;
        int i16;
        int i17;
        Unsafe unsafe5;
        long j2;
        g3k g3kVar;
        unj unjVar6;
        int i18;
        byte[] bArr7;
        Unsafe unsafe6;
        int iS2;
        int i19;
        byte[] bArr8;
        int i20;
        unj unjVar7;
        int iP;
        unj unjVar8;
        int i21;
        int i22;
        int i23;
        g3k g3kVar2;
        int iU;
        int i24;
        int i25;
        byte[] bArr9;
        unj unjVar9;
        int iS3;
        int i26;
        int i27;
        int i28;
        int iV;
        byte[] bArr10;
        unj unjVar10;
        int i29;
        int i30;
        h5k h5kVar = this;
        Object obj6 = obj;
        byte[] bArr11 = bArr;
        int i31 = i2;
        unj unjVar11 = unjVar;
        if (!r(obj6)) {
            lg0.h("Mutating immutable message: ".concat(String.valueOf(obj6)));
            return 0;
        }
        Unsafe unsafe7 = k;
        int iR = i;
        int i32 = -1;
        int i33 = 0;
        int i34 = 1048575;
        int i35 = 0;
        int i36 = 0;
        while (true) {
            int i37 = 1048575;
            while (true) {
                Object[] objArr2 = h5kVar.b;
                int[] iArr2 = h5kVar.a;
                if (iR < i31) {
                    int iT = iR + 1;
                    int i38 = bArr11[iR];
                    if (i38 < 0) {
                        iT = d1e.t(i38, bArr11, iT, unjVar11);
                        i38 = unjVar11.a;
                    }
                    int i39 = iT;
                    i36 = i38;
                    int i40 = i36 >>> 3;
                    int i41 = h5kVar.d;
                    int i42 = h5kVar.c;
                    int iW = i40 > i32 ? (i40 < i42 || i40 > i41) ? -1 : h5kVar.w(i40, i33 / 3) : (i40 < i42 || i40 > i41) ? -1 : h5kVar.w(i40, 0);
                    z6k z6kVar3 = z6k.f;
                    if (iW == -1) {
                        bArr2 = bArr;
                        i4 = i3;
                        i6 = i34;
                        iArr = iArr2;
                        objArr = objArr2;
                        i5 = i35;
                        i7 = i36;
                        iW = 0;
                        unjVar2 = unjVar;
                        unsafe = unsafe7;
                        obj2 = obj6;
                        z6kVar = z6kVar3;
                        i8 = i40;
                        iR = i39;
                    } else {
                        int i43 = i36 & 7;
                        int i44 = iArr2[iW + 1];
                        int iX = x(i44);
                        long j3 = i44 & i37;
                        iArr = iArr2;
                        if (iX <= 17) {
                            int i45 = iArr[iW + 2];
                            int i46 = 1 << (i45 >>> 20);
                            int i47 = i45 & i37;
                            if (i47 != i34) {
                                int i48 = i37;
                                objArr = objArr2;
                                if (i34 != i48) {
                                    unsafe7.putInt(obj6, i34, i35);
                                    i48 = 1048575;
                                }
                                int i49 = i47 == i48 ? 0 : unsafe7.getInt(obj6, i47);
                                i9 = i47;
                                i35 = i49;
                            } else {
                                objArr = objArr2;
                                i9 = i34;
                            }
                            switch (iX) {
                                case 0:
                                    unjVar3 = unjVar;
                                    obj3 = obj6;
                                    i10 = i9;
                                    i11 = i39;
                                    bArr3 = bArr;
                                    i12 = i35;
                                    i13 = i40;
                                    if (i43 == 1) {
                                        int i50 = i11 + 8;
                                        i35 = i12 | i46;
                                        double dLongBitsToDouble = Double.longBitsToDouble(d1e.y(i11, bArr3));
                                        obj6 = obj3;
                                        j7k.c.j(obj6, j3, dLongBitsToDouble);
                                        i31 = i2;
                                        iR = i50;
                                        unsafe7 = unsafe7;
                                        break;
                                    }
                                    Object obj7 = obj3;
                                    unsafe2 = unsafe7;
                                    obj4 = obj7;
                                    i4 = i3;
                                    iR = i11;
                                    unsafe = unsafe2;
                                    bArr2 = bArr3;
                                    unjVar2 = unjVar3;
                                    i7 = i36;
                                    i6 = i10;
                                    i5 = i12;
                                    obj2 = obj4;
                                    z6kVar = z6kVar3;
                                    i8 = i13;
                                    break;
                                case 1:
                                    unjVar3 = unjVar;
                                    obj3 = obj6;
                                    i10 = i9;
                                    i11 = i39;
                                    bArr3 = bArr;
                                    i12 = i35;
                                    i13 = i40;
                                    if (i43 == 5) {
                                        iR = i11 + 4;
                                        i35 = i12 | i46;
                                        j7k.c.k(obj3, j3, Float.intBitsToFloat(d1e.m(i11, bArr3)));
                                        break;
                                    }
                                    Object obj72 = obj3;
                                    unsafe2 = unsafe7;
                                    obj4 = obj72;
                                    i4 = i3;
                                    iR = i11;
                                    unsafe = unsafe2;
                                    bArr2 = bArr3;
                                    unjVar2 = unjVar3;
                                    i7 = i36;
                                    i6 = i10;
                                    i5 = i12;
                                    obj2 = obj4;
                                    z6kVar = z6kVar3;
                                    i8 = i13;
                                    break;
                                case 2:
                                case 3:
                                    unjVar3 = unjVar;
                                    obj3 = obj6;
                                    i10 = i9;
                                    i11 = i39;
                                    bArr3 = bArr;
                                    i12 = i35;
                                    i13 = i40;
                                    if (i43 == 0) {
                                        i35 = i12 | i46;
                                        int iV2 = d1e.v(bArr3, i11, unjVar3);
                                        obj6 = obj3;
                                        unsafe7.putLong(obj6, j3, unjVar3.b);
                                        i31 = i2;
                                        iR = iV2;
                                        break;
                                    }
                                    Object obj722 = obj3;
                                    unsafe2 = unsafe7;
                                    obj4 = obj722;
                                    i4 = i3;
                                    iR = i11;
                                    unsafe = unsafe2;
                                    bArr2 = bArr3;
                                    unjVar2 = unjVar3;
                                    i7 = i36;
                                    i6 = i10;
                                    i5 = i12;
                                    obj2 = obj4;
                                    z6kVar = z6kVar3;
                                    i8 = i13;
                                    break;
                                case 4:
                                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                    unjVar3 = unjVar;
                                    obj3 = obj6;
                                    i10 = i9;
                                    i11 = i39;
                                    bArr3 = bArr;
                                    i12 = i35;
                                    i13 = i40;
                                    if (i43 == 0) {
                                        i35 = i12 | i46;
                                        iR = d1e.s(bArr3, i11, unjVar3);
                                        unsafe7.putInt(obj3, j3, unjVar3.a);
                                        break;
                                    }
                                    Object obj7222 = obj3;
                                    unsafe2 = unsafe7;
                                    obj4 = obj7222;
                                    i4 = i3;
                                    iR = i11;
                                    unsafe = unsafe2;
                                    bArr2 = bArr3;
                                    unjVar2 = unjVar3;
                                    i7 = i36;
                                    i6 = i10;
                                    i5 = i12;
                                    obj2 = obj4;
                                    z6kVar = z6kVar3;
                                    i8 = i13;
                                    break;
                                case 5:
                                case 14:
                                    unjVar4 = unjVar;
                                    obj5 = obj6;
                                    i10 = i9;
                                    i11 = i39;
                                    i12 = i35;
                                    i13 = i40;
                                    unsafe3 = unsafe7;
                                    bArr4 = bArr;
                                    if (i43 == 1) {
                                        int i51 = i11 + 8;
                                        long jY = d1e.y(i11, bArr4);
                                        unjVar3 = unjVar4;
                                        bArr3 = bArr4;
                                        obj6 = obj5;
                                        unsafe7 = unsafe3;
                                        unsafe7.putLong(obj6, j3, jY);
                                        i31 = i2;
                                        iR = i51;
                                        i35 = i12 | i46;
                                        break;
                                    }
                                    bArr3 = bArr4;
                                    unjVar3 = unjVar4;
                                    obj4 = obj5;
                                    unsafe2 = unsafe3;
                                    i4 = i3;
                                    iR = i11;
                                    unsafe = unsafe2;
                                    bArr2 = bArr3;
                                    unjVar2 = unjVar3;
                                    i7 = i36;
                                    i6 = i10;
                                    i5 = i12;
                                    obj2 = obj4;
                                    z6kVar = z6kVar3;
                                    i8 = i13;
                                    break;
                                case 6:
                                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                                    unjVar4 = unjVar;
                                    obj5 = obj6;
                                    i10 = i9;
                                    i11 = i39;
                                    i12 = i35;
                                    i13 = i40;
                                    unsafe3 = unsafe7;
                                    bArr4 = bArr;
                                    if (i43 != 5) {
                                        bArr3 = bArr4;
                                        unjVar3 = unjVar4;
                                        obj4 = obj5;
                                        unsafe2 = unsafe3;
                                        i4 = i3;
                                        iR = i11;
                                        unsafe = unsafe2;
                                        bArr2 = bArr3;
                                        unjVar2 = unjVar3;
                                        i7 = i36;
                                        i6 = i10;
                                        i5 = i12;
                                        obj2 = obj4;
                                        z6kVar = z6kVar3;
                                        i8 = i13;
                                        break;
                                    } else {
                                        iR = i11 + 4;
                                        i15 = i12 | i46;
                                        unsafe3.putInt(obj5, j3, d1e.m(i11, bArr4));
                                        int i52 = i15;
                                        bArr11 = bArr4;
                                        unsafe7 = unsafe3;
                                        i35 = i52;
                                        unjVar11 = unjVar4;
                                        obj6 = obj5;
                                        i33 = iW;
                                        i34 = i10;
                                        i32 = i13;
                                        i37 = 1048575;
                                        i31 = i2;
                                    }
                                case 7:
                                    unjVar4 = unjVar;
                                    obj5 = obj6;
                                    i10 = i9;
                                    i11 = i39;
                                    i12 = i35;
                                    i13 = i40;
                                    unsafe3 = unsafe7;
                                    bArr4 = bArr;
                                    if (i43 != 0) {
                                        bArr3 = bArr4;
                                        unjVar3 = unjVar4;
                                        obj4 = obj5;
                                        unsafe2 = unsafe3;
                                        i4 = i3;
                                        iR = i11;
                                        unsafe = unsafe2;
                                        bArr2 = bArr3;
                                        unjVar2 = unjVar3;
                                        i7 = i36;
                                        i6 = i10;
                                        i5 = i12;
                                        obj2 = obj4;
                                        z6kVar = z6kVar3;
                                        i8 = i13;
                                        break;
                                    } else {
                                        i15 = i12 | i46;
                                        iR = d1e.v(bArr4, i11, unjVar4);
                                        j7k.c.h(obj5, j3, unjVar4.b != 0);
                                        int i522 = i15;
                                        bArr11 = bArr4;
                                        unsafe7 = unsafe3;
                                        i35 = i522;
                                        unjVar11 = unjVar4;
                                        obj6 = obj5;
                                        i33 = iW;
                                        i34 = i10;
                                        i32 = i13;
                                        i37 = 1048575;
                                        i31 = i2;
                                    }
                                case 8:
                                    unjVar4 = unjVar;
                                    obj5 = obj6;
                                    i10 = i9;
                                    i11 = i39;
                                    i12 = i35;
                                    i13 = i40;
                                    unsafe3 = unsafe7;
                                    bArr4 = bArr;
                                    if (i43 != 2) {
                                        bArr3 = bArr4;
                                        unjVar3 = unjVar4;
                                        obj4 = obj5;
                                        unsafe2 = unsafe3;
                                        i4 = i3;
                                        iR = i11;
                                        unsafe = unsafe2;
                                        bArr2 = bArr3;
                                        unjVar2 = unjVar3;
                                        i7 = i36;
                                        i6 = i10;
                                        i5 = i12;
                                        obj2 = obj4;
                                        z6kVar = z6kVar3;
                                        i8 = i13;
                                        break;
                                    } else {
                                        if ((i44 & 536870912) != 0) {
                                            i15 = i12 | i46;
                                            iS = d1e.q(bArr4, i11, unjVar4);
                                        } else {
                                            iS = d1e.s(bArr4, i11, unjVar4);
                                            int i53 = unjVar4.a;
                                            if (i53 < 0) {
                                                ldh.o("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                return 0;
                                            }
                                            int i54 = i12 | i46;
                                            if (i53 == 0) {
                                                unjVar4.c = "";
                                            } else {
                                                unjVar4.c = new String(bArr4, iS, i53, i3k.a);
                                                iS += i53;
                                            }
                                            i15 = i54;
                                        }
                                        iR = iS;
                                        unsafe3.putObject(obj5, j3, unjVar4.c);
                                        int i5222 = i15;
                                        bArr11 = bArr4;
                                        unsafe7 = unsafe3;
                                        i35 = i5222;
                                        unjVar11 = unjVar4;
                                        obj6 = obj5;
                                        i33 = iW;
                                        i34 = i10;
                                        i32 = i13;
                                        i37 = 1048575;
                                        i31 = i2;
                                    }
                                case 9:
                                    Object obj8 = obj6;
                                    Unsafe unsafe8 = unsafe7;
                                    unjVar11 = unjVar;
                                    i10 = i9;
                                    i13 = i40;
                                    if (i43 != 2) {
                                        i11 = i39;
                                        bArr3 = bArr;
                                        unjVar3 = unjVar11;
                                        obj4 = obj8;
                                        i12 = i35;
                                        unsafe2 = unsafe8;
                                        i4 = i3;
                                        iR = i11;
                                        unsafe = unsafe2;
                                        bArr2 = bArr3;
                                        unjVar2 = unjVar3;
                                        i7 = i36;
                                        i6 = i10;
                                        i5 = i12;
                                        obj2 = obj4;
                                        z6kVar = z6kVar3;
                                        i8 = i13;
                                        break;
                                    } else {
                                        i35 |= i46;
                                        Object objC = h5kVar.C(iW, obj8);
                                        obj5 = obj8;
                                        int iX2 = d1e.x(objC, h5kVar.B(iW), bArr, i39, i2, unjVar11);
                                        h5kVar.m(iW, obj5, objC);
                                        bArr11 = bArr;
                                        iR = iX2;
                                        unsafe7 = unsafe8;
                                        obj6 = obj5;
                                        i33 = iW;
                                        i34 = i10;
                                        i32 = i13;
                                        i37 = 1048575;
                                        i31 = i2;
                                    }
                                case 10:
                                    Object obj9 = obj6;
                                    unsafe4 = unsafe7;
                                    obj4 = obj9;
                                    bArr5 = bArr;
                                    unjVar11 = unjVar;
                                    i10 = i9;
                                    i14 = i39;
                                    i13 = i40;
                                    if (i43 == 2) {
                                        i35 |= i46;
                                        iR = d1e.l(bArr5, i14, unjVar11);
                                        unsafe4.putObject(obj4, j3, unjVar11.c);
                                        break;
                                    }
                                    unjVar3 = unjVar11;
                                    bArr3 = bArr5;
                                    i12 = i35;
                                    unsafe2 = unsafe4;
                                    i11 = i14;
                                    i4 = i3;
                                    iR = i11;
                                    unsafe = unsafe2;
                                    bArr2 = bArr3;
                                    unjVar2 = unjVar3;
                                    i7 = i36;
                                    i6 = i10;
                                    i5 = i12;
                                    obj2 = obj4;
                                    z6kVar = z6kVar3;
                                    i8 = i13;
                                    break;
                                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                    Object obj10 = obj6;
                                    unsafe4 = unsafe7;
                                    obj4 = obj10;
                                    bArr5 = bArr;
                                    unjVar11 = unjVar;
                                    i10 = i9;
                                    i14 = i39;
                                    i13 = i40;
                                    if (i43 == 0) {
                                        iR = d1e.s(bArr5, i14, unjVar11);
                                        int i55 = unjVar11.a;
                                        d3k d3kVarA = h5kVar.A(iW);
                                        if ((i44 & LinearLayoutManager.INVALID_OFFSET) != 0 && d3kVarA != null && !d3kVarA.a(i55)) {
                                            x2k x2kVar = (x2k) obj4;
                                            z6k z6kVarB = x2kVar.zzc;
                                            if (z6kVarB == z6kVar3) {
                                                z6kVarB = z6k.b();
                                                x2kVar.zzc = z6kVarB;
                                            }
                                            z6kVarB.c(i36, Long.valueOf(i55));
                                            break;
                                        } else {
                                            i35 |= i46;
                                            unsafe4.putInt(obj4, j3, i55);
                                            break;
                                        }
                                    }
                                    unjVar3 = unjVar11;
                                    bArr3 = bArr5;
                                    i12 = i35;
                                    unsafe2 = unsafe4;
                                    i11 = i14;
                                    i4 = i3;
                                    iR = i11;
                                    unsafe = unsafe2;
                                    bArr2 = bArr3;
                                    unjVar2 = unjVar3;
                                    i7 = i36;
                                    i6 = i10;
                                    i5 = i12;
                                    obj2 = obj4;
                                    z6kVar = z6kVar3;
                                    i8 = i13;
                                    break;
                                case 15:
                                    Object obj11 = obj6;
                                    unsafe4 = unsafe7;
                                    obj4 = obj11;
                                    bArr5 = bArr;
                                    unjVar11 = unjVar;
                                    i10 = i9;
                                    i14 = i39;
                                    i13 = i40;
                                    if (i43 == 0) {
                                        i35 |= i46;
                                        iR = d1e.s(bArr5, i14, unjVar11);
                                        int i56 = unjVar11.a;
                                        unsafe4.putInt(obj4, j3, (i56 >>> 1) ^ (-(i56 & 1)));
                                        break;
                                    }
                                    unjVar3 = unjVar11;
                                    bArr3 = bArr5;
                                    i12 = i35;
                                    unsafe2 = unsafe4;
                                    i11 = i14;
                                    i4 = i3;
                                    iR = i11;
                                    unsafe = unsafe2;
                                    bArr2 = bArr3;
                                    unjVar2 = unjVar3;
                                    i7 = i36;
                                    i6 = i10;
                                    i5 = i12;
                                    obj2 = obj4;
                                    z6kVar = z6kVar3;
                                    i8 = i13;
                                    break;
                                case 16:
                                    i14 = i39;
                                    if (i43 == 0) {
                                        i35 |= i46;
                                        int iV3 = d1e.v(bArr, i14, unjVar);
                                        long j4 = unjVar.b;
                                        Unsafe unsafe9 = unsafe7;
                                        unsafe9.putLong(obj, j3, (-(j4 & 1)) ^ (j4 >>> 1));
                                        obj6 = obj;
                                        unsafe7 = unsafe9;
                                        i31 = i2;
                                        unjVar11 = unjVar;
                                        iR = iV3;
                                        bArr11 = bArr;
                                        i33 = iW;
                                        i34 = i9;
                                        i32 = i40;
                                        break;
                                    } else {
                                        Object obj12 = obj6;
                                        unsafe4 = unsafe7;
                                        obj4 = obj12;
                                        i10 = i9;
                                        i13 = i40;
                                        i12 = i35;
                                        unjVar3 = unjVar;
                                        bArr3 = bArr;
                                        unsafe2 = unsafe4;
                                        i11 = i14;
                                        i4 = i3;
                                        iR = i11;
                                        unsafe = unsafe2;
                                        bArr2 = bArr3;
                                        unjVar2 = unjVar3;
                                        i7 = i36;
                                        i6 = i10;
                                        i5 = i12;
                                        obj2 = obj4;
                                        z6kVar = z6kVar3;
                                        i8 = i13;
                                        break;
                                    }
                                default:
                                    if (i43 != 3) {
                                        unsafe2 = unsafe7;
                                        obj4 = obj6;
                                        i10 = i9;
                                        i12 = i35;
                                        i11 = i39;
                                        bArr3 = bArr;
                                        i13 = i40;
                                        unjVar3 = unjVar;
                                        i4 = i3;
                                        iR = i11;
                                        unsafe = unsafe2;
                                        bArr2 = bArr3;
                                        unjVar2 = unjVar3;
                                        i7 = i36;
                                        i6 = i10;
                                        i5 = i12;
                                        obj2 = obj4;
                                        z6kVar = z6kVar3;
                                        i8 = i13;
                                        break;
                                    } else {
                                        i35 |= i46;
                                        Object objC2 = h5kVar.C(iW, obj6);
                                        int iW2 = d1e.w(objC2, h5kVar.B(iW), bArr, i39, i2, (i40 << 3) | 4, unjVar);
                                        h5kVar.m(iW, obj6, objC2);
                                        unjVar11 = unjVar;
                                        iR = iW2;
                                        bArr11 = bArr;
                                        i33 = iW;
                                        i34 = i9;
                                        i32 = i40;
                                        i37 = 1048575;
                                        i31 = i2;
                                    }
                            }
                        } else {
                            Unsafe unsafe10 = unsafe7;
                            Object obj13 = obj6;
                            objArr = objArr2;
                            i13 = i40;
                            if (iX != 27) {
                                obj2 = obj13;
                                if (iX <= 49) {
                                    long j5 = i44;
                                    c1k c1kVar = (c1k) ((g3k) unsafe10.getObject(obj2, j3));
                                    if (c1kVar.f()) {
                                        j2 = j5;
                                        g3kVar = c1kVar;
                                    } else {
                                        int size = c1kVar.size();
                                        j2 = j5;
                                        g3k g3kVarA = c1kVar.a(size + size);
                                        unsafe10.putObject(obj2, j3, g3kVarA);
                                        g3kVar = g3kVarA;
                                    }
                                    g3k g3kVar3 = g3kVar;
                                    String str = "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.";
                                    switch (iX) {
                                        case 18:
                                        case 35:
                                            i6 = i34;
                                            i17 = i36;
                                            unjVar6 = unjVar;
                                            z6kVar2 = z6kVar3;
                                            i5 = i35;
                                            i18 = i39;
                                            i8 = i13;
                                            bArr7 = bArr;
                                            unsafe6 = unsafe10;
                                            if (i43 == 2) {
                                                g5k.b(g3kVar3);
                                                if (d1e.s(bArr7, i18, unjVar6) + unjVar6.a <= bArr7.length) {
                                                    throw null;
                                                }
                                                ldh.o("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                return 0;
                                            }
                                            if (i43 == 1) {
                                                g5k.b(g3kVar3);
                                                Double.longBitsToDouble(d1e.y(i18, bArr7));
                                                throw null;
                                            }
                                            iR = i18;
                                            if (iR == i18) {
                                                i31 = i2;
                                                bArr11 = bArr7;
                                                i32 = i8;
                                                unjVar11 = unjVar6;
                                                i33 = iW;
                                                obj6 = obj2;
                                                unsafe7 = unsafe6;
                                                i35 = i5;
                                                i37 = 1048575;
                                                i36 = i17;
                                                i34 = i6;
                                                break;
                                            } else {
                                                i4 = i3;
                                                bArr2 = bArr7;
                                                unjVar2 = unjVar6;
                                                unsafe = unsafe6;
                                                i7 = i17;
                                                z6kVar = z6kVar2;
                                                break;
                                            }
                                        case 19:
                                        case 36:
                                            i6 = i34;
                                            i17 = i36;
                                            unjVar6 = unjVar;
                                            z6kVar2 = z6kVar3;
                                            i5 = i35;
                                            i18 = i39;
                                            i8 = i13;
                                            bArr7 = bArr;
                                            unsafe6 = unsafe10;
                                            if (i43 == 2) {
                                                g5k.b(g3kVar3);
                                                if (d1e.s(bArr7, i18, unjVar6) + unjVar6.a <= bArr7.length) {
                                                    throw null;
                                                }
                                                ldh.o("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                return 0;
                                            }
                                            if (i43 == 5) {
                                                g5k.b(g3kVar3);
                                                Float.intBitsToFloat(d1e.m(i18, bArr7));
                                                throw null;
                                            }
                                            iR = i18;
                                            if (iR == i18) {
                                            }
                                            break;
                                        case 20:
                                        case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                                        case 37:
                                        case 38:
                                            i6 = i34;
                                            i17 = i36;
                                            unjVar6 = unjVar;
                                            z6kVar2 = z6kVar3;
                                            i5 = i35;
                                            i18 = i39;
                                            i8 = i13;
                                            bArr7 = bArr;
                                            unsafe6 = unsafe10;
                                            if (i43 == 2) {
                                                g5k.b(g3kVar3);
                                                iS2 = d1e.s(bArr7, i18, unjVar6);
                                                int i57 = unjVar6.a + iS2;
                                                if (iS2 < i57) {
                                                    d1e.v(bArr7, iS2, unjVar6);
                                                    throw null;
                                                }
                                                if (iS2 != i57) {
                                                    ldh.o("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                iR = iS2;
                                                if (iR == i18) {
                                                }
                                            } else {
                                                if (i43 == 0) {
                                                    g5k.b(g3kVar3);
                                                    d1e.v(bArr7, i18, unjVar6);
                                                    throw null;
                                                }
                                                iR = i18;
                                                if (iR == i18) {
                                                }
                                            }
                                            break;
                                        case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                                        case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                                        case 39:
                                        case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                                            unsafe6 = unsafe10;
                                            i19 = i39;
                                            bArr8 = bArr;
                                            z6kVar2 = z6kVar3;
                                            i5 = i35;
                                            i8 = i13;
                                            i20 = i36;
                                            i6 = i34;
                                            unjVar7 = unjVar;
                                            if (i43 == 2) {
                                                iP = d1e.p(bArr8, i19, g3kVar3, unjVar7);
                                                i18 = i19;
                                                unjVar6 = unjVar7;
                                                i17 = i20;
                                                iR = iP;
                                                bArr7 = bArr8;
                                                if (iR == i18) {
                                                }
                                            } else {
                                                if (i43 == 0) {
                                                    iR = d1e.u(i20, bArr8, i19, i2, g3kVar3, unjVar7);
                                                    i17 = i20;
                                                    bArr7 = bArr8;
                                                    i18 = i19;
                                                    unjVar6 = unjVar7;
                                                    if (iR == i18) {
                                                    }
                                                }
                                                bArr7 = bArr8;
                                                i18 = i19;
                                                unjVar6 = unjVar7;
                                                i17 = i20;
                                                iR = i18;
                                                if (iR == i18) {
                                                }
                                            }
                                            break;
                                        case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                                        case 32:
                                        case 40:
                                        case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                                            unsafe6 = unsafe10;
                                            i19 = i39;
                                            bArr8 = bArr;
                                            z6kVar2 = z6kVar3;
                                            i5 = i35;
                                            i8 = i13;
                                            i20 = i36;
                                            i6 = i34;
                                            unjVar7 = unjVar;
                                            if (i43 == 2) {
                                                g5k.b(g3kVar3);
                                                if (d1e.s(bArr8, i19, unjVar7) + unjVar7.a <= bArr8.length) {
                                                    throw null;
                                                }
                                                ldh.o("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                return 0;
                                            }
                                            if (i43 == 1) {
                                                g5k.b(g3kVar3);
                                                d1e.y(i19, bArr8);
                                                throw null;
                                            }
                                            bArr7 = bArr8;
                                            i18 = i19;
                                            unjVar6 = unjVar7;
                                            i17 = i20;
                                            iR = i18;
                                            if (iR == i18) {
                                            }
                                            break;
                                        case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                                        case 31:
                                        case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                                        case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                                            unsafe6 = unsafe10;
                                            i19 = i39;
                                            bArr8 = bArr;
                                            z6kVar2 = z6kVar3;
                                            i5 = i35;
                                            i8 = i13;
                                            i20 = i36;
                                            i6 = i34;
                                            unjVar7 = unjVar;
                                            if (i43 == 2) {
                                                z2k z2kVar = (z2k) g3kVar3;
                                                iP = d1e.s(bArr8, i19, unjVar7);
                                                int i58 = unjVar7.a;
                                                int i59 = iP + i58;
                                                if (i59 > bArr8.length) {
                                                    ldh.o("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                z2kVar.o((i58 / 4) + z2kVar.size());
                                                while (iP < i59) {
                                                    z2kVar.l(d1e.m(iP, bArr8));
                                                    iP += 4;
                                                }
                                                if (iP != i59) {
                                                    ldh.o("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                i18 = i19;
                                                unjVar6 = unjVar7;
                                                i17 = i20;
                                                iR = iP;
                                                bArr7 = bArr8;
                                                if (iR == i18) {
                                                }
                                            } else {
                                                if (i43 == 5) {
                                                    int i60 = i19 + 4;
                                                    z2k z2kVar2 = (z2k) g3kVar3;
                                                    z2kVar2.l(d1e.m(i19, bArr8));
                                                    while (i60 < i2) {
                                                        int iS4 = d1e.s(bArr8, i60, unjVar7);
                                                        if (i20 == unjVar7.a) {
                                                            z2kVar2.l(d1e.m(iS4, bArr8));
                                                            i60 = iS4 + 4;
                                                        } else {
                                                            bArr7 = bArr8;
                                                            i18 = i19;
                                                            iR = i60;
                                                            unjVar6 = unjVar7;
                                                            i17 = i20;
                                                            if (iR == i18) {
                                                            }
                                                        }
                                                    }
                                                    bArr7 = bArr8;
                                                    i18 = i19;
                                                    iR = i60;
                                                    unjVar6 = unjVar7;
                                                    i17 = i20;
                                                    if (iR == i18) {
                                                    }
                                                }
                                                bArr7 = bArr8;
                                                i18 = i19;
                                                unjVar6 = unjVar7;
                                                i17 = i20;
                                                iR = i18;
                                                if (iR == i18) {
                                                }
                                            }
                                            break;
                                        case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                                        case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                                            unsafe6 = unsafe10;
                                            i19 = i39;
                                            bArr8 = bArr;
                                            z6kVar2 = z6kVar3;
                                            i5 = i35;
                                            i8 = i13;
                                            i20 = i36;
                                            i6 = i34;
                                            unjVar7 = unjVar;
                                            if (i43 == 2) {
                                                g5k.b(g3kVar3);
                                                iP = d1e.s(bArr8, i19, unjVar7);
                                                int i61 = unjVar7.a + iP;
                                                if (iP < i61) {
                                                    d1e.v(bArr8, iP, unjVar7);
                                                    throw null;
                                                }
                                                if (iP != i61) {
                                                    ldh.o("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                i18 = i19;
                                                unjVar6 = unjVar7;
                                                i17 = i20;
                                                iR = iP;
                                                bArr7 = bArr8;
                                                if (iR == i18) {
                                                }
                                            } else {
                                                if (i43 == 0) {
                                                    g5k.b(g3kVar3);
                                                    d1e.v(bArr8, i19, unjVar7);
                                                    throw null;
                                                }
                                                bArr7 = bArr8;
                                                i18 = i19;
                                                unjVar6 = unjVar7;
                                                i17 = i20;
                                                iR = i18;
                                                if (iR == i18) {
                                                }
                                            }
                                            break;
                                        case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                                            unsafe6 = unsafe10;
                                            i19 = i39;
                                            bArr8 = bArr;
                                            z6kVar2 = z6kVar3;
                                            i5 = i35;
                                            i8 = i13;
                                            i20 = i36;
                                            i6 = i34;
                                            unjVar7 = unjVar;
                                            if (i43 == 2) {
                                                if ((j2 & 536870912) == 0) {
                                                    iS2 = d1e.s(bArr8, i19, unjVar7);
                                                    int i62 = unjVar7.a;
                                                    if (i62 < 0) {
                                                        ldh.o("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                        return 0;
                                                    }
                                                    if (i62 == 0) {
                                                        g3kVar3.add("");
                                                    } else {
                                                        g3kVar3.add(new String(bArr8, iS2, i62, i3k.a));
                                                        iS2 += i62;
                                                    }
                                                    while (iS2 < i2) {
                                                        int iS5 = d1e.s(bArr8, iS2, unjVar7);
                                                        if (i20 == unjVar7.a) {
                                                            iS2 = d1e.s(bArr8, iS5, unjVar7);
                                                            int i63 = unjVar7.a;
                                                            if (i63 < 0) {
                                                                ldh.o("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                                return 0;
                                                            }
                                                            if (i63 == 0) {
                                                                g3kVar3.add("");
                                                            } else {
                                                                g3kVar3.add(new String(bArr8, iS2, i63, i3k.a));
                                                                iS2 += i63;
                                                            }
                                                        }
                                                    }
                                                } else {
                                                    iS2 = d1e.s(bArr8, i19, unjVar7);
                                                    int i64 = unjVar7.a;
                                                    if (i64 < 0) {
                                                        ldh.o("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                        return 0;
                                                    }
                                                    if (i64 == 0) {
                                                        g3kVar3.add("");
                                                    } else {
                                                        int i65 = iS2 + i64;
                                                        if (!m7k.d(bArr8, iS2, i65)) {
                                                            ldh.o("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        g3kVar3.add(new String(bArr8, iS2, i64, i3k.a));
                                                        iS2 = i65;
                                                    }
                                                    while (iS2 < i2) {
                                                        int iS6 = d1e.s(bArr8, iS2, unjVar7);
                                                        if (i20 == unjVar7.a) {
                                                            iS2 = d1e.s(bArr8, iS6, unjVar7);
                                                            int i66 = unjVar7.a;
                                                            if (i66 < 0) {
                                                                ldh.o("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                                return 0;
                                                            }
                                                            if (i66 == 0) {
                                                                g3kVar3.add("");
                                                            } else {
                                                                int i67 = iS2 + i66;
                                                                if (!m7k.d(bArr8, iS2, i67)) {
                                                                    ldh.o("Protocol message had invalid UTF-8.");
                                                                    return 0;
                                                                }
                                                                g3kVar3.add(new String(bArr8, iS2, i66, i3k.a));
                                                                iS2 = i67;
                                                            }
                                                        }
                                                    }
                                                }
                                                bArr7 = bArr8;
                                                i18 = i19;
                                                unjVar6 = unjVar7;
                                                i17 = i20;
                                                iR = iS2;
                                                if (iR == i18) {
                                                }
                                            } else {
                                                bArr7 = bArr8;
                                                i18 = i19;
                                                unjVar6 = unjVar7;
                                                i17 = i20;
                                                iR = i18;
                                                if (iR == i18) {
                                                }
                                            }
                                            break;
                                        case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                                            bArr8 = bArr;
                                            unjVar8 = unjVar;
                                            z6kVar2 = z6kVar3;
                                            i5 = i35;
                                            i8 = i13;
                                            i21 = i36;
                                            i6 = i34;
                                            i22 = i39;
                                            unsafe6 = unsafe10;
                                            if (i43 == 2) {
                                                h5kVar = this;
                                                iP = d1e.o(h5kVar.B(iW), i21, bArr8, i22, i2, g3kVar3, unjVar8);
                                                i17 = i21;
                                                i18 = i22;
                                                unjVar6 = unjVar8;
                                                iR = iP;
                                                bArr7 = bArr8;
                                                if (iR == i18) {
                                                }
                                            }
                                            h5kVar = this;
                                            unjVar6 = unjVar8;
                                            i18 = i22;
                                            i17 = i21;
                                            bArr7 = bArr8;
                                            iR = i18;
                                            if (iR == i18) {
                                            }
                                            break;
                                        case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                                            bArr8 = bArr;
                                            unjVar8 = unjVar;
                                            z6kVar2 = z6kVar3;
                                            i5 = i35;
                                            i8 = i13;
                                            i21 = i36;
                                            i6 = i34;
                                            i22 = i39;
                                            unsafe6 = unsafe10;
                                            if (i43 == 2) {
                                                int iS7 = d1e.s(bArr8, i22, unjVar8);
                                                int i68 = unjVar8.a;
                                                if (i68 < 0) {
                                                    ldh.o("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                    return 0;
                                                }
                                                if (i68 > bArr8.length - iS7) {
                                                    ldh.o("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                if (i68 == 0) {
                                                    g3kVar3.add(s1k.b);
                                                } else {
                                                    g3kVar3.add(s1k.w(bArr8, iS7, i68));
                                                    iS7 += i68;
                                                }
                                                while (iS7 < i2) {
                                                    int iS8 = d1e.s(bArr8, iS7, unjVar8);
                                                    if (i21 == unjVar8.a) {
                                                        iS7 = d1e.s(bArr8, iS8, unjVar8);
                                                        int i69 = unjVar8.a;
                                                        if (i69 < 0) {
                                                            ldh.o("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                                                            return 0;
                                                        }
                                                        if (i69 > bArr8.length - iS7) {
                                                            ldh.o("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                            return 0;
                                                        }
                                                        if (i69 == 0) {
                                                            g3kVar3.add(s1k.b);
                                                        } else {
                                                            g3kVar3.add(s1k.w(bArr8, iS7, i69));
                                                            iS7 += i69;
                                                        }
                                                    } else {
                                                        iR = iS7;
                                                        unjVar6 = unjVar8;
                                                        i18 = i22;
                                                        h5kVar = this;
                                                        i17 = i21;
                                                        bArr7 = bArr8;
                                                        if (iR == i18) {
                                                        }
                                                    }
                                                }
                                                iR = iS7;
                                                unjVar6 = unjVar8;
                                                i18 = i22;
                                                h5kVar = this;
                                                i17 = i21;
                                                bArr7 = bArr8;
                                                if (iR == i18) {
                                                }
                                            }
                                            h5kVar = this;
                                            unjVar6 = unjVar8;
                                            i18 = i22;
                                            i17 = i21;
                                            bArr7 = bArr8;
                                            iR = i18;
                                            if (iR == i18) {
                                            }
                                            break;
                                        case 30:
                                        case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                                            bArr8 = bArr;
                                            i20 = i36;
                                            i6 = i34;
                                            i23 = i39;
                                            unsafe6 = unsafe10;
                                            if (i43 == 2) {
                                                iU = d1e.p(bArr8, i23, g3kVar3, unjVar);
                                                g3kVar2 = g3kVar3;
                                                i21 = i20;
                                            } else if (i43 == 0) {
                                                g3kVar2 = g3kVar3;
                                                i21 = i20;
                                                iU = d1e.u(i21, bArr8, i23, i2, g3kVar2, unjVar);
                                                bArr8 = bArr8;
                                            } else {
                                                z6kVar2 = z6kVar3;
                                                i5 = i35;
                                                i8 = i13;
                                                h5kVar = this;
                                                bArr7 = bArr8;
                                                unjVar6 = unjVar;
                                                i18 = i23;
                                                i17 = i20;
                                                iR = i18;
                                                if (iR == i18) {
                                                }
                                            }
                                            d3k d3kVarA2 = h5kVar.A(iW);
                                            ivj ivjVar = z5k.a;
                                            if (d3kVarA2 != null) {
                                                boolean zD = jch.d(g3kVar2);
                                                ivj ivjVar2 = h5kVar.i;
                                                if (zD) {
                                                    int size2 = g3kVar2.size();
                                                    i24 = iU;
                                                    i5 = i35;
                                                    Object objP = null;
                                                    int i70 = 0;
                                                    int i71 = 0;
                                                    while (i70 < size2) {
                                                        z6k z6kVar4 = z6kVar3;
                                                        Integer num = (Integer) g3kVar2.get(i70);
                                                        int iIntValue = num.intValue();
                                                        if (d3kVarA2.a(iIntValue)) {
                                                            if (i70 != i71) {
                                                                g3kVar2.set(i71, num);
                                                            }
                                                            i71++;
                                                            i25 = i13;
                                                        } else {
                                                            i25 = i13;
                                                            objP = z5k.p(obj2, i25, iIntValue, objP, ivjVar2);
                                                        }
                                                        i70++;
                                                        i13 = i25;
                                                        z6kVar3 = z6kVar4;
                                                    }
                                                    z6kVar2 = z6kVar3;
                                                    i8 = i13;
                                                    if (i71 != size2) {
                                                        g3kVar2.subList(i71, size2).clear();
                                                    }
                                                } else {
                                                    i24 = iU;
                                                    z6kVar2 = z6kVar3;
                                                    i5 = i35;
                                                    i8 = i13;
                                                    Iterator it = g3kVar2.iterator();
                                                    Object objP2 = null;
                                                    while (it.hasNext()) {
                                                        int iIntValue2 = ((Integer) it.next()).intValue();
                                                        if (!d3kVarA2.a(iIntValue2)) {
                                                            objP2 = z5k.p(obj2, i8, iIntValue2, objP2, ivjVar2);
                                                            it.remove();
                                                        }
                                                    }
                                                }
                                            } else {
                                                i24 = iU;
                                                z6kVar2 = z6kVar3;
                                                i5 = i35;
                                                i8 = i13;
                                            }
                                            h5kVar = this;
                                            unjVar6 = unjVar;
                                            i18 = i23;
                                            iR = i24;
                                            i17 = i21;
                                            bArr7 = bArr8;
                                            if (iR == i18) {
                                            }
                                            break;
                                        case 33:
                                        case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                                            bArr9 = bArr;
                                            unjVar9 = unjVar;
                                            i20 = i36;
                                            i6 = i34;
                                            i23 = i39;
                                            unsafe6 = unsafe10;
                                            if (i43 == 2) {
                                                z2k z2kVar3 = (z2k) g3kVar3;
                                                iS3 = d1e.s(bArr9, i23, unjVar9);
                                                int i72 = unjVar9.a + iS3;
                                                while (iS3 < i72) {
                                                    iS3 = d1e.s(bArr9, iS3, unjVar9);
                                                    int i73 = unjVar9.a;
                                                    z2kVar3.l((-(i73 & 1)) ^ (i73 >>> 1));
                                                    str = str;
                                                }
                                                String str2 = str;
                                                if (iS3 != i72) {
                                                    ldh.o(str2);
                                                    return 0;
                                                }
                                                iR = iS3;
                                                bArr7 = bArr9;
                                                unjVar6 = unjVar9;
                                                z6kVar2 = z6kVar3;
                                                i5 = i35;
                                                i8 = i13;
                                                i18 = i23;
                                                i17 = i20;
                                                if (iR == i18) {
                                                }
                                            } else {
                                                if (i43 == 0) {
                                                    z2k z2kVar4 = (z2k) g3kVar3;
                                                    int iS9 = d1e.s(bArr9, i23, unjVar9);
                                                    int i74 = unjVar9.a;
                                                    z2kVar4.l((i74 >>> 1) ^ (-(i74 & 1)));
                                                    while (iS9 < i2) {
                                                        int iS10 = d1e.s(bArr9, iS9, unjVar9);
                                                        if (i20 == unjVar9.a) {
                                                            iS9 = d1e.s(bArr9, iS10, unjVar9);
                                                            int i75 = unjVar9.a;
                                                            z2kVar4.l((i75 >>> 1) ^ (-(i75 & 1)));
                                                        } else {
                                                            iR = iS9;
                                                            bArr7 = bArr9;
                                                            unjVar6 = unjVar9;
                                                            z6kVar2 = z6kVar3;
                                                            i5 = i35;
                                                            i8 = i13;
                                                            i18 = i23;
                                                            i17 = i20;
                                                            if (iR == i18) {
                                                            }
                                                        }
                                                    }
                                                    iR = iS9;
                                                    bArr7 = bArr9;
                                                    unjVar6 = unjVar9;
                                                    z6kVar2 = z6kVar3;
                                                    i5 = i35;
                                                    i8 = i13;
                                                    i18 = i23;
                                                    i17 = i20;
                                                    if (iR == i18) {
                                                    }
                                                }
                                                bArr7 = bArr9;
                                                unjVar6 = unjVar9;
                                                z6kVar2 = z6kVar3;
                                                i5 = i35;
                                                i8 = i13;
                                                i18 = i23;
                                                i17 = i20;
                                                iR = i18;
                                                if (iR == i18) {
                                                }
                                            }
                                            break;
                                        case 34:
                                        case 48:
                                            bArr9 = bArr;
                                            unjVar9 = unjVar;
                                            i20 = i36;
                                            i6 = i34;
                                            i23 = i39;
                                            unsafe6 = unsafe10;
                                            if (i43 == 2) {
                                                g5k.b(g3kVar3);
                                                iS3 = d1e.s(bArr9, i23, unjVar9);
                                                int i76 = unjVar9.a + iS3;
                                                if (iS3 < i76) {
                                                    d1e.v(bArr9, iS3, unjVar9);
                                                    throw null;
                                                }
                                                if (iS3 != i76) {
                                                    ldh.o("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                                                    return 0;
                                                }
                                                iR = iS3;
                                                bArr7 = bArr9;
                                                unjVar6 = unjVar9;
                                                z6kVar2 = z6kVar3;
                                                i5 = i35;
                                                i8 = i13;
                                                i18 = i23;
                                                i17 = i20;
                                                if (iR == i18) {
                                                }
                                            } else {
                                                if (i43 == 0) {
                                                    g5k.b(g3kVar3);
                                                    d1e.v(bArr9, i23, unjVar9);
                                                    throw null;
                                                }
                                                bArr7 = bArr9;
                                                unjVar6 = unjVar9;
                                                z6kVar2 = z6kVar3;
                                                i5 = i35;
                                                i8 = i13;
                                                i18 = i23;
                                                i17 = i20;
                                                iR = i18;
                                                if (iR == i18) {
                                                }
                                            }
                                            break;
                                        default:
                                            if (i43 == 3) {
                                                int i77 = (i36 & (-8)) | 4;
                                                v5k v5kVarB = h5kVar.B(iW);
                                                i20 = i36;
                                                unsafe6 = unsafe10;
                                                int iN = d1e.n(v5kVarB, bArr, i39, i2, i77, unjVar);
                                                v5k v5kVar = v5kVarB;
                                                g3kVar3.add(unjVar.c);
                                                while (iN < i2) {
                                                    int iS11 = d1e.s(bArr, iN, unjVar);
                                                    if (i20 == unjVar.a) {
                                                        v5k v5kVar2 = v5kVar;
                                                        iN = d1e.n(v5kVar2, bArr, iS11, i2, i77, unjVar);
                                                        g3kVar3.add(unjVar.c);
                                                        v5kVar = v5kVar2;
                                                        i34 = i34;
                                                    } else {
                                                        i6 = i34;
                                                        i23 = i39;
                                                        bArr7 = bArr;
                                                        unjVar6 = unjVar;
                                                        iR = iN;
                                                        z6kVar2 = z6kVar3;
                                                        i5 = i35;
                                                        i8 = i13;
                                                        i18 = i23;
                                                        i17 = i20;
                                                        if (iR == i18) {
                                                        }
                                                    }
                                                }
                                                i6 = i34;
                                                i23 = i39;
                                                bArr7 = bArr;
                                                unjVar6 = unjVar;
                                                iR = iN;
                                                z6kVar2 = z6kVar3;
                                                i5 = i35;
                                                i8 = i13;
                                                i18 = i23;
                                                i17 = i20;
                                                if (iR == i18) {
                                                }
                                            } else {
                                                i20 = i36;
                                                i6 = i34;
                                                i23 = i39;
                                                unsafe6 = unsafe10;
                                                bArr7 = bArr;
                                                unjVar6 = unjVar;
                                                z6kVar2 = z6kVar3;
                                                i5 = i35;
                                                i8 = i13;
                                                i18 = i23;
                                                i17 = i20;
                                                iR = i18;
                                                if (iR == i18) {
                                                }
                                            }
                                            break;
                                    }
                                } else {
                                    bArr6 = bArr;
                                    unjVar5 = unjVar;
                                    z6kVar2 = z6kVar3;
                                    i6 = i34;
                                    i5 = i35;
                                    i16 = i39;
                                    i8 = i13;
                                    i17 = i36;
                                    unsafe5 = unsafe10;
                                    if (iX != 50) {
                                        long j6 = iArr[iW + 2] & 1048575;
                                        switch (iX) {
                                            case 51:
                                                bArr2 = bArr;
                                                unjVar2 = unjVar5;
                                                i26 = iW;
                                                i27 = i16;
                                                unsafe = unsafe5;
                                                i7 = i17;
                                                z6kVar = z6kVar2;
                                                if (i43 == 1) {
                                                    i28 = i27 + 8;
                                                    unsafe.putObject(obj2, j3, Double.valueOf(Double.longBitsToDouble(d1e.y(i27, bArr2))));
                                                    unsafe.putInt(obj2, j6, i8);
                                                    iR = i28;
                                                    if (iR == i27) {
                                                        h5kVar = this;
                                                        unjVar11 = unjVar2;
                                                        bArr11 = bArr2;
                                                        i32 = i8;
                                                        unsafe7 = unsafe;
                                                        obj6 = obj2;
                                                        i33 = i26;
                                                        i34 = i6;
                                                        i35 = i5;
                                                        i37 = 1048575;
                                                        i31 = i2;
                                                        i36 = i7;
                                                        break;
                                                    } else {
                                                        i4 = i3;
                                                        iW = i26;
                                                        break;
                                                    }
                                                }
                                                iR = i27;
                                                if (iR == i27) {
                                                }
                                            case 52:
                                                bArr2 = bArr;
                                                unjVar2 = unjVar5;
                                                i26 = iW;
                                                i27 = i16;
                                                unsafe = unsafe5;
                                                i7 = i17;
                                                z6kVar = z6kVar2;
                                                if (i43 == 5) {
                                                    i28 = i27 + 4;
                                                    unsafe.putObject(obj2, j3, Float.valueOf(Float.intBitsToFloat(d1e.m(i27, bArr2))));
                                                    unsafe.putInt(obj2, j6, i8);
                                                    iR = i28;
                                                    if (iR == i27) {
                                                    }
                                                }
                                                iR = i27;
                                                if (iR == i27) {
                                                }
                                                break;
                                            case 53:
                                            case 54:
                                                bArr2 = bArr;
                                                unjVar2 = unjVar5;
                                                i26 = iW;
                                                i27 = i16;
                                                unsafe = unsafe5;
                                                i7 = i17;
                                                z6kVar = z6kVar2;
                                                if (i43 == 0) {
                                                    iV = d1e.v(bArr2, i27, unjVar2);
                                                    unsafe.putObject(obj2, j3, Long.valueOf(unjVar2.b));
                                                    unsafe.putInt(obj2, j6, i8);
                                                    iR = iV;
                                                    if (iR == i27) {
                                                    }
                                                }
                                                iR = i27;
                                                if (iR == i27) {
                                                }
                                                break;
                                            case 55:
                                            case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                                                bArr2 = bArr;
                                                unjVar2 = unjVar5;
                                                i26 = iW;
                                                i27 = i16;
                                                unsafe = unsafe5;
                                                i7 = i17;
                                                z6kVar = z6kVar2;
                                                if (i43 == 0) {
                                                    iV = d1e.s(bArr2, i27, unjVar2);
                                                    unsafe.putObject(obj2, j3, Integer.valueOf(unjVar2.a));
                                                    unsafe.putInt(obj2, j6, i8);
                                                    iR = iV;
                                                    if (iR == i27) {
                                                    }
                                                }
                                                iR = i27;
                                                if (iR == i27) {
                                                }
                                                break;
                                            case 56:
                                            case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                                                bArr2 = bArr;
                                                unjVar2 = unjVar5;
                                                i26 = iW;
                                                i27 = i16;
                                                unsafe = unsafe5;
                                                i7 = i17;
                                                z6kVar = z6kVar2;
                                                if (i43 == 1) {
                                                    i28 = i27 + 8;
                                                    unsafe.putObject(obj2, j3, Long.valueOf(d1e.y(i27, bArr2)));
                                                    unsafe.putInt(obj2, j6, i8);
                                                    iR = i28;
                                                    if (iR == i27) {
                                                    }
                                                }
                                                iR = i27;
                                                if (iR == i27) {
                                                }
                                                break;
                                            case 57:
                                            case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                                                bArr2 = bArr;
                                                unjVar2 = unjVar5;
                                                i26 = iW;
                                                i27 = i16;
                                                unsafe = unsafe5;
                                                i7 = i17;
                                                z6kVar = z6kVar2;
                                                if (i43 == 5) {
                                                    i28 = i27 + 4;
                                                    unsafe.putObject(obj2, j3, Integer.valueOf(d1e.m(i27, bArr2)));
                                                    unsafe.putInt(obj2, j6, i8);
                                                    iR = i28;
                                                    if (iR == i27) {
                                                    }
                                                }
                                                iR = i27;
                                                if (iR == i27) {
                                                }
                                                break;
                                            case 58:
                                                bArr2 = bArr;
                                                unjVar2 = unjVar5;
                                                i26 = iW;
                                                i27 = i16;
                                                unsafe = unsafe5;
                                                i7 = i17;
                                                z6kVar = z6kVar2;
                                                if (i43 == 0) {
                                                    iV = d1e.v(bArr2, i27, unjVar2);
                                                    unsafe.putObject(obj2, j3, Boolean.valueOf(unjVar2.b != 0));
                                                    unsafe.putInt(obj2, j6, i8);
                                                    iR = iV;
                                                    if (iR == i27) {
                                                    }
                                                }
                                                iR = i27;
                                                if (iR == i27) {
                                                }
                                                break;
                                            case 59:
                                                bArr2 = bArr;
                                                i26 = iW;
                                                i27 = i16;
                                                unsafe = unsafe5;
                                                unjVar2 = unjVar5;
                                                i7 = i17;
                                                z6kVar = z6kVar2;
                                                if (i43 == 2) {
                                                    iR = d1e.s(bArr2, i27, unjVar2);
                                                    int i78 = unjVar2.a;
                                                    if (i78 == 0) {
                                                        unsafe.putObject(obj2, j3, "");
                                                    } else {
                                                        int i79 = iR + i78;
                                                        if ((i44 & 536870912) != 0 && !m7k.d(bArr2, iR, i79)) {
                                                            ldh.o("Protocol message had invalid UTF-8.");
                                                            return 0;
                                                        }
                                                        unsafe.putObject(obj2, j3, new String(bArr2, iR, i78, i3k.a));
                                                        iR = i79;
                                                    }
                                                    unsafe.putInt(obj2, j6, i8);
                                                } else {
                                                    iR = i27;
                                                }
                                                if (iR == i27) {
                                                }
                                                break;
                                            case 60:
                                                unsafe = unsafe5;
                                                i7 = i17;
                                                z6kVar = z6kVar2;
                                                if (i43 == 2) {
                                                    Object objD = h5kVar.D(i8, iW, obj2);
                                                    int iX3 = d1e.x(objD, h5kVar.B(iW), bArr, i16, i2, unjVar5);
                                                    bArr2 = bArr;
                                                    h5kVar.n(obj2, i8, objD, iW);
                                                    iR = iX3;
                                                    i26 = iW;
                                                    i27 = i16;
                                                    unjVar2 = unjVar;
                                                    if (iR == i27) {
                                                    }
                                                } else {
                                                    bArr2 = bArr;
                                                    i26 = iW;
                                                    i27 = i16;
                                                    unjVar2 = unjVar;
                                                    iR = i27;
                                                    if (iR == i27) {
                                                    }
                                                }
                                                break;
                                            case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                                                bArr10 = bArr;
                                                unjVar10 = unjVar5;
                                                i29 = i16;
                                                unsafe = unsafe5;
                                                i7 = i17;
                                                z6kVar = z6kVar2;
                                                if (i43 == 2) {
                                                    iR = d1e.l(bArr10, i29, unjVar10);
                                                    unsafe.putObject(obj2, j3, unjVar10.c);
                                                    unsafe.putInt(obj2, j6, i8);
                                                    i26 = iW;
                                                    i27 = i29;
                                                    bArr2 = bArr10;
                                                    unjVar2 = unjVar10;
                                                    if (iR == i27) {
                                                    }
                                                }
                                                i26 = iW;
                                                i27 = i29;
                                                bArr2 = bArr10;
                                                unjVar2 = unjVar10;
                                                iR = i27;
                                                if (iR == i27) {
                                                }
                                                break;
                                            case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                                                bArr10 = bArr;
                                                unjVar10 = unjVar5;
                                                i29 = i16;
                                                unsafe = unsafe5;
                                                if (i43 == 0) {
                                                    iR = d1e.s(bArr10, i29, unjVar10);
                                                    int i80 = unjVar10.a;
                                                    d3k d3kVarA3 = h5kVar.A(iW);
                                                    if (d3kVarA3 == null || d3kVarA3.a(i80)) {
                                                        i7 = i17;
                                                        z6kVar = z6kVar2;
                                                        unsafe.putObject(obj2, j3, Integer.valueOf(i80));
                                                        unsafe.putInt(obj2, j6, i8);
                                                    } else {
                                                        x2k x2kVar2 = (x2k) obj2;
                                                        z6k z6kVarB2 = x2kVar2.zzc;
                                                        z6kVar = z6kVar2;
                                                        if (z6kVarB2 == z6kVar) {
                                                            z6kVarB2 = z6k.b();
                                                            x2kVar2.zzc = z6kVarB2;
                                                        }
                                                        i7 = i17;
                                                        z6kVarB2.c(i7, Long.valueOf(i80));
                                                    }
                                                    i26 = iW;
                                                    i27 = i29;
                                                    bArr2 = bArr10;
                                                    unjVar2 = unjVar10;
                                                    if (iR == i27) {
                                                    }
                                                } else {
                                                    i7 = i17;
                                                    z6kVar = z6kVar2;
                                                    i26 = iW;
                                                    i27 = i29;
                                                    bArr2 = bArr10;
                                                    unjVar2 = unjVar10;
                                                    iR = i27;
                                                    if (iR == i27) {
                                                    }
                                                }
                                                break;
                                            case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                                                bArr10 = bArr;
                                                unjVar10 = unjVar5;
                                                i29 = i16;
                                                unsafe = unsafe5;
                                                i30 = i17;
                                                if (i43 == 0) {
                                                    iR = d1e.s(bArr10, i29, unjVar10);
                                                    int i81 = unjVar10.a;
                                                    unsafe.putObject(obj2, j3, Integer.valueOf((i81 >>> 1) ^ (-(i81 & 1))));
                                                    unsafe.putInt(obj2, j6, i8);
                                                    i26 = iW;
                                                    i7 = i30;
                                                    z6kVar = z6kVar2;
                                                    i27 = i29;
                                                    bArr2 = bArr10;
                                                    unjVar2 = unjVar10;
                                                    if (iR == i27) {
                                                    }
                                                } else {
                                                    i26 = iW;
                                                    i7 = i30;
                                                    z6kVar = z6kVar2;
                                                    i27 = i29;
                                                    bArr2 = bArr10;
                                                    unjVar2 = unjVar10;
                                                    iR = i27;
                                                    if (iR == i27) {
                                                    }
                                                }
                                                break;
                                            case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                                                bArr10 = bArr;
                                                unjVar10 = unjVar5;
                                                i29 = i16;
                                                unsafe = unsafe5;
                                                if (i43 == 0) {
                                                    iR = d1e.v(bArr10, i29, unjVar10);
                                                    i30 = i17;
                                                    long j7 = unjVar10.b;
                                                    unsafe.putObject(obj2, j3, Long.valueOf((j7 >>> 1) ^ (-(j7 & 1))));
                                                    unsafe.putInt(obj2, j6, i8);
                                                    i26 = iW;
                                                    i7 = i30;
                                                    z6kVar = z6kVar2;
                                                    i27 = i29;
                                                    bArr2 = bArr10;
                                                    unjVar2 = unjVar10;
                                                    if (iR == i27) {
                                                    }
                                                } else {
                                                    i7 = i17;
                                                    i26 = iW;
                                                    z6kVar = z6kVar2;
                                                    i27 = i29;
                                                    bArr2 = bArr10;
                                                    unjVar2 = unjVar10;
                                                    iR = i27;
                                                    if (iR == i27) {
                                                    }
                                                }
                                                break;
                                            case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                                                if (i43 == 3) {
                                                    Object objD2 = h5kVar.D(i8, iW, obj2);
                                                    bArr10 = bArr;
                                                    i29 = i16;
                                                    unsafe = unsafe5;
                                                    int iW3 = d1e.w(objD2, h5kVar.B(iW), bArr10, i29, i2, (i17 & (-8)) | 4, unjVar5);
                                                    unjVar10 = unjVar5;
                                                    h5kVar.n(obj2, i8, objD2, iW);
                                                    iR = iW3;
                                                    i7 = i17;
                                                    i26 = iW;
                                                    z6kVar = z6kVar2;
                                                    i27 = i29;
                                                    bArr2 = bArr10;
                                                    unjVar2 = unjVar10;
                                                    if (iR == i27) {
                                                    }
                                                } else {
                                                    unsafe = unsafe5;
                                                    unjVar2 = unjVar5;
                                                    i26 = iW;
                                                    i27 = i16;
                                                    i7 = i17;
                                                    z6kVar = z6kVar2;
                                                    bArr2 = bArr;
                                                    iR = i27;
                                                    if (iR == i27) {
                                                    }
                                                }
                                                break;
                                            default:
                                                bArr2 = bArr;
                                                unjVar2 = unjVar5;
                                                i26 = iW;
                                                i27 = i16;
                                                unsafe = unsafe5;
                                                i7 = i17;
                                                z6kVar = z6kVar2;
                                                iR = i27;
                                                if (iR == i27) {
                                                }
                                                break;
                                        }
                                    } else if (i43 == 2) {
                                        int i82 = iW / 3;
                                        Object obj14 = objArr[i82 + i82];
                                        n4k n4kVar = (n4k) unsafe5.getObject(obj2, j3);
                                        if (!n4kVar.g()) {
                                            n4k n4kVarD = n4k.c().d();
                                            if (!n4kVar.isEmpty()) {
                                                (!n4kVarD.g() ? n4kVarD.d() : n4kVarD).f(n4kVar);
                                            }
                                            unsafe5.putObject(obj2, j3, n4kVarD);
                                        }
                                        n0.x(obj14);
                                        throw null;
                                    }
                                }
                            } else if (i43 == 2) {
                                c1k c1kVar2 = (c1k) ((g3k) unsafe10.getObject(obj13, j3));
                                boolean zF = c1kVar2.f();
                                g3k g3kVar4 = c1kVar2;
                                if (!zF) {
                                    int size3 = c1kVar2.size();
                                    g3k g3kVarA2 = c1kVar2.a(size3 == 0 ? 10 : size3 + size3);
                                    unsafe10.putObject(obj13, j3, g3kVarA2);
                                    g3kVar4 = g3kVarA2;
                                }
                                int iO = d1e.o(h5kVar.B(iW), i36, bArr, i39, i2, g3kVar4, unjVar);
                                i36 = i36;
                                obj6 = obj;
                                bArr11 = bArr;
                                i31 = i2;
                                unjVar11 = unjVar;
                                iR = iO;
                                i33 = iW;
                                unsafe7 = unsafe10;
                            } else {
                                obj2 = obj13;
                                bArr6 = bArr;
                                unjVar5 = unjVar;
                                z6kVar2 = z6kVar3;
                                i6 = i34;
                                i5 = i35;
                                i16 = i39;
                                i8 = i13;
                                i17 = i36;
                                unsafe5 = unsafe10;
                            }
                            i4 = i3;
                            bArr2 = bArr6;
                            unjVar2 = unjVar5;
                            iR = i16;
                            unsafe = unsafe5;
                            i7 = i17;
                            z6kVar = z6kVar2;
                        }
                    }
                    if (i7 != i4 || i4 == 0) {
                        x2k x2kVar3 = (x2k) obj2;
                        z6k z6kVarB3 = x2kVar3.zzc;
                        if (z6kVarB3 == z6kVar) {
                            z6kVarB3 = z6k.b();
                            x2kVar3.zzc = z6kVarB3;
                        }
                        unj unjVar12 = unjVar2;
                        int i83 = iR;
                        int i84 = i7;
                        z6k z6kVar5 = z6kVarB3;
                        byte[] bArr12 = bArr2;
                        i31 = i2;
                        iR = d1e.r(i84, bArr12, i83, i31, z6kVar5, unjVar12);
                        i37 = 1048575;
                        h5kVar = this;
                        bArr11 = bArr;
                        unjVar11 = unjVar;
                        i32 = i8;
                        i33 = iW;
                        obj6 = obj2;
                        i34 = i6;
                        i36 = i84;
                        unsafe7 = unsafe;
                        i35 = i5;
                    } else {
                        i31 = i2;
                        obj6 = obj2;
                        i36 = i7;
                        i34 = i6;
                    }
                } else {
                    i4 = i3;
                    iArr = iArr2;
                    objArr = objArr2;
                    i5 = i35;
                    unsafe = unsafe7;
                }
            }
        }
        int i85 = i5;
        if (i34 != 1048575) {
            unsafe.putInt(obj6, i34, i85);
        }
        for (int i86 = this.g; i86 < this.h; i86++) {
            int i87 = this.f[i86];
            int i88 = iArr[i87];
            Object objH = j7k.h(y(i87) & 1048575, obj6);
            if (objH != null && A(i87) != null) {
                int i89 = i87 / 3;
                n0.x(objArr[i89 + i89]);
                throw null;
            }
        }
        if (i4 == 0) {
            if (iR != i31) {
                ldh.o("Failed to parse the message.");
                return 0;
            }
        } else if (iR > i31 || i36 != i4) {
            ldh.o("Failed to parse the message.");
            return 0;
        }
        return iR;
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

    public final int y(int i) {
        return this.a[i + 1];
    }
}
