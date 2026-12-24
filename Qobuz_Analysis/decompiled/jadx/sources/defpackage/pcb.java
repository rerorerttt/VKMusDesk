package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.IOException;
import java.lang.reflect.Field;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import sun.misc.Unsafe;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pcb implements qye {
    public static final int[] n = new int[0];
    public static final Unsafe o = ygh.i();
    public final int[] a;
    public final Object[] b;
    public final int c;
    public final int d;
    public final j4 e;
    public final boolean f;
    public final int[] g;
    public final int h;
    public final int i;
    public final sxb j;
    public final oj9 k;
    public final vfh l;
    public final x7a m;

    public pcb(int[] iArr, Object[] objArr, int i, int i2, j4 j4Var, int[] iArr2, int i3, int i4, sxb sxbVar, oj9 oj9Var, vfh vfhVar, d86 d86Var, x7a x7aVar) {
        this.a = iArr;
        this.b = objArr;
        this.c = i;
        this.d = i2;
        this.f = j4Var instanceof p47;
        this.g = iArr2;
        this.h = i3;
        this.i = i4;
        this.j = sxbVar;
        this.k = oj9Var;
        this.l = vfhVar;
        this.e = j4Var;
        this.m = x7aVar;
    }

    public static Field F(Class cls, String str) {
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

    public static int K(int i) {
        return (i & 267386880) >>> 20;
    }

    public static boolean p(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj instanceof p47) {
            return ((p47) obj).g();
        }
        return true;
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
    public static pcb w(g6e g6eVar, sxb sxbVar, oj9 oj9Var, vfh vfhVar, d86 d86Var, x7a x7aVar) {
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
        Field fieldF;
        char cCharAt9;
        int i24;
        int i25;
        Object obj;
        Field fieldF2;
        Object obj2;
        Field fieldF3;
        int i26;
        char cCharAt10;
        int i27;
        char cCharAt11;
        int i28;
        char cCharAt12;
        int i29;
        char cCharAt13;
        String str = g6eVar.b;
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
            iArr = n;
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
        Unsafe unsafe = o;
        Object[] objArr = g6eVar.c;
        Class<?> cls2 = g6eVar.a.getClass();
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
                    if (i78 == 12 && (nyi.i(g6eVar.a(), 1) || (iCharAt11 & 2048) != 0)) {
                        i25 = i6 + 1;
                        objArr2[((i65 / 3) * 2) + 1] = objArr3[i6];
                    }
                    int i80 = iCharAt12 * 2;
                    obj = objArr3[i80];
                    if (obj instanceof Field) {
                        fieldF2 = F(cls2, (String) obj);
                        objArr3[i80] = fieldF2;
                    } else {
                        fieldF2 = (Field) obj;
                    }
                    int iObjectFieldOffset3 = (int) unsafe.objectFieldOffset(fieldF2);
                    int i81 = i80 + 1;
                    obj2 = objArr3[i81];
                    if (obj2 instanceof Field) {
                        fieldF3 = F(cls2, (String) obj2);
                        objArr3[i81] = fieldF3;
                    } else {
                        fieldF3 = (Field) obj2;
                    }
                    int iObjectFieldOffset4 = (int) unsafe.objectFieldOffset(fieldF3);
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
                int iObjectFieldOffset32 = (int) unsafe.objectFieldOffset(fieldF2);
                int i812 = i802 + 1;
                obj2 = objArr3[i812];
                if (obj2 instanceof Field) {
                }
                int iObjectFieldOffset42 = (int) unsafe.objectFieldOffset(fieldF3);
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
                Field fieldF4 = F(cls2, (String) objArr3[i6]);
                if (i73 == 9 || i73 == 17) {
                    i18 = i4;
                    objArr2[((i65 / 3) * 2) + 1] = fieldF4.getType();
                } else {
                    if (i73 == 27 || i73 == 49) {
                        i18 = i4;
                        i24 = i6 + 2;
                        objArr2[((i65 / 3) * 2) + 1] = objArr3[i83];
                    } else if (i73 == 12 || i73 == 30 || i73 == 44) {
                        i18 = i4;
                        if (g6eVar.a() == 1 || (iCharAt11 & 2048) != 0) {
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
                        iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldF4);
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
                                fieldF = (Field) obj3;
                            } else {
                                fieldF = F(cls, (String) obj3);
                                objArr3[i90] = fieldF;
                            }
                            iObjectFieldOffset2 = (int) unsafe.objectFieldOffset(fieldF);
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
                    iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldF4);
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
                iObjectFieldOffset = (int) unsafe.objectFieldOffset(fieldF4);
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
        return new pcb(iArr3, objArr2, i2, i5, g6eVar.a, iArr, i7, i61, sxbVar, oj9Var, vfhVar, d86Var, x7aVar);
    }

    public static long x(int i) {
        return i & 1048575;
    }

    public static int y(long j, Object obj) {
        return ((Integer) ygh.c.h(j, obj)).intValue();
    }

    public static long z(long j, Object obj) {
        return ((Long) ygh.c.h(j, obj)).longValue();
    }

    public final int A(int i) {
        if (i < this.c || i > this.d) {
            return -1;
        }
        int[] iArr = this.a;
        int length = (iArr.length / 3) - 1;
        int i2 = 0;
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

    public final void B(Object obj, long j, zc3 zc3Var, qye qyeVar, b86 b86Var) throws y58 {
        int iZ;
        this.k.getClass();
        k08 k08VarA = oj9.a(j, obj);
        yc3 yc3Var = (yc3) zc3Var.d;
        int i = zc3Var.a;
        if ((i & 7) != 3) {
            throw b68.d();
        }
        do {
            p47 p47VarD = qyeVar.d();
            zc3Var.g(p47VarD, qyeVar, b86Var);
            qyeVar.b(p47VarD);
            ((hkd) k08VarA).add(p47VarD);
            if (yc3Var.c() || zc3Var.c != 0) {
                return;
            } else {
                iZ = yc3Var.z();
            }
        } while (iZ == i);
        zc3Var.c = iZ;
    }

    public final void C(Object obj, int i, zc3 zc3Var, qye qyeVar, b86 b86Var) throws b68 {
        int iZ;
        this.k.getClass();
        k08 k08VarA = oj9.a(i & 1048575, obj);
        yc3 yc3Var = (yc3) zc3Var.d;
        int i2 = zc3Var.a;
        if ((i2 & 7) != 2) {
            throw b68.d();
        }
        do {
            p47 p47VarD = qyeVar.d();
            zc3Var.h(p47VarD, qyeVar, b86Var);
            qyeVar.b(p47VarD);
            ((hkd) k08VarA).add(p47VarD);
            if (yc3Var.c() || zc3Var.c != 0) {
                return;
            } else {
                iZ = yc3Var.z();
            }
        } while (iZ == i2);
        zc3Var.c = iZ;
    }

    public final void D(int i, zc3 zc3Var, Object obj) throws y58 {
        if ((536870912 & i) != 0) {
            zc3Var.B(2);
            ygh.o(i & 1048575, obj, ((yc3) zc3Var.d).y());
        } else if (!this.f) {
            ygh.o(i & 1048575, obj, zc3Var.j());
        } else {
            zc3Var.B(2);
            ygh.o(i & 1048575, obj, ((yc3) zc3Var.d).x());
        }
    }

    public final void E(int i, zc3 zc3Var, Object obj) throws y58 {
        boolean z = (536870912 & i) != 0;
        oj9 oj9Var = this.k;
        if (z) {
            oj9Var.getClass();
            zc3Var.x(oj9.a(i & 1048575, obj), true);
        } else {
            oj9Var.getClass();
            zc3Var.x(oj9.a(i & 1048575, obj), false);
        }
    }

    public final void G(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = 1048575 & i2;
        if (j == 1048575) {
            return;
        }
        ygh.m(j, obj, (1 << (i2 >>> 20)) | ygh.c.f(j, obj));
    }

    public final void H(int i, int i2, Object obj) {
        ygh.m(this.a[i2 + 2] & 1048575, obj, i);
    }

    public final void I(Object obj, int i, j4 j4Var) {
        o.putObject(obj, L(i) & 1048575, j4Var);
        G(i, obj);
    }

    public final void J(Object obj, int i, int i2, j4 j4Var) {
        o.putObject(obj, L(i2) & 1048575, j4Var);
        H(i, i2, obj);
    }

    public final int L(int i) {
        return this.a[i + 1];
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void M(Object obj, o0 o0Var) throws IOException {
        int i;
        int i2;
        int i3;
        int i4;
        boolean z;
        pcb pcbVar = this;
        int[] iArr = pcbVar.a;
        int length = iArr.length;
        Unsafe unsafe = o;
        int i5 = 1048575;
        int i6 = 1048575;
        int i7 = 0;
        int i8 = 0;
        while (i7 < length) {
            int iL = pcbVar.L(i7);
            int i9 = iArr[i7];
            int iK = K(iL);
            if (iK <= 17) {
                int i10 = iArr[i7 + 2];
                int i11 = i10 & i5;
                if (i11 != i6) {
                    i8 = i11 == i5 ? 0 : unsafe.getInt(obj, i11);
                    i6 = i11;
                }
                i = iL;
                i2 = 1 << (i10 >>> 20);
            } else {
                i = iL;
                i2 = 0;
            }
            long j = i & i5;
            switch (iK) {
                case 0:
                    if (pcbVar.o(obj, i7, i6, i8, i2)) {
                        double d = ygh.c.d(j, obj);
                        cd3 cd3Var = (cd3) o0Var.a;
                        cd3Var.getClass();
                        cd3Var.t(i9, Double.doubleToRawLongBits(d));
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (pcbVar.o(obj, i7, i6, i8, i2)) {
                        float fE = ygh.c.e(j, obj);
                        cd3 cd3Var2 = (cd3) o0Var.a;
                        cd3Var2.getClass();
                        cd3Var2.r(i9, Float.floatToRawIntBits(fE));
                    }
                    pcbVar = this;
                    break;
                case 2:
                    if (pcbVar.o(obj, i7, i6, i8, i2)) {
                        ((cd3) o0Var.a).E(i9, unsafe.getLong(obj, j));
                    }
                    pcbVar = this;
                    break;
                case 3:
                    if (pcbVar.o(obj, i7, i6, i8, i2)) {
                        ((cd3) o0Var.a).E(i9, unsafe.getLong(obj, j));
                    }
                    pcbVar = this;
                    break;
                case 4:
                    if (pcbVar.o(obj, i7, i6, i8, i2)) {
                        ((cd3) o0Var.a).v(i9, unsafe.getInt(obj, j));
                    }
                    pcbVar = this;
                    break;
                case 5:
                    if (pcbVar.o(obj, i7, i6, i8, i2)) {
                        ((cd3) o0Var.a).t(i9, unsafe.getLong(obj, j));
                    }
                    pcbVar = this;
                    break;
                case 6:
                    if (pcbVar.o(obj, i7, i6, i8, i2)) {
                        ((cd3) o0Var.a).r(i9, unsafe.getInt(obj, j));
                    }
                    pcbVar = this;
                    break;
                case 7:
                    if (pcbVar.o(obj, i7, i6, i8, i2)) {
                        ((cd3) o0Var.a).o(i9, ygh.c.c(j, obj));
                    }
                    pcbVar = this;
                    break;
                case 8:
                    if (pcbVar.o(obj, i7, i6, i8, i2)) {
                        Object object = unsafe.getObject(obj, j);
                        if (object instanceof String) {
                            ((cd3) o0Var.a).z(i9, (String) object);
                        } else {
                            ((cd3) o0Var.a).p(i9, (rj2) object);
                        }
                    }
                    pcbVar = this;
                    break;
                case 9:
                    if (pcbVar.o(obj, i7, i6, i8, i2)) {
                        ((cd3) o0Var.a).y(i9, (j4) unsafe.getObject(obj, j), pcbVar.m(i7));
                        break;
                    } else {
                        break;
                    }
                case 10:
                    if (pcbVar.o(obj, i7, i6, i8, i2)) {
                        ((cd3) o0Var.a).p(i9, (rj2) unsafe.getObject(obj, j));
                    }
                    pcbVar = this;
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    if (pcbVar.o(obj, i7, i6, i8, i2)) {
                        ((cd3) o0Var.a).C(i9, unsafe.getInt(obj, j));
                    }
                    pcbVar = this;
                    break;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    if (pcbVar.o(obj, i7, i6, i8, i2)) {
                        ((cd3) o0Var.a).v(i9, unsafe.getInt(obj, j));
                    }
                    pcbVar = this;
                    break;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    if (pcbVar.o(obj, i7, i6, i8, i2)) {
                        ((cd3) o0Var.a).r(i9, unsafe.getInt(obj, j));
                    }
                    pcbVar = this;
                    break;
                case 14:
                    if (pcbVar.o(obj, i7, i6, i8, i2)) {
                        ((cd3) o0Var.a).t(i9, unsafe.getLong(obj, j));
                    }
                    pcbVar = this;
                    break;
                case 15:
                    if (pcbVar.o(obj, i7, i6, i8, i2)) {
                        int i12 = unsafe.getInt(obj, j);
                        ((cd3) o0Var.a).C(i9, (i12 >> 31) ^ (i12 << 1));
                    }
                    pcbVar = this;
                    break;
                case 16:
                    if (pcbVar.o(obj, i7, i6, i8, i2)) {
                        long j2 = unsafe.getLong(obj, j);
                        ((cd3) o0Var.a).E(i9, (j2 >> 63) ^ (j2 << 1));
                    }
                    pcbVar = this;
                    break;
                case 17:
                    if (pcbVar.o(obj, i7, i6, i8, i2)) {
                        o0Var.s(i9, unsafe.getObject(obj, j), pcbVar.m(i7));
                        break;
                    } else {
                        break;
                    }
                case 18:
                    i3 = i6;
                    uye.n(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, false);
                    i6 = i3;
                    break;
                case 19:
                    i3 = i6;
                    uye.r(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, false);
                    i6 = i3;
                    break;
                case 20:
                    i3 = i6;
                    uye.t(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, false);
                    i6 = i3;
                    break;
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    i3 = i6;
                    uye.z(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, false);
                    i6 = i3;
                    break;
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    i3 = i6;
                    uye.s(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, false);
                    i6 = i3;
                    break;
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    i3 = i6;
                    uye.q(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, false);
                    i6 = i3;
                    break;
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    i3 = i6;
                    uye.p(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, false);
                    i6 = i3;
                    break;
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    i3 = i6;
                    uye.m(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, false);
                    i6 = i3;
                    break;
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    i4 = i6;
                    int i13 = iArr[i7];
                    List list = (List) unsafe.getObject(obj, j);
                    Class cls = uye.a;
                    if (list != null && !list.isEmpty()) {
                        o0Var.getClass();
                        for (int i14 = 0; i14 < list.size(); i14++) {
                            ((cd3) o0Var.a).z(i13, (String) list.get(i14));
                        }
                    }
                    i6 = i4;
                    break;
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                    i4 = i6;
                    int i15 = iArr[i7];
                    List list2 = (List) unsafe.getObject(obj, j);
                    qye qyeVarM = pcbVar.m(i7);
                    Class cls2 = uye.a;
                    if (list2 != null && !list2.isEmpty()) {
                        o0Var.getClass();
                        for (int i16 = 0; i16 < list2.size(); i16++) {
                            ((cd3) o0Var.a).y(i15, (j4) list2.get(i16), qyeVarM);
                        }
                    }
                    i6 = i4;
                    break;
                case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                    i4 = i6;
                    int i17 = iArr[i7];
                    List list3 = (List) unsafe.getObject(obj, j);
                    Class cls3 = uye.a;
                    if (list3 != null && !list3.isEmpty()) {
                        o0Var.getClass();
                        for (int i18 = 0; i18 < list3.size(); i18++) {
                            ((cd3) o0Var.a).p(i17, (rj2) list3.get(i18));
                        }
                    }
                    i6 = i4;
                    break;
                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    i3 = i6;
                    z = false;
                    uye.y(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, false);
                    i6 = i3;
                    break;
                case 30:
                    i3 = i6;
                    z = false;
                    uye.o(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, false);
                    i6 = i3;
                    break;
                case 31:
                    i3 = i6;
                    z = false;
                    uye.u(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, false);
                    i6 = i3;
                    break;
                case 32:
                    i3 = i6;
                    z = false;
                    uye.v(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, false);
                    i6 = i3;
                    break;
                case 33:
                    i3 = i6;
                    z = false;
                    uye.w(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, false);
                    i6 = i3;
                    break;
                case 34:
                    i3 = i6;
                    z = false;
                    uye.x(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, false);
                    i6 = i3;
                    break;
                case 35:
                    i4 = i6;
                    uye.n(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, true);
                    i6 = i4;
                    break;
                case 36:
                    i4 = i6;
                    uye.r(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, true);
                    i6 = i4;
                    break;
                case 37:
                    i4 = i6;
                    uye.t(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, true);
                    i6 = i4;
                    break;
                case 38:
                    i4 = i6;
                    uye.z(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, true);
                    i6 = i4;
                    break;
                case 39:
                    i4 = i6;
                    uye.s(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, true);
                    i6 = i4;
                    break;
                case 40:
                    i4 = i6;
                    uye.q(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, true);
                    i6 = i4;
                    break;
                case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                    i4 = i6;
                    uye.p(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, true);
                    i6 = i4;
                    break;
                case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                    i4 = i6;
                    uye.m(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, true);
                    i6 = i4;
                    break;
                case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                    i4 = i6;
                    uye.y(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, true);
                    i6 = i4;
                    break;
                case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                    i4 = i6;
                    uye.o(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, true);
                    i6 = i4;
                    break;
                case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                    i4 = i6;
                    uye.u(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, true);
                    i6 = i4;
                    break;
                case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                    i4 = i6;
                    uye.v(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, true);
                    i6 = i4;
                    break;
                case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                    i4 = i6;
                    uye.w(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, true);
                    i6 = i4;
                    break;
                case 48:
                    i4 = i6;
                    uye.x(iArr[i7], (List) unsafe.getObject(obj, j), o0Var, true);
                    i6 = i4;
                    break;
                case 49:
                    i4 = i6;
                    int i19 = iArr[i7];
                    List list4 = (List) unsafe.getObject(obj, j);
                    qye qyeVarM2 = pcbVar.m(i7);
                    Class cls4 = uye.a;
                    if (list4 != null && !list4.isEmpty()) {
                        o0Var.getClass();
                        for (int i20 = 0; i20 < list4.size(); i20++) {
                            o0Var.s(i19, list4.get(i20), qyeVarM2);
                        }
                    }
                    i6 = i4;
                    break;
                case 50:
                    Object object2 = unsafe.getObject(obj, j);
                    if (object2 != null) {
                        int i21 = 2;
                        Object obj2 = pcbVar.b[(i7 / 3) * 2];
                        pcbVar.m.getClass();
                        s38 s38Var = ((t7a) obj2).a;
                        cd3 cd3Var3 = (cd3) o0Var.a;
                        cd3Var3.getClass();
                        for (Map.Entry entry : ((v7a) object2).entrySet()) {
                            cd3Var3.B(i9, i21);
                            cd3Var3.D(t7a.a(s38Var, entry.getKey(), entry.getValue()));
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            dh6.b(cd3Var3, (r2i) s38Var.b, 1, key);
                            i21 = 2;
                            dh6.b(cd3Var3, (r2i) s38Var.c, 2, value);
                            i6 = i6;
                        }
                    }
                    i4 = i6;
                    i6 = i4;
                    break;
                case 51:
                    if (pcbVar.q(i9, i7, obj)) {
                        double dDoubleValue = ((Double) ygh.c.h(j, obj)).doubleValue();
                        cd3 cd3Var4 = (cd3) o0Var.a;
                        cd3Var4.getClass();
                        cd3Var4.t(i9, Double.doubleToRawLongBits(dDoubleValue));
                    }
                    break;
                case 52:
                    if (pcbVar.q(i9, i7, obj)) {
                        float fFloatValue = ((Float) ygh.c.h(j, obj)).floatValue();
                        cd3 cd3Var5 = (cd3) o0Var.a;
                        cd3Var5.getClass();
                        cd3Var5.r(i9, Float.floatToRawIntBits(fFloatValue));
                    }
                    break;
                case 53:
                    if (pcbVar.q(i9, i7, obj)) {
                        ((cd3) o0Var.a).E(i9, z(j, obj));
                    }
                    break;
                case 54:
                    if (pcbVar.q(i9, i7, obj)) {
                        ((cd3) o0Var.a).E(i9, z(j, obj));
                    }
                    break;
                case 55:
                    if (pcbVar.q(i9, i7, obj)) {
                        ((cd3) o0Var.a).v(i9, y(j, obj));
                    }
                    break;
                case 56:
                    if (pcbVar.q(i9, i7, obj)) {
                        ((cd3) o0Var.a).t(i9, z(j, obj));
                    }
                    break;
                case 57:
                    if (pcbVar.q(i9, i7, obj)) {
                        ((cd3) o0Var.a).r(i9, y(j, obj));
                    }
                    break;
                case 58:
                    if (pcbVar.q(i9, i7, obj)) {
                        ((cd3) o0Var.a).o(i9, ((Boolean) ygh.c.h(j, obj)).booleanValue());
                    }
                    break;
                case 59:
                    if (pcbVar.q(i9, i7, obj)) {
                        Object object3 = unsafe.getObject(obj, j);
                        if (object3 instanceof String) {
                            ((cd3) o0Var.a).z(i9, (String) object3);
                        } else {
                            ((cd3) o0Var.a).p(i9, (rj2) object3);
                        }
                    }
                    break;
                case 60:
                    if (pcbVar.q(i9, i7, obj)) {
                        ((cd3) o0Var.a).y(i9, (j4) unsafe.getObject(obj, j), pcbVar.m(i7));
                    }
                    break;
                case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                    if (pcbVar.q(i9, i7, obj)) {
                        ((cd3) o0Var.a).p(i9, (rj2) unsafe.getObject(obj, j));
                    }
                    break;
                case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                    if (pcbVar.q(i9, i7, obj)) {
                        ((cd3) o0Var.a).C(i9, y(j, obj));
                    }
                    break;
                case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                    if (pcbVar.q(i9, i7, obj)) {
                        ((cd3) o0Var.a).v(i9, y(j, obj));
                    }
                    break;
                case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                    if (pcbVar.q(i9, i7, obj)) {
                        ((cd3) o0Var.a).r(i9, y(j, obj));
                    }
                    break;
                case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                    if (pcbVar.q(i9, i7, obj)) {
                        ((cd3) o0Var.a).t(i9, z(j, obj));
                    }
                    break;
                case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                    if (pcbVar.q(i9, i7, obj)) {
                        int iY = y(j, obj);
                        ((cd3) o0Var.a).C(i9, (iY >> 31) ^ (iY << 1));
                    }
                    break;
                case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                    if (pcbVar.q(i9, i7, obj)) {
                        long jZ = z(j, obj);
                        ((cd3) o0Var.a).E(i9, (jZ << 1) ^ (jZ >> 63));
                    }
                    break;
                case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                    if (pcbVar.q(i9, i7, obj)) {
                        o0Var.s(i9, unsafe.getObject(obj, j), pcbVar.m(i7));
                    }
                    break;
            }
            i7 += 3;
            i5 = 1048575;
        }
        pcbVar.l.getClass();
        ((p47) obj).unknownFields.d(o0Var);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    @Override // defpackage.qye
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Object obj, Object obj2) {
        Object obj3;
        if (!p(obj)) {
            lg0.h(n0.k(obj, "Mutating immutable message: "));
            return;
        }
        obj2.getClass();
        int i = 0;
        while (true) {
            int[] iArr = this.a;
            if (i >= iArr.length) {
                uye.k(this.l, obj, obj2);
                return;
            }
            int iL = L(i);
            long j = 1048575 & iL;
            int i2 = iArr[i];
            switch (K(iL)) {
                case 0:
                    if (!n(i, obj2)) {
                        obj3 = obj;
                        break;
                    } else {
                        wgh wghVar = ygh.c;
                        obj3 = obj;
                        wghVar.l(obj3, j, wghVar.d(j, obj2));
                        G(i, obj3);
                        break;
                    }
                case 1:
                    if (n(i, obj2)) {
                        wgh wghVar2 = ygh.c;
                        wghVar2.m(obj, j, wghVar2.e(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 2:
                    if (n(i, obj2)) {
                        ygh.n(obj, j, ygh.c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 3:
                    if (n(i, obj2)) {
                        ygh.n(obj, j, ygh.c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 4:
                    if (n(i, obj2)) {
                        ygh.m(j, obj, ygh.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 5:
                    if (n(i, obj2)) {
                        ygh.n(obj, j, ygh.c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 6:
                    if (n(i, obj2)) {
                        ygh.m(j, obj, ygh.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 7:
                    if (n(i, obj2)) {
                        wgh wghVar3 = ygh.c;
                        wghVar3.j(obj, j, wghVar3.c(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 8:
                    if (n(i, obj2)) {
                        ygh.o(j, obj, ygh.c.h(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 9:
                    s(i, obj, obj2);
                    obj3 = obj;
                    break;
                case 10:
                    if (n(i, obj2)) {
                        ygh.o(j, obj, ygh.c.h(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    if (n(i, obj2)) {
                        ygh.m(j, obj, ygh.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    if (n(i, obj2)) {
                        ygh.m(j, obj, ygh.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    if (n(i, obj2)) {
                        ygh.m(j, obj, ygh.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 14:
                    if (n(i, obj2)) {
                        ygh.n(obj, j, ygh.c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 15:
                    if (n(i, obj2)) {
                        ygh.m(j, obj, ygh.c.f(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 16:
                    if (n(i, obj2)) {
                        ygh.n(obj, j, ygh.c.g(j, obj2));
                        G(i, obj);
                    }
                    obj3 = obj;
                    break;
                case 17:
                    s(i, obj, obj2);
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
                    this.k.getClass();
                    wgh wghVar4 = ygh.c;
                    k08 k08VarF = (k08) wghVar4.h(j, obj);
                    k08 k08Var = (k08) wghVar4.h(j, obj2);
                    int i3 = ((hkd) k08VarF).c;
                    int i4 = ((hkd) k08Var).c;
                    if (i3 > 0 && i4 > 0) {
                        if (!((hkd) k08VarF).a) {
                            k08VarF = ((hkd) k08VarF).f(i4 + i3);
                        }
                        ((hkd) k08VarF).addAll(k08Var);
                    }
                    if (i3 > 0) {
                        k08Var = k08VarF;
                    }
                    ygh.o(j, obj, k08Var);
                    obj3 = obj;
                    break;
                case 50:
                    Class cls = uye.a;
                    wgh wghVar5 = ygh.c;
                    Object objH = wghVar5.h(j, obj);
                    Object objH2 = wghVar5.h(j, obj2);
                    this.m.getClass();
                    ygh.o(j, obj, x7a.a(objH, objH2));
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
                    if (q(i2, i, obj2)) {
                        ygh.o(j, obj, ygh.c.h(j, obj2));
                        H(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case 60:
                    t(i, obj, obj2);
                    obj3 = obj;
                    break;
                case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                    if (q(i2, i, obj2)) {
                        ygh.o(j, obj, ygh.c.h(j, obj2));
                        H(i2, i, obj);
                    }
                    obj3 = obj;
                    break;
                case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                    t(i, obj, obj2);
                    obj3 = obj;
                    break;
            }
            i += 3;
            obj = obj3;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0080  */
    @Override // defpackage.qye
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(Object obj) {
        if (p(obj)) {
            if (obj instanceof p47) {
                p47 p47Var = (p47) obj;
                p47Var.k(Integer.MAX_VALUE);
                p47Var.memoizedHashCode = 0;
                p47Var.h();
            }
            int[] iArr = this.a;
            int length = iArr.length;
            for (int i = 0; i < length; i += 3) {
                int iL = L(i);
                long j = 1048575 & iL;
                int iK = K(iL);
                if (iK != 9) {
                    if (iK != 60 && iK != 68) {
                        switch (iK) {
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
                                this.k.getClass();
                                hkd hkdVar = (hkd) ((k08) ygh.c.h(j, obj));
                                if (hkdVar.a) {
                                    hkdVar.a = false;
                                    break;
                                } else {
                                    break;
                                }
                            case 50:
                                Unsafe unsafe = o;
                                Object object = unsafe.getObject(obj, j);
                                if (object != null) {
                                    this.m.getClass();
                                    ((v7a) object).a = false;
                                    unsafe.putObject(obj, j, object);
                                    break;
                                } else {
                                    break;
                                }
                        }
                    } else if (q(iArr[i], i, obj)) {
                        m(i).b(o.getObject(obj, j));
                    }
                } else if (n(i, obj)) {
                    m(i).b(o.getObject(obj, j));
                }
            }
            this.l.getClass();
            tfh tfhVar = ((p47) obj).unknownFields;
            if (tfhVar.e) {
                tfhVar.e = false;
            }
        }
    }

    @Override // defpackage.qye
    public final boolean c(Object obj) {
        int i;
        int i2;
        int i3;
        int i4 = 1048575;
        int i5 = 0;
        int i6 = 0;
        while (i6 < this.h) {
            int i7 = this.g[i6];
            int[] iArr = this.a;
            int i8 = iArr[i7];
            int iL = L(i7);
            int i9 = iArr[i7 + 2];
            int i10 = i9 & 1048575;
            int i11 = 1 << (i9 >>> 20);
            if (i10 != i4) {
                if (i10 != 1048575) {
                    i5 = o.getInt(obj, i10);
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
            if ((268435456 & iL) == 0 || o(obj, i2, i, i3, i11)) {
                int iK = K(iL);
                if (iK == 9 || iK == 17) {
                    if (o(obj, i2, i, i3, i11)) {
                        if (!m(i2).c(ygh.c.h(iL & 1048575, obj))) {
                        }
                    } else {
                        continue;
                    }
                    i6++;
                    i4 = i;
                    i5 = i3;
                } else {
                    if (iK != 27) {
                        if (iK == 60 || iK == 68) {
                            if (q(i8, i2, obj)) {
                                if (!m(i2).c(ygh.c.h(iL & 1048575, obj))) {
                                }
                            } else {
                                continue;
                            }
                            i6++;
                            i4 = i;
                            i5 = i3;
                        } else if (iK != 49) {
                            if (iK != 50) {
                                continue;
                            } else {
                                Object objH = ygh.c.h(iL & 1048575, obj);
                                this.m.getClass();
                                v7a v7aVar = (v7a) objH;
                                if (v7aVar.isEmpty()) {
                                    continue;
                                } else {
                                    if (((r2i) ((t7a) this.b[(i2 / 3) * 2]).a.c).a != u2i.i) {
                                        continue;
                                    } else {
                                        qye qyeVarA = null;
                                        for (Object obj2 : v7aVar.values()) {
                                            if (qyeVarA == null) {
                                                qyeVarA = fkd.c.a(obj2.getClass());
                                            }
                                            if (!qyeVarA.c(obj2)) {
                                            }
                                        }
                                    }
                                }
                            }
                            i6++;
                            i4 = i;
                            i5 = i3;
                        }
                    }
                    List list = (List) ygh.c.h(iL & 1048575, obj);
                    if (list.isEmpty()) {
                        continue;
                    } else {
                        qye qyeVarM = m(i2);
                        for (int i13 = 0; i13 < list.size(); i13++) {
                            if (qyeVarM.c(list.get(i13))) {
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

    @Override // defpackage.qye
    public final p47 d() {
        this.j.getClass();
        return ((p47) this.e).i();
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003d  */
    @Override // defpackage.qye
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean e(p47 p47Var, p47 p47Var2) {
        int[] iArr = this.a;
        int length = iArr.length;
        int i = 0;
        while (true) {
            boolean zL = true;
            if (i < length) {
                int iL = L(i);
                long j = iL & 1048575;
                switch (K(iL)) {
                    case 0:
                        if (j(p47Var, p47Var2, i)) {
                            wgh wghVar = ygh.c;
                            if (Double.doubleToLongBits(wghVar.d(j, p47Var)) != Double.doubleToLongBits(wghVar.d(j, p47Var2))) {
                                zL = false;
                                break;
                            }
                        }
                        break;
                    case 1:
                        if (j(p47Var, p47Var2, i)) {
                            wgh wghVar2 = ygh.c;
                            if (Float.floatToIntBits(wghVar2.e(j, p47Var)) != Float.floatToIntBits(wghVar2.e(j, p47Var2))) {
                            }
                        }
                        break;
                    case 2:
                        if (j(p47Var, p47Var2, i)) {
                            wgh wghVar3 = ygh.c;
                            if (wghVar3.g(j, p47Var) != wghVar3.g(j, p47Var2)) {
                            }
                        }
                        break;
                    case 3:
                        if (j(p47Var, p47Var2, i)) {
                            wgh wghVar4 = ygh.c;
                            if (wghVar4.g(j, p47Var) != wghVar4.g(j, p47Var2)) {
                            }
                        }
                        break;
                    case 4:
                        if (j(p47Var, p47Var2, i)) {
                            wgh wghVar5 = ygh.c;
                            if (wghVar5.f(j, p47Var) != wghVar5.f(j, p47Var2)) {
                            }
                        }
                        break;
                    case 5:
                        if (j(p47Var, p47Var2, i)) {
                            wgh wghVar6 = ygh.c;
                            if (wghVar6.g(j, p47Var) != wghVar6.g(j, p47Var2)) {
                            }
                        }
                        break;
                    case 6:
                        if (j(p47Var, p47Var2, i)) {
                            wgh wghVar7 = ygh.c;
                            if (wghVar7.f(j, p47Var) != wghVar7.f(j, p47Var2)) {
                            }
                        }
                        break;
                    case 7:
                        if (j(p47Var, p47Var2, i)) {
                            wgh wghVar8 = ygh.c;
                            if (wghVar8.c(j, p47Var) != wghVar8.c(j, p47Var2)) {
                            }
                        }
                        break;
                    case 8:
                        if (j(p47Var, p47Var2, i)) {
                            wgh wghVar9 = ygh.c;
                            if (!uye.l(wghVar9.h(j, p47Var), wghVar9.h(j, p47Var2))) {
                            }
                        }
                        break;
                    case 9:
                        if (j(p47Var, p47Var2, i)) {
                            wgh wghVar10 = ygh.c;
                            if (!uye.l(wghVar10.h(j, p47Var), wghVar10.h(j, p47Var2))) {
                            }
                        }
                        break;
                    case 10:
                        if (j(p47Var, p47Var2, i)) {
                            wgh wghVar11 = ygh.c;
                            if (!uye.l(wghVar11.h(j, p47Var), wghVar11.h(j, p47Var2))) {
                            }
                        }
                        break;
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        if (j(p47Var, p47Var2, i)) {
                            wgh wghVar12 = ygh.c;
                            if (wghVar12.f(j, p47Var) != wghVar12.f(j, p47Var2)) {
                            }
                        }
                        break;
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        if (j(p47Var, p47Var2, i)) {
                            wgh wghVar13 = ygh.c;
                            if (wghVar13.f(j, p47Var) != wghVar13.f(j, p47Var2)) {
                            }
                        }
                        break;
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        if (j(p47Var, p47Var2, i)) {
                            wgh wghVar14 = ygh.c;
                            if (wghVar14.f(j, p47Var) != wghVar14.f(j, p47Var2)) {
                            }
                        }
                        break;
                    case 14:
                        if (j(p47Var, p47Var2, i)) {
                            wgh wghVar15 = ygh.c;
                            if (wghVar15.g(j, p47Var) != wghVar15.g(j, p47Var2)) {
                            }
                        }
                        break;
                    case 15:
                        if (j(p47Var, p47Var2, i)) {
                            wgh wghVar16 = ygh.c;
                            if (wghVar16.f(j, p47Var) != wghVar16.f(j, p47Var2)) {
                            }
                        }
                        break;
                    case 16:
                        if (j(p47Var, p47Var2, i)) {
                            wgh wghVar17 = ygh.c;
                            if (wghVar17.g(j, p47Var) != wghVar17.g(j, p47Var2)) {
                            }
                        }
                        break;
                    case 17:
                        if (j(p47Var, p47Var2, i)) {
                            wgh wghVar18 = ygh.c;
                            if (!uye.l(wghVar18.h(j, p47Var), wghVar18.h(j, p47Var2))) {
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
                        wgh wghVar19 = ygh.c;
                        zL = uye.l(wghVar19.h(j, p47Var), wghVar19.h(j, p47Var2));
                        break;
                    case 50:
                        wgh wghVar20 = ygh.c;
                        zL = uye.l(wghVar20.h(j, p47Var), wghVar20.h(j, p47Var2));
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
                        wgh wghVar21 = ygh.c;
                        if (wghVar21.f(j2, p47Var) != wghVar21.f(j2, p47Var2) || !uye.l(wghVar21.h(j, p47Var), wghVar21.h(j, p47Var2))) {
                        }
                        break;
                }
                if (zL) {
                    i += 3;
                }
            } else {
                this.l.getClass();
                if (p47Var.unknownFields.equals(p47Var2.unknownFields)) {
                    return true;
                }
            }
        }
        return false;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    @Override // defpackage.qye
    public final void f(java.lang.Object r19, defpackage.zc3 r20, defpackage.b86 r21) {
        /*
            Method dump skipped, instructions count: 1926
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pcb.f(java.lang.Object, zc3, b86):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00e1 A[PHI: r3
      0x00e1: PHI (r3v32 int) = (r3v10 int), (r3v33 int) binds: [B:83:0x0216, B:41:0x00df] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.qye
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int g(p47 p47Var) {
        int i;
        int iB;
        int i2;
        int[] iArr = this.a;
        int length = iArr.length;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4 += 3) {
            int iL = L(i4);
            int i5 = iArr[i4];
            long j = 1048575 & iL;
            int i6 = 1237;
            int iHashCode = 37;
            switch (K(iL)) {
                case 0:
                    i = i3 * 53;
                    iB = n08.b(Double.doubleToLongBits(ygh.c.d(j, p47Var)));
                    i3 = iB + i;
                    break;
                case 1:
                    i = i3 * 53;
                    iB = Float.floatToIntBits(ygh.c.e(j, p47Var));
                    i3 = iB + i;
                    break;
                case 2:
                    i = i3 * 53;
                    iB = n08.b(ygh.c.g(j, p47Var));
                    i3 = iB + i;
                    break;
                case 3:
                    i = i3 * 53;
                    iB = n08.b(ygh.c.g(j, p47Var));
                    i3 = iB + i;
                    break;
                case 4:
                    i = i3 * 53;
                    iB = ygh.c.f(j, p47Var);
                    i3 = iB + i;
                    break;
                case 5:
                    i = i3 * 53;
                    iB = n08.b(ygh.c.g(j, p47Var));
                    i3 = iB + i;
                    break;
                case 6:
                    i = i3 * 53;
                    iB = ygh.c.f(j, p47Var);
                    i3 = iB + i;
                    break;
                case 7:
                    i2 = i3 * 53;
                    boolean zC = ygh.c.c(j, p47Var);
                    Charset charset = n08.a;
                    if (zC) {
                        i6 = 1231;
                    }
                    i3 = i6 + i2;
                    break;
                case 8:
                    i = i3 * 53;
                    iB = ((String) ygh.c.h(j, p47Var)).hashCode();
                    i3 = iB + i;
                    break;
                case 9:
                    Object objH = ygh.c.h(j, p47Var);
                    if (objH != null) {
                        iHashCode = objH.hashCode();
                    }
                    i3 = (i3 * 53) + iHashCode;
                    break;
                case 10:
                    i = i3 * 53;
                    iB = ygh.c.h(j, p47Var).hashCode();
                    i3 = iB + i;
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    i = i3 * 53;
                    iB = ygh.c.f(j, p47Var);
                    i3 = iB + i;
                    break;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    i = i3 * 53;
                    iB = ygh.c.f(j, p47Var);
                    i3 = iB + i;
                    break;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    i = i3 * 53;
                    iB = ygh.c.f(j, p47Var);
                    i3 = iB + i;
                    break;
                case 14:
                    i = i3 * 53;
                    iB = n08.b(ygh.c.g(j, p47Var));
                    i3 = iB + i;
                    break;
                case 15:
                    i = i3 * 53;
                    iB = ygh.c.f(j, p47Var);
                    i3 = iB + i;
                    break;
                case 16:
                    i = i3 * 53;
                    iB = n08.b(ygh.c.g(j, p47Var));
                    i3 = iB + i;
                    break;
                case 17:
                    Object objH2 = ygh.c.h(j, p47Var);
                    if (objH2 != null) {
                        iHashCode = objH2.hashCode();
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
                    iB = ygh.c.h(j, p47Var).hashCode();
                    i3 = iB + i;
                    break;
                case 50:
                    i = i3 * 53;
                    iB = ygh.c.h(j, p47Var).hashCode();
                    i3 = iB + i;
                    break;
                case 51:
                    if (q(i5, i4, p47Var)) {
                        i = i3 * 53;
                        iB = n08.b(Double.doubleToLongBits(((Double) ygh.c.h(j, p47Var)).doubleValue()));
                        i3 = iB + i;
                        break;
                    } else {
                        break;
                    }
                case 52:
                    if (q(i5, i4, p47Var)) {
                        i = i3 * 53;
                        iB = Float.floatToIntBits(((Float) ygh.c.h(j, p47Var)).floatValue());
                        i3 = iB + i;
                        break;
                    } else {
                        break;
                    }
                case 53:
                    if (q(i5, i4, p47Var)) {
                        i = i3 * 53;
                        iB = n08.b(z(j, p47Var));
                        i3 = iB + i;
                        break;
                    } else {
                        break;
                    }
                case 54:
                    if (q(i5, i4, p47Var)) {
                        i = i3 * 53;
                        iB = n08.b(z(j, p47Var));
                        i3 = iB + i;
                        break;
                    } else {
                        break;
                    }
                case 55:
                    if (q(i5, i4, p47Var)) {
                        i = i3 * 53;
                        iB = y(j, p47Var);
                        i3 = iB + i;
                        break;
                    } else {
                        break;
                    }
                case 56:
                    if (q(i5, i4, p47Var)) {
                        i = i3 * 53;
                        iB = n08.b(z(j, p47Var));
                        i3 = iB + i;
                        break;
                    } else {
                        break;
                    }
                case 57:
                    if (q(i5, i4, p47Var)) {
                        i = i3 * 53;
                        iB = y(j, p47Var);
                        i3 = iB + i;
                        break;
                    } else {
                        break;
                    }
                case 58:
                    if (q(i5, i4, p47Var)) {
                        i2 = i3 * 53;
                        boolean zBooleanValue = ((Boolean) ygh.c.h(j, p47Var)).booleanValue();
                        Charset charset2 = n08.a;
                        if (zBooleanValue) {
                        }
                        i3 = i6 + i2;
                        break;
                    } else {
                        break;
                    }
                    break;
                case 59:
                    if (q(i5, i4, p47Var)) {
                        i = i3 * 53;
                        iB = ((String) ygh.c.h(j, p47Var)).hashCode();
                        i3 = iB + i;
                        break;
                    } else {
                        break;
                    }
                case 60:
                    if (q(i5, i4, p47Var)) {
                        i = i3 * 53;
                        iB = ygh.c.h(j, p47Var).hashCode();
                        i3 = iB + i;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                    if (q(i5, i4, p47Var)) {
                        i = i3 * 53;
                        iB = ygh.c.h(j, p47Var).hashCode();
                        i3 = iB + i;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                    if (q(i5, i4, p47Var)) {
                        i = i3 * 53;
                        iB = y(j, p47Var);
                        i3 = iB + i;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                    if (q(i5, i4, p47Var)) {
                        i = i3 * 53;
                        iB = y(j, p47Var);
                        i3 = iB + i;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                    if (q(i5, i4, p47Var)) {
                        i = i3 * 53;
                        iB = y(j, p47Var);
                        i3 = iB + i;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                    if (q(i5, i4, p47Var)) {
                        i = i3 * 53;
                        iB = n08.b(z(j, p47Var));
                        i3 = iB + i;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                    if (q(i5, i4, p47Var)) {
                        i = i3 * 53;
                        iB = y(j, p47Var);
                        i3 = iB + i;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                    if (q(i5, i4, p47Var)) {
                        i = i3 * 53;
                        iB = n08.b(z(j, p47Var));
                        i3 = iB + i;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                    if (q(i5, i4, p47Var)) {
                        i = i3 * 53;
                        iB = ygh.c.h(j, p47Var).hashCode();
                        i3 = iB + i;
                        break;
                    } else {
                        break;
                    }
            }
        }
        this.l.getClass();
        return p47Var.unknownFields.hashCode() + (i3 * 53);
    }

    @Override // defpackage.qye
    public final void h(Object obj, o0 o0Var) throws IOException {
        o0Var.getClass();
        M(obj, o0Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:144:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01cc  */
    @Override // defpackage.qye
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int i(p47 p47Var) {
        int i;
        int iH;
        int iH2;
        int iH3;
        int iJ;
        int iH4;
        int iJ2;
        int iH5;
        int iH6;
        int iF;
        int iH7;
        int iA;
        int iC;
        int size;
        int i2;
        int iH8;
        int iH9;
        int iH10;
        int size2;
        int iH11;
        int i3;
        int iJ3;
        int iA2;
        int iH12;
        int i4;
        pcb pcbVar = this;
        p47 p47Var2 = p47Var;
        Unsafe unsafe = o;
        int i5 = 1048575;
        int i6 = 0;
        int i7 = 0;
        int iF2 = 0;
        while (true) {
            int[] iArr = pcbVar.a;
            if (i6 >= iArr.length) {
                pcbVar.l.getClass();
                return p47Var2.unknownFields.b() + iF2;
            }
            int iL = pcbVar.L(i6);
            int iK = K(iL);
            int i8 = iArr[i6];
            int i9 = iArr[i6 + 2];
            int i10 = i9 & 1048575;
            if (iK <= 17) {
                if (i10 != i5) {
                    i7 = i10 == 1048575 ? 0 : unsafe.getInt(p47Var2, i10);
                    i5 = i10;
                }
                i = 1 << (i9 >>> 20);
            } else {
                i = 0;
            }
            long j = iL & 1048575;
            if (iK >= fh6.b.a) {
                int i11 = fh6.c.a;
            }
            switch (iK) {
                case 0:
                    if (pcbVar.o(p47Var2, i6, i5, i7, i)) {
                        iH = cd3.h(i8);
                        iC = iH + 8;
                        iF2 += iC;
                        break;
                    } else {
                        break;
                    }
                case 1:
                    if (pcbVar.o(p47Var2, i6, i5, i7, i)) {
                        iH2 = cd3.h(i8);
                        iH6 = iH2 + 4;
                        iF2 += iH6;
                    }
                    pcbVar = this;
                    p47Var2 = p47Var;
                    break;
                case 2:
                    if (pcbVar.o(p47Var2, i6, i5, i7, i)) {
                        long j2 = unsafe.getLong(p47Var2, j);
                        iH3 = cd3.h(i8);
                        iJ = cd3.j(j2);
                        iF2 += iJ + iH3;
                    }
                    pcbVar = this;
                    break;
                case 3:
                    if (pcbVar.o(p47Var2, i6, i5, i7, i)) {
                        long j3 = unsafe.getLong(p47Var2, j);
                        iH3 = cd3.h(i8);
                        iJ = cd3.j(j3);
                        iF2 += iJ + iH3;
                    }
                    pcbVar = this;
                    break;
                case 4:
                    if (pcbVar.o(p47Var2, i6, i5, i7, i)) {
                        int i12 = unsafe.getInt(p47Var2, j);
                        iH4 = cd3.h(i8);
                        iJ2 = cd3.j(i12);
                        iF = iJ2 + iH4;
                        iF2 += iF;
                    }
                    pcbVar = this;
                    break;
                case 5:
                    if (pcbVar.o(p47Var2, i6, i5, i7, i)) {
                        iH5 = cd3.h(i8);
                        iH6 = iH5 + 8;
                        iF2 += iH6;
                    }
                    pcbVar = this;
                    p47Var2 = p47Var;
                    break;
                case 6:
                    if (pcbVar.o(p47Var2, i6, i5, i7, i)) {
                        iH2 = cd3.h(i8);
                        iH6 = iH2 + 4;
                        iF2 += iH6;
                    }
                    pcbVar = this;
                    p47Var2 = p47Var;
                    break;
                case 7:
                    if (pcbVar.o(p47Var2, i6, i5, i7, i)) {
                        iH6 = cd3.h(i8) + 1;
                        iF2 += iH6;
                    }
                    pcbVar = this;
                    p47Var2 = p47Var;
                    break;
                case 8:
                    if (pcbVar.o(p47Var2, i6, i5, i7, i)) {
                        Object object = unsafe.getObject(p47Var2, j);
                        iF2 = (object instanceof rj2 ? cd3.f(i8, (rj2) object) : cd3.g((String) object) + cd3.h(i8)) + iF2;
                    }
                    pcbVar = this;
                    break;
                case 9:
                    if (pcbVar.o(p47Var2, i6, i5, i7, i)) {
                        Object object2 = unsafe.getObject(p47Var2, j);
                        qye qyeVarM = pcbVar.m(i6);
                        Class cls = uye.a;
                        int iH13 = cd3.h(i8);
                        int iA3 = ((j4) object2).a(qyeVarM);
                        iF2 += cd3.i(iA3) + iA3 + iH13;
                        break;
                    } else {
                        break;
                    }
                case 10:
                    if (pcbVar.o(p47Var2, i6, i5, i7, i)) {
                        iF = cd3.f(i8, (rj2) unsafe.getObject(p47Var2, j));
                        iF2 += iF;
                    }
                    pcbVar = this;
                    break;
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    if (pcbVar.o(p47Var2, i6, i5, i7, i)) {
                        int i13 = unsafe.getInt(p47Var2, j);
                        iH4 = cd3.h(i8);
                        iJ2 = cd3.i(i13);
                        iF = iJ2 + iH4;
                        iF2 += iF;
                    }
                    pcbVar = this;
                    break;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    if (pcbVar.o(p47Var2, i6, i5, i7, i)) {
                        int i14 = unsafe.getInt(p47Var2, j);
                        iH4 = cd3.h(i8);
                        iJ2 = cd3.j(i14);
                        iF = iJ2 + iH4;
                        iF2 += iF;
                    }
                    pcbVar = this;
                    break;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    if (pcbVar.o(p47Var2, i6, i5, i7, i)) {
                        iH2 = cd3.h(i8);
                        iH6 = iH2 + 4;
                        iF2 += iH6;
                    }
                    pcbVar = this;
                    p47Var2 = p47Var;
                    break;
                case 14:
                    if (pcbVar.o(p47Var2, i6, i5, i7, i)) {
                        iH5 = cd3.h(i8);
                        iH6 = iH5 + 8;
                        iF2 += iH6;
                    }
                    pcbVar = this;
                    p47Var2 = p47Var;
                    break;
                case 15:
                    if (pcbVar.o(p47Var2, i6, i5, i7, i)) {
                        int i15 = unsafe.getInt(p47Var2, j);
                        iH4 = cd3.h(i8);
                        iJ2 = cd3.i((i15 >> 31) ^ (i15 << 1));
                        iF = iJ2 + iH4;
                        iF2 += iF;
                    }
                    pcbVar = this;
                    break;
                case 16:
                    if (pcbVar.o(p47Var2, i6, i5, i7, i)) {
                        long j4 = unsafe.getLong(p47Var2, j);
                        iH3 = cd3.h(i8);
                        iJ = cd3.j((j4 << 1) ^ (j4 >> 63));
                        iF2 += iJ + iH3;
                    }
                    pcbVar = this;
                    break;
                case 17:
                    if (pcbVar.o(p47Var2, i6, i5, i7, i)) {
                        j4 j4Var = (j4) unsafe.getObject(p47Var2, j);
                        qye qyeVarM2 = pcbVar.m(i6);
                        iH7 = cd3.h(i8) * 2;
                        iA = j4Var.a(qyeVarM2);
                        iC = iA + iH7;
                        iF2 += iC;
                        break;
                    } else {
                        break;
                    }
                case 18:
                    iC = uye.c(i8, (List) unsafe.getObject(p47Var2, j));
                    iF2 += iC;
                    break;
                case 19:
                    iC = uye.b(i8, (List) unsafe.getObject(p47Var2, j));
                    iF2 += iC;
                    break;
                case 20:
                    List list = (List) unsafe.getObject(p47Var2, j);
                    Class cls2 = uye.a;
                    iH9 = list.size() == 0 ? 0 : (cd3.h(i8) * list.size()) + uye.e(list);
                    iF2 += iH9;
                    break;
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    List list2 = (List) unsafe.getObject(p47Var2, j);
                    Class cls3 = uye.a;
                    size = list2.size();
                    if (size != 0) {
                        i2 = uye.i(list2);
                        iH8 = cd3.h(i8);
                        iH9 = (iH8 * size) + i2;
                        iF2 += iH9;
                        break;
                    }
                    iF2 += iH9;
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    List list3 = (List) unsafe.getObject(p47Var2, j);
                    Class cls4 = uye.a;
                    size = list3.size();
                    if (size != 0) {
                        i2 = uye.d(list3);
                        iH8 = cd3.h(i8);
                        iH9 = (iH8 * size) + i2;
                        iF2 += iH9;
                        break;
                    }
                    iF2 += iH9;
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    iC = uye.c(i8, (List) unsafe.getObject(p47Var2, j));
                    iF2 += iC;
                    break;
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    iC = uye.b(i8, (List) unsafe.getObject(p47Var2, j));
                    iF2 += iC;
                    break;
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    List list4 = (List) unsafe.getObject(p47Var2, j);
                    Class cls5 = uye.a;
                    int size3 = list4.size();
                    iF2 += size3 == 0 ? 0 : (cd3.h(i8) + 1) * size3;
                    break;
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    List list5 = (List) unsafe.getObject(p47Var2, j);
                    Class cls6 = uye.a;
                    int size4 = list5.size();
                    if (size4 != 0) {
                        iH9 = cd3.h(i8) * size4;
                        for (int i16 = 0; i16 < size4; i16++) {
                            Object obj = list5.get(i16);
                            if (obj instanceof rj2) {
                                int size5 = ((rj2) obj).size();
                                iH9 = cd3.i(size5) + size5 + iH9;
                            } else {
                                iH9 = cd3.g((String) obj) + iH9;
                            }
                        }
                    }
                    iF2 += iH9;
                    break;
                case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                    List list6 = (List) unsafe.getObject(p47Var2, j);
                    qye qyeVarM3 = pcbVar.m(i6);
                    Class cls7 = uye.a;
                    int size6 = list6.size();
                    if (size6 == 0) {
                        iH10 = 0;
                    } else {
                        iH10 = cd3.h(i8) * size6;
                        for (int i17 = 0; i17 < size6; i17++) {
                            int iA4 = ((j4) list6.get(i17)).a(qyeVarM3);
                            iH10 += cd3.i(iA4) + iA4;
                        }
                    }
                    iF2 += iH10;
                    break;
                case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                    List list7 = (List) unsafe.getObject(p47Var2, j);
                    Class cls8 = uye.a;
                    int size7 = list7.size();
                    if (size7 != 0) {
                        iH9 = cd3.h(i8) * size7;
                        for (int i18 = 0; i18 < list7.size(); i18++) {
                            int size8 = ((rj2) list7.get(i18)).size();
                            iH9 += cd3.i(size8) + size8;
                        }
                    }
                    iF2 += iH9;
                    break;
                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                    List list8 = (List) unsafe.getObject(p47Var2, j);
                    Class cls9 = uye.a;
                    size = list8.size();
                    if (size != 0) {
                        i2 = uye.h(list8);
                        iH8 = cd3.h(i8);
                        iH9 = (iH8 * size) + i2;
                        iF2 += iH9;
                        break;
                    }
                    iF2 += iH9;
                case 30:
                    List list9 = (List) unsafe.getObject(p47Var2, j);
                    Class cls10 = uye.a;
                    size = list9.size();
                    if (size != 0) {
                        i2 = uye.a(list9);
                        iH8 = cd3.h(i8);
                        iH9 = (iH8 * size) + i2;
                        iF2 += iH9;
                        break;
                    }
                    iF2 += iH9;
                case 31:
                    iC = uye.b(i8, (List) unsafe.getObject(p47Var2, j));
                    iF2 += iC;
                    break;
                case 32:
                    iC = uye.c(i8, (List) unsafe.getObject(p47Var2, j));
                    iF2 += iC;
                    break;
                case 33:
                    List list10 = (List) unsafe.getObject(p47Var2, j);
                    Class cls11 = uye.a;
                    size = list10.size();
                    if (size != 0) {
                        i2 = uye.f(list10);
                        iH8 = cd3.h(i8);
                        iH9 = (iH8 * size) + i2;
                        iF2 += iH9;
                        break;
                    }
                    iF2 += iH9;
                case 34:
                    List list11 = (List) unsafe.getObject(p47Var2, j);
                    Class cls12 = uye.a;
                    size = list11.size();
                    if (size != 0) {
                        i2 = uye.g(list11);
                        iH8 = cd3.h(i8);
                        iH9 = (iH8 * size) + i2;
                        iF2 += iH9;
                        break;
                    }
                    iF2 += iH9;
                case 35:
                    List list12 = (List) unsafe.getObject(p47Var2, j);
                    Class cls13 = uye.a;
                    size2 = list12.size() * 8;
                    if (size2 > 0) {
                        iH11 = cd3.h(i8);
                        i3 = cd3.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                        break;
                    } else {
                        break;
                    }
                case 36:
                    List list13 = (List) unsafe.getObject(p47Var2, j);
                    Class cls14 = uye.a;
                    size2 = list13.size() * 4;
                    if (size2 > 0) {
                        iH11 = cd3.h(i8);
                        i3 = cd3.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                        break;
                    } else {
                        break;
                    }
                case 37:
                    size2 = uye.e((List) unsafe.getObject(p47Var2, j));
                    if (size2 > 0) {
                        iH11 = cd3.h(i8);
                        i3 = cd3.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                        break;
                    } else {
                        break;
                    }
                case 38:
                    size2 = uye.i((List) unsafe.getObject(p47Var2, j));
                    if (size2 > 0) {
                        iH11 = cd3.h(i8);
                        i3 = cd3.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                        break;
                    } else {
                        break;
                    }
                case 39:
                    size2 = uye.d((List) unsafe.getObject(p47Var2, j));
                    if (size2 > 0) {
                        iH11 = cd3.h(i8);
                        i3 = cd3.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                        break;
                    } else {
                        break;
                    }
                case 40:
                    List list14 = (List) unsafe.getObject(p47Var2, j);
                    Class cls15 = uye.a;
                    size2 = list14.size() * 8;
                    if (size2 > 0) {
                        iH11 = cd3.h(i8);
                        i3 = cd3.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                        break;
                    } else {
                        break;
                    }
                case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                    List list15 = (List) unsafe.getObject(p47Var2, j);
                    Class cls16 = uye.a;
                    size2 = list15.size() * 4;
                    if (size2 > 0) {
                        iH11 = cd3.h(i8);
                        i3 = cd3.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                        break;
                    } else {
                        break;
                    }
                case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                    List list16 = (List) unsafe.getObject(p47Var2, j);
                    Class cls17 = uye.a;
                    size2 = list16.size();
                    if (size2 > 0) {
                        iH11 = cd3.h(i8);
                        i3 = cd3.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                        break;
                    } else {
                        break;
                    }
                case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
                    size2 = uye.h((List) unsafe.getObject(p47Var2, j));
                    if (size2 > 0) {
                        iH11 = cd3.h(i8);
                        i3 = cd3.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                        break;
                    } else {
                        break;
                    }
                case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                    size2 = uye.a((List) unsafe.getObject(p47Var2, j));
                    if (size2 > 0) {
                        iH11 = cd3.h(i8);
                        i3 = cd3.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                        break;
                    } else {
                        break;
                    }
                case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
                    List list17 = (List) unsafe.getObject(p47Var2, j);
                    Class cls18 = uye.a;
                    size2 = list17.size() * 4;
                    if (size2 > 0) {
                        iH11 = cd3.h(i8);
                        i3 = cd3.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                        break;
                    } else {
                        break;
                    }
                case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                    List list18 = (List) unsafe.getObject(p47Var2, j);
                    Class cls19 = uye.a;
                    size2 = list18.size() * 8;
                    if (size2 > 0) {
                        iH11 = cd3.h(i8);
                        i3 = cd3.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                        break;
                    } else {
                        break;
                    }
                case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
                    size2 = uye.f((List) unsafe.getObject(p47Var2, j));
                    if (size2 > 0) {
                        iH11 = cd3.h(i8);
                        i3 = cd3.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                        break;
                    } else {
                        break;
                    }
                case 48:
                    size2 = uye.g((List) unsafe.getObject(p47Var2, j));
                    if (size2 > 0) {
                        iH11 = cd3.h(i8);
                        i3 = cd3.i(size2);
                        iJ3 = i3 + iH11;
                        i4 = iJ3 + size2;
                        iF2 += i4;
                        break;
                    } else {
                        break;
                    }
                case 49:
                    List list19 = (List) unsafe.getObject(p47Var2, j);
                    qye qyeVarM4 = pcbVar.m(i6);
                    Class cls20 = uye.a;
                    int size9 = list19.size();
                    if (size9 == 0) {
                        iA2 = 0;
                    } else {
                        iA2 = 0;
                        for (int i19 = 0; i19 < size9; i19++) {
                            iA2 += ((j4) list19.get(i19)).a(qyeVarM4) + (cd3.h(i8) * 2);
                        }
                    }
                    iF2 += iA2;
                    break;
                case 50:
                    Object object3 = unsafe.getObject(p47Var2, j);
                    Object obj2 = pcbVar.b[(i6 / 3) * 2];
                    pcbVar.m.getClass();
                    v7a v7aVar = (v7a) object3;
                    t7a t7aVar = (t7a) obj2;
                    if (!v7aVar.isEmpty()) {
                        iH10 = 0;
                        for (Map.Entry entry : v7aVar.entrySet()) {
                            Object key = entry.getKey();
                            Object value = entry.getValue();
                            t7aVar.getClass();
                            int iH14 = cd3.h(i8);
                            int iA5 = t7a.a(t7aVar.a, key, value);
                            iH10 += cd3.i(iA5) + iA5 + iH14;
                        }
                    }
                    iF2 += iH10;
                    break;
                case 51:
                    if (pcbVar.q(i8, i6, p47Var2)) {
                        iH = cd3.h(i8);
                        iC = iH + 8;
                        iF2 += iC;
                        break;
                    } else {
                        break;
                    }
                case 52:
                    if (pcbVar.q(i8, i6, p47Var2)) {
                        iH12 = cd3.h(i8);
                        iC = iH12 + 4;
                        iF2 += iC;
                        break;
                    } else {
                        break;
                    }
                case 53:
                    if (pcbVar.q(i8, i6, p47Var2)) {
                        long jZ = z(j, p47Var2);
                        size2 = cd3.h(i8);
                        iJ3 = cd3.j(jZ);
                        i4 = iJ3 + size2;
                        iF2 += i4;
                        break;
                    } else {
                        break;
                    }
                case 54:
                    if (pcbVar.q(i8, i6, p47Var2)) {
                        long jZ2 = z(j, p47Var2);
                        size2 = cd3.h(i8);
                        iJ3 = cd3.j(jZ2);
                        i4 = iJ3 + size2;
                        iF2 += i4;
                        break;
                    } else {
                        break;
                    }
                case 55:
                    if (pcbVar.q(i8, i6, p47Var2)) {
                        int iY = y(j, p47Var2);
                        iH7 = cd3.h(i8);
                        iA = cd3.j(iY);
                        iC = iA + iH7;
                        iF2 += iC;
                        break;
                    } else {
                        break;
                    }
                case 56:
                    if (pcbVar.q(i8, i6, p47Var2)) {
                        iH = cd3.h(i8);
                        iC = iH + 8;
                        iF2 += iC;
                        break;
                    } else {
                        break;
                    }
                case 57:
                    if (pcbVar.q(i8, i6, p47Var2)) {
                        iH12 = cd3.h(i8);
                        iC = iH12 + 4;
                        iF2 += iC;
                        break;
                    } else {
                        break;
                    }
                case 58:
                    if (pcbVar.q(i8, i6, p47Var2)) {
                        iC = cd3.h(i8) + 1;
                        iF2 += iC;
                        break;
                    } else {
                        break;
                    }
                case 59:
                    if (pcbVar.q(i8, i6, p47Var2)) {
                        Object object4 = unsafe.getObject(p47Var2, j);
                        iF2 = (object4 instanceof rj2 ? cd3.f(i8, (rj2) object4) : cd3.g((String) object4) + cd3.h(i8)) + iF2;
                        break;
                    } else {
                        break;
                    }
                case 60:
                    if (pcbVar.q(i8, i6, p47Var2)) {
                        Object object5 = unsafe.getObject(p47Var2, j);
                        qye qyeVarM5 = pcbVar.m(i6);
                        Class cls21 = uye.a;
                        int iH15 = cd3.h(i8);
                        int iA6 = ((j4) object5).a(qyeVarM5);
                        i4 = cd3.i(iA6) + iA6 + iH15;
                        iF2 += i4;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                    if (pcbVar.q(i8, i6, p47Var2)) {
                        iC = cd3.f(i8, (rj2) unsafe.getObject(p47Var2, j));
                        iF2 += iC;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                    if (pcbVar.q(i8, i6, p47Var2)) {
                        int iY2 = y(j, p47Var2);
                        iH7 = cd3.h(i8);
                        iA = cd3.i(iY2);
                        iC = iA + iH7;
                        iF2 += iC;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                    if (pcbVar.q(i8, i6, p47Var2)) {
                        int iY3 = y(j, p47Var2);
                        iH7 = cd3.h(i8);
                        iA = cd3.j(iY3);
                        iC = iA + iH7;
                        iF2 += iC;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_SET_VOLUME_FIELD_NUMBER /* 64 */:
                    if (pcbVar.q(i8, i6, p47Var2)) {
                        iH12 = cd3.h(i8);
                        iC = iH12 + 4;
                        iF2 += iC;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_CLEAR_QUEUE_FIELD_NUMBER /* 65 */:
                    if (pcbVar.q(i8, i6, p47Var2)) {
                        iH = cd3.h(i8);
                        iC = iH + 8;
                        iF2 += iC;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_QUEUE_LOAD_TRACKS_FIELD_NUMBER /* 66 */:
                    if (pcbVar.q(i8, i6, p47Var2)) {
                        int iY4 = y(j, p47Var2);
                        iH7 = cd3.h(i8);
                        iA = cd3.i((iY4 >> 31) ^ (iY4 << 1));
                        iC = iA + iH7;
                        iF2 += iC;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_QUEUE_INSERT_TRACKS_FIELD_NUMBER /* 67 */:
                    if (pcbVar.q(i8, i6, p47Var2)) {
                        long jZ3 = z(j, p47Var2);
                        size2 = cd3.h(i8);
                        iJ3 = cd3.j((jZ3 << 1) ^ (jZ3 >> 63));
                        i4 = iJ3 + size2;
                        iF2 += i4;
                        break;
                    } else {
                        break;
                    }
                case pzd.CTRL_SRVR_QUEUE_ADD_TRACKS_FIELD_NUMBER /* 68 */:
                    if (pcbVar.q(i8, i6, p47Var2)) {
                        iC = ((j4) unsafe.getObject(p47Var2, j)).a(pcbVar.m(i6)) + (cd3.h(i8) * 2);
                        iF2 += iC;
                        break;
                    } else {
                        break;
                    }
            }
            i6 += 3;
        }
    }

    public final boolean j(p47 p47Var, p47 p47Var2, int i) {
        return n(i, p47Var) == n(i, p47Var2);
    }

    public final void k(int i, Object obj, Object obj2) {
        int i2 = this.a[i];
        if (ygh.c.h(L(i) & 1048575, obj) == null) {
            return;
        }
        l(i);
    }

    public final void l(int i) {
        if (this.b[((i / 3) * 2) + 1] == null) {
            return;
        }
        lii.h();
    }

    public final qye m(int i) {
        int i2 = (i / 3) * 2;
        Object[] objArr = this.b;
        qye qyeVar = (qye) objArr[i2];
        if (qyeVar != null) {
            return qyeVar;
        }
        qye qyeVarA = fkd.c.a((Class) objArr[i2 + 1]);
        objArr[i2] = qyeVarA;
        return qyeVarA;
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x0110 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0111 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean n(int i, Object obj) {
        int i2 = this.a[i + 2];
        long j = i2 & 1048575;
        if (j == 1048575) {
            int iL = L(i);
            long j2 = iL & 1048575;
            switch (K(iL)) {
                case 0:
                    return Double.doubleToRawLongBits(ygh.c.d(j2, obj)) != 0;
                case 1:
                    if (Float.floatToRawIntBits(ygh.c.e(j2, obj)) != 0) {
                    }
                    break;
                case 2:
                    if (ygh.c.g(j2, obj) != 0) {
                    }
                    break;
                case 3:
                    if (ygh.c.g(j2, obj) != 0) {
                    }
                    break;
                case 4:
                    if (ygh.c.f(j2, obj) != 0) {
                    }
                    break;
                case 5:
                    if (ygh.c.g(j2, obj) != 0) {
                    }
                    break;
                case 6:
                    if (ygh.c.f(j2, obj) != 0) {
                    }
                    break;
                case 7:
                    return ygh.c.c(j2, obj);
                case 8:
                    Object objH = ygh.c.h(j2, obj);
                    if (objH instanceof String) {
                        return !((String) objH).isEmpty();
                    }
                    if (objH instanceof rj2) {
                        return !rj2.c.equals(objH);
                    }
                    lae.d();
                    return false;
                case 9:
                    if (ygh.c.h(j2, obj) != null) {
                    }
                    break;
                case 10:
                    return !rj2.c.equals(ygh.c.h(j2, obj));
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                    if (ygh.c.f(j2, obj) != 0) {
                    }
                    break;
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                    if (ygh.c.f(j2, obj) != 0) {
                    }
                    break;
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    if (ygh.c.f(j2, obj) != 0) {
                    }
                    break;
                case 14:
                    if (ygh.c.g(j2, obj) != 0) {
                    }
                    break;
                case 15:
                    if (ygh.c.f(j2, obj) != 0) {
                    }
                    break;
                case 16:
                    if (ygh.c.g(j2, obj) != 0) {
                    }
                    break;
                case 17:
                    if (ygh.c.h(j2, obj) != null) {
                    }
                    break;
                default:
                    lae.d();
                    return false;
            }
        } else if (((1 << (i2 >>> 20)) & ygh.c.f(j, obj)) != 0) {
        }
    }

    public final boolean o(Object obj, int i, int i2, int i3, int i4) {
        return i2 == 1048575 ? n(i, obj) : (i3 & i4) != 0;
    }

    public final boolean q(int i, int i2, Object obj) {
        return ygh.c.f((long) (this.a[i2 + 2] & 1048575), obj) == i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x009f, code lost:
    
        r9.put(r2, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a2, code lost:
    
        r10.i(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a5, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void r(Object obj, int i, Object obj2, b86 b86Var, zc3 zc3Var) throws y58 {
        long jL = L(i) & 1048575;
        Object objH = ygh.c.h(jL, obj);
        x7a x7aVar = this.m;
        if (objH == null) {
            x7aVar.getClass();
            objH = v7a.b.d();
            ygh.o(jL, obj, objH);
        } else {
            x7aVar.getClass();
            if (!((v7a) objH).a) {
                v7a v7aVarD = v7a.b.d();
                x7a.a(v7aVarD, objH);
                ygh.o(jL, obj, v7aVarD);
                objH = v7aVarD;
            }
        }
        x7aVar.getClass();
        v7a v7aVar = (v7a) objH;
        s38 s38Var = ((t7a) obj2).a;
        zc3Var.B(2);
        yc3 yc3Var = (yc3) zc3Var.d;
        int iJ = yc3Var.j(yc3Var.A());
        Object obj3 = s38Var.d;
        Object objN = "";
        Object objN2 = obj3;
        while (true) {
            try {
                int iD = zc3Var.d();
                if (iD == Integer.MAX_VALUE || yc3Var.c()) {
                    break;
                }
                if (iD == 1) {
                    objN = zc3Var.n((r2i) s38Var.b, null, null);
                } else if (iD != 2) {
                    try {
                        if (!zc3Var.C()) {
                            throw new b68("Unable to parse map entry.");
                        }
                    } catch (y58 unused) {
                        if (!zc3Var.C()) {
                            throw new b68("Unable to parse map entry.");
                        }
                    }
                } else {
                    objN2 = zc3Var.n((r2i) s38Var.c, obj3.getClass(), b86Var);
                }
            } catch (Throwable th) {
                yc3Var.i(iJ);
                throw th;
            }
        }
    }

    public final void s(int i, Object obj, Object obj2) {
        if (n(i, obj2)) {
            long jL = L(i) & 1048575;
            Unsafe unsafe = o;
            Object object = unsafe.getObject(obj2, jL);
            if (object == null) {
                sk8.i(this.a[i], obj2);
                return;
            }
            qye qyeVarM = m(i);
            if (!n(i, obj)) {
                if (p(object)) {
                    p47 p47VarD = qyeVarM.d();
                    qyeVarM.a(p47VarD, object);
                    unsafe.putObject(obj, jL, p47VarD);
                } else {
                    unsafe.putObject(obj, jL, object);
                }
                G(i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jL);
            if (!p(object2)) {
                p47 p47VarD2 = qyeVarM.d();
                qyeVarM.a(p47VarD2, object2);
                unsafe.putObject(obj, jL, p47VarD2);
                object2 = p47VarD2;
            }
            qyeVarM.a(object2, object);
        }
    }

    public final void t(int i, Object obj, Object obj2) {
        int[] iArr = this.a;
        int i2 = iArr[i];
        if (q(i2, i, obj2)) {
            long jL = L(i) & 1048575;
            Unsafe unsafe = o;
            Object object = unsafe.getObject(obj2, jL);
            if (object == null) {
                sk8.i(iArr[i], obj2);
                return;
            }
            qye qyeVarM = m(i);
            if (!q(i2, i, obj)) {
                if (p(object)) {
                    p47 p47VarD = qyeVarM.d();
                    qyeVarM.a(p47VarD, object);
                    unsafe.putObject(obj, jL, p47VarD);
                } else {
                    unsafe.putObject(obj, jL, object);
                }
                H(i2, i, obj);
                return;
            }
            Object object2 = unsafe.getObject(obj, jL);
            if (!p(object2)) {
                p47 p47VarD2 = qyeVarM.d();
                qyeVarM.a(p47VarD2, object2);
                unsafe.putObject(obj, jL, p47VarD2);
                object2 = p47VarD2;
            }
            qyeVarM.a(object2, object);
        }
    }

    public final Object u(int i, Object obj) {
        qye qyeVarM = m(i);
        long jL = L(i) & 1048575;
        if (!n(i, obj)) {
            return qyeVarM.d();
        }
        Object object = o.getObject(obj, jL);
        if (p(object)) {
            return object;
        }
        p47 p47VarD = qyeVarM.d();
        if (object != null) {
            qyeVarM.a(p47VarD, object);
        }
        return p47VarD;
    }

    public final Object v(int i, int i2, Object obj) {
        qye qyeVarM = m(i2);
        if (!q(i, i2, obj)) {
            return qyeVarM.d();
        }
        Object object = o.getObject(obj, L(i2) & 1048575);
        if (p(object)) {
            return object;
        }
        p47 p47VarD = qyeVarM.d();
        if (object != null) {
            qyeVarM.a(p47VarD, object);
        }
        return p47VarD;
    }
}
