package defpackage;

import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import j$.util.DesugarCollections;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* loaded from: classes.dex */
public abstract class daa {
    public static final ck3 a = new ck3(new kk3(29), 544527236, false);
    public static final ck3 b = new ck3(new rk3(16), -1186815483, false);
    public static final aeb c;
    public static final /* synthetic */ int d = 0;
    public static final /* synthetic */ int e = 0;

    static {
        new ck3(new sk3(6), -1986213372, false);
        c = new aeb(2, 3, 22);
    }

    public static final List A(List list) {
        int size = list.size();
        return size != 0 ? size != 1 ? DesugarCollections.unmodifiableList(new ArrayList(list)) : Collections.singletonList(ae3.t0(list)) : gs5.a;
    }

    public static final Map B(Map map) {
        int size = map.size();
        if (size == 0) {
            return hs5.a;
        }
        if (size != 1) {
            return DesugarCollections.unmodifiableMap(new LinkedHashMap(map));
        }
        Map.Entry entry = (Map.Entry) ae3.s0(map.entrySet());
        return Collections.singletonMap(entry.getKey(), entry.getValue());
    }

    public static final double C(long j) {
        return ((j >>> 11) * 2048.0d) + (j & 2047);
    }

    public static final String D(int i, long j) {
        if (j >= 0) {
            ng0.f(i);
            String string = Long.toString(j, i);
            string.getClass();
            return string;
        }
        long j2 = i;
        long j3 = ((j >>> 1) / j2) << 1;
        long j4 = j - (j3 * j2);
        if (j4 >= j2) {
            j4 -= j2;
            j3++;
        }
        ng0.f(i);
        String string2 = Long.toString(j3, i);
        string2.getClass();
        ng0.f(i);
        String string3 = Long.toString(j4, i);
        string3.getClass();
        return string2.concat(string3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:230:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(final gjb gjbVar, final String str, Integer num, String str2, Integer num2, zv3 zv3Var, mr mrVar, c17 c17Var, e17 e17Var, boolean z, ee3 ee3Var, im3 im3Var, final int i, final int i2, final int i3) {
        int i4;
        Integer num3;
        int i5;
        String str3;
        int i6;
        Integer num4;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        final zv3 zv3Var2;
        final mr mrVar2;
        final e17 e17Var2;
        final ee3 ee3Var2;
        final Integer num5;
        final String str4;
        final Integer num6;
        final c17 c17Var2;
        final boolean z2;
        v9e v9eVarV;
        s17 s17Var;
        v9e v9eVar;
        int i14;
        int i15;
        final zv3 zv3Var3;
        Integer num7;
        final c17 c17Var3;
        String str5;
        Integer num8;
        Integer num9;
        boolean z3;
        p55 p55Var = p55.l;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-104590851);
        if ((i & 6) == 0) {
            i4 = (h37Var.f(gjbVar) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= h37Var.f(str) ? 32 : 16;
        }
        int i16 = i3 & 4;
        if (i16 != 0) {
            i4 |= 384;
        } else {
            if ((i & 384) == 0) {
                num3 = num;
                i4 |= h37Var.f(num3) ? 256 : 128;
            }
            i5 = i3 & 8;
            if (i5 == 0) {
                i4 |= 3072;
            } else {
                if ((i & 3072) == 0) {
                    str3 = str2;
                    i4 |= h37Var.f(str3) ? 2048 : 1024;
                }
                i6 = i3 & 16;
                if (i6 != 0) {
                    i4 |= 24576;
                } else {
                    if ((i & 24576) == 0) {
                        num4 = num2;
                        i4 |= h37Var.f(num4) ? 16384 : 8192;
                    }
                    i7 = i3 & 32;
                    if (i7 == 0) {
                        i4 |= 196608;
                    } else if ((i & 196608) == 0) {
                        i4 |= h37Var.f(zv3Var) ? 131072 : 65536;
                    }
                    i8 = i3 & 64;
                    if (i8 == 0) {
                        i4 |= 1572864;
                    } else if ((i & 1572864) == 0) {
                        i4 |= h37Var.f(mrVar) ? 1048576 : 524288;
                    }
                    i9 = i3 & 128;
                    if (i9 == 0) {
                        i4 |= 12582912;
                    } else if ((i & 12582912) == 0) {
                        i4 |= h37Var.i(c17Var) ? 8388608 : 4194304;
                    }
                    i10 = i3 & 256;
                    if (i10 == 0) {
                        i4 |= 100663296;
                    } else if ((i & 100663296) == 0) {
                        i4 |= h37Var.i(e17Var) ? 67108864 : 33554432;
                    }
                    i11 = i3 & 512;
                    if (i11 != 0) {
                        if ((i & 805306368) == 0) {
                            i12 = i11;
                            i4 |= h37Var.h(z) ? 536870912 : 268435456;
                        }
                        if ((i2 & 6) == 0) {
                            i13 = i2 | (((i3 & 1024) == 0 && h37Var.f(ee3Var)) ? 4 : 2);
                        } else {
                            i13 = i2;
                        }
                        if (h37Var.U(i4 & 1, ((i4 & 306783379) == 306783378 && (i13 & 3) == 2) ? false : true)) {
                            h37Var.Z();
                            if ((i & 1) == 0 || h37Var.C()) {
                                if (i16 != 0) {
                                    num3 = null;
                                }
                                if (i5 != 0) {
                                    str3 = null;
                                }
                                if (i6 != 0) {
                                    num4 = null;
                                }
                                zv3 zv3Var4 = i7 != 0 ? yv3.a : zv3Var;
                                mrVar2 = i8 != 0 ? jh2.g : mrVar;
                                c17 c17Var4 = i9 != 0 ? null : c17Var;
                                e17 e17Var3 = i10 != 0 ? null : e17Var;
                                boolean z4 = i12 != 0 ? true : z;
                                if ((i3 & 1024) != 0) {
                                    i14 = i4;
                                    i15 = 0;
                                    zv3Var3 = zv3Var4;
                                    num7 = num3;
                                    c17Var3 = c17Var4;
                                    e17Var2 = e17Var3;
                                    num8 = num4;
                                    i13 = 0;
                                    ee3Var2 = new ee3(((le3) h37Var.k(tm0.a)).c);
                                    str5 = str3;
                                    z2 = z4;
                                } else {
                                    i14 = i4;
                                    i15 = 0;
                                    zv3Var3 = zv3Var4;
                                    num7 = num3;
                                    c17Var3 = c17Var4;
                                    str5 = str3;
                                    e17Var2 = e17Var3;
                                    num8 = num4;
                                    z2 = z4;
                                    ee3Var2 = ee3Var;
                                }
                            } else {
                                h37Var.X();
                                mrVar2 = mrVar;
                                e17Var2 = e17Var;
                                ee3Var2 = ee3Var;
                                i14 = i4;
                                if ((i3 & 1024) != 0) {
                                    num7 = num3;
                                    str5 = str3;
                                    num8 = num4;
                                    i15 = 0;
                                    i13 = 0;
                                } else {
                                    num7 = num3;
                                    str5 = str3;
                                    num8 = num4;
                                    i15 = 0;
                                }
                                zv3Var3 = zv3Var;
                                c17Var3 = c17Var;
                                z2 = z;
                            }
                            h37Var.s();
                            Context context = (Context) h37Var.k(rw.b);
                            w7e w7eVarP = pdb.p(context);
                            final Integer num10 = num7;
                            final String str6 = str5;
                            int i17 = ((((i13 & 14) ^ 6) <= 4 || !h37Var.f(ee3Var2)) && (i13 & 6) != 4) ? i15 : 1;
                            Object objP = h37Var.P();
                            int i18 = i17;
                            Object obj = gm3.a;
                            if (i18 != 0 || objP == obj) {
                                num9 = num8;
                                objP = ee3Var2 != null ? new ColorDrawable(f8g.P(ee3Var2.a)) : null;
                                h37Var.n0(objP);
                            } else {
                                num9 = num8;
                            }
                            ColorDrawable colorDrawable = (ColorDrawable) objP;
                            wp7 wp7Var = new wp7(context);
                            wp7Var.c = str;
                            wp7Var.l = Boolean.valueOf((e17Var2 == null && z2) ? 1 : i15);
                            if (colorDrawable != null) {
                                wp7Var.s = colorDrawable;
                                wp7Var.r = Integer.valueOf(i15);
                            }
                            wp7Var.h = new o94();
                            uqf uqfVar = num9 != null ? new uqf(new o55(num9.intValue()), p55Var) : null;
                            if (uqfVar == null) {
                                h37Var.d0(-1727525777);
                                uqfVar = new uqf(new o55((int) ((gz4) h37Var.k(qn3.h)).a0(200.0f)), p55Var);
                                z3 = i15;
                            } else {
                                z3 = i15;
                                h37Var.d0(-1727528753);
                            }
                            h37Var.r(z3);
                            wp7Var.c(uqfVar);
                            if (num10 != null) {
                                int iIntValue = num10.intValue();
                                wp7Var.t = Integer.valueOf(iIntValue);
                                wp7Var.u = Integer.valueOf(iIntValue);
                            }
                            xp7 xp7VarA = wp7Var.a();
                            ubh.h(xp7VarA, str6, gjbVar, mrVar2, zv3Var3, h37Var, ((i14 >> 6) & 112) | ((i14 << 6) & 896) | ((i14 >> 3) & 458752) | (3670016 & (i14 << 3)), 3992);
                            if (c17Var3 == null && e17Var2 == null) {
                                v9e v9eVarV2 = h37Var.v();
                                if (v9eVarV2 == null) {
                                    return;
                                }
                                final int i19 = 0;
                                final Integer num11 = num9;
                                s17Var = new s17() { // from class: gh0
                                    @Override // defpackage.s17
                                    public final Object invoke(Object obj2, Object obj3) {
                                        int i20 = i19;
                                        pfh pfhVar = pfh.a;
                                        int i21 = i2;
                                        int i22 = i;
                                        switch (i20) {
                                            case 0:
                                                ((Integer) obj3).getClass();
                                                int iT = f0j.T(i22 | 1);
                                                int iT2 = f0j.T(i21);
                                                daa.a(gjbVar, str, num10, str6, num11, zv3Var3, mrVar2, c17Var3, e17Var2, z2, ee3Var2, (im3) obj2, iT, iT2, i3);
                                                break;
                                            case 1:
                                                ((Integer) obj3).getClass();
                                                int iT3 = f0j.T(i22 | 1);
                                                int iT4 = f0j.T(i21);
                                                daa.a(gjbVar, str, num10, str6, num11, zv3Var3, mrVar2, c17Var3, e17Var2, z2, ee3Var2, (im3) obj2, iT3, iT4, i3);
                                                break;
                                            default:
                                                ((Integer) obj3).getClass();
                                                int iT5 = f0j.T(i22 | 1);
                                                int iT6 = f0j.T(i21);
                                                daa.a(gjbVar, str, num10, str6, num11, zv3Var3, mrVar2, c17Var3, e17Var2, z2, ee3Var2, (im3) obj2, iT5, iT6, i3);
                                                break;
                                        }
                                        return pfhVar;
                                    }
                                };
                                v9eVar = v9eVarV2;
                            } else {
                                num6 = num9;
                                final zv3 zv3Var5 = zv3Var3;
                                final c17 c17Var5 = c17Var3;
                                if (str == null || str.length() == 0) {
                                    if (e17Var2 != null) {
                                        e17Var2.invoke(null);
                                    }
                                    v9e v9eVarV3 = h37Var.v();
                                    if (v9eVarV3 == null) {
                                        return;
                                    }
                                    final int i20 = 1;
                                    s17Var = new s17() { // from class: gh0
                                        @Override // defpackage.s17
                                        public final Object invoke(Object obj2, Object obj3) {
                                            int i202 = i20;
                                            pfh pfhVar = pfh.a;
                                            int i21 = i2;
                                            int i22 = i;
                                            switch (i202) {
                                                case 0:
                                                    ((Integer) obj3).getClass();
                                                    int iT = f0j.T(i22 | 1);
                                                    int iT2 = f0j.T(i21);
                                                    daa.a(gjbVar, str, num10, str6, num6, zv3Var5, mrVar2, c17Var5, e17Var2, z2, ee3Var2, (im3) obj2, iT, iT2, i3);
                                                    break;
                                                case 1:
                                                    ((Integer) obj3).getClass();
                                                    int iT3 = f0j.T(i22 | 1);
                                                    int iT4 = f0j.T(i21);
                                                    daa.a(gjbVar, str, num10, str6, num6, zv3Var5, mrVar2, c17Var5, e17Var2, z2, ee3Var2, (im3) obj2, iT3, iT4, i3);
                                                    break;
                                                default:
                                                    ((Integer) obj3).getClass();
                                                    int iT5 = f0j.T(i22 | 1);
                                                    int iT6 = f0j.T(i21);
                                                    daa.a(gjbVar, str, num10, str6, num6, zv3Var5, mrVar2, c17Var5, e17Var2, z2, ee3Var2, (im3) obj2, iT5, iT6, i3);
                                                    break;
                                            }
                                            return pfhVar;
                                        }
                                    };
                                    v9eVar = v9eVarV3;
                                } else {
                                    boolean zI = ((i14 & 234881024) == 67108864) | h37Var.i(w7eVarP) | h37Var.i(xp7VarA) | ((i14 & 29360128) == 8388608);
                                    Object objP2 = h37Var.P();
                                    if (zI || objP2 == obj) {
                                        objP2 = new hh0(w7eVarP, xp7VarA, c17Var5, e17Var2, null);
                                        h37Var.n0(objP2);
                                    }
                                    j9i.d(h37Var, (s17) objP2, str);
                                    str4 = str6;
                                    num5 = num10;
                                    zv3Var2 = zv3Var5;
                                    c17Var2 = c17Var5;
                                }
                            }
                            v9eVar.d = s17Var;
                            return;
                        }
                        h37Var.X();
                        zv3Var2 = zv3Var;
                        mrVar2 = mrVar;
                        e17Var2 = e17Var;
                        ee3Var2 = ee3Var;
                        num5 = num3;
                        str4 = str3;
                        num6 = num4;
                        c17Var2 = c17Var;
                        z2 = z;
                        v9eVarV = h37Var.v();
                        if (v9eVarV != null) {
                            final int i21 = 2;
                            s17Var = new s17() { // from class: gh0
                                @Override // defpackage.s17
                                public final Object invoke(Object obj2, Object obj3) {
                                    int i202 = i21;
                                    pfh pfhVar = pfh.a;
                                    int i212 = i2;
                                    int i22 = i;
                                    switch (i202) {
                                        case 0:
                                            ((Integer) obj3).getClass();
                                            int iT = f0j.T(i22 | 1);
                                            int iT2 = f0j.T(i212);
                                            daa.a(gjbVar, str, num5, str4, num6, zv3Var2, mrVar2, c17Var2, e17Var2, z2, ee3Var2, (im3) obj2, iT, iT2, i3);
                                            break;
                                        case 1:
                                            ((Integer) obj3).getClass();
                                            int iT3 = f0j.T(i22 | 1);
                                            int iT4 = f0j.T(i212);
                                            daa.a(gjbVar, str, num5, str4, num6, zv3Var2, mrVar2, c17Var2, e17Var2, z2, ee3Var2, (im3) obj2, iT3, iT4, i3);
                                            break;
                                        default:
                                            ((Integer) obj3).getClass();
                                            int iT5 = f0j.T(i22 | 1);
                                            int iT6 = f0j.T(i212);
                                            daa.a(gjbVar, str, num5, str4, num6, zv3Var2, mrVar2, c17Var2, e17Var2, z2, ee3Var2, (im3) obj2, iT5, iT6, i3);
                                            break;
                                    }
                                    return pfhVar;
                                }
                            };
                            v9eVar = v9eVarV;
                            v9eVar.d = s17Var;
                            return;
                        }
                        return;
                    }
                    i4 |= 805306368;
                    i12 = i11;
                    if ((i2 & 6) == 0) {
                    }
                    if (h37Var.U(i4 & 1, ((i4 & 306783379) == 306783378 && (i13 & 3) == 2) ? false : true)) {
                    }
                    v9eVarV = h37Var.v();
                    if (v9eVarV != null) {
                    }
                }
                num4 = num2;
                i7 = i3 & 32;
                if (i7 == 0) {
                }
                i8 = i3 & 64;
                if (i8 == 0) {
                }
                i9 = i3 & 128;
                if (i9 == 0) {
                }
                i10 = i3 & 256;
                if (i10 == 0) {
                }
                i11 = i3 & 512;
                if (i11 != 0) {
                }
                i12 = i11;
                if ((i2 & 6) == 0) {
                }
                if (h37Var.U(i4 & 1, ((i4 & 306783379) == 306783378 && (i13 & 3) == 2) ? false : true)) {
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                }
            }
            str3 = str2;
            i6 = i3 & 16;
            if (i6 != 0) {
            }
            num4 = num2;
            i7 = i3 & 32;
            if (i7 == 0) {
            }
            i8 = i3 & 64;
            if (i8 == 0) {
            }
            i9 = i3 & 128;
            if (i9 == 0) {
            }
            i10 = i3 & 256;
            if (i10 == 0) {
            }
            i11 = i3 & 512;
            if (i11 != 0) {
            }
            i12 = i11;
            if ((i2 & 6) == 0) {
            }
            if (h37Var.U(i4 & 1, ((i4 & 306783379) == 306783378 && (i13 & 3) == 2) ? false : true)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        num3 = num;
        i5 = i3 & 8;
        if (i5 == 0) {
        }
        str3 = str2;
        i6 = i3 & 16;
        if (i6 != 0) {
        }
        num4 = num2;
        i7 = i3 & 32;
        if (i7 == 0) {
        }
        i8 = i3 & 64;
        if (i8 == 0) {
        }
        i9 = i3 & 128;
        if (i9 == 0) {
        }
        i10 = i3 & 256;
        if (i10 == 0) {
        }
        i11 = i3 & 512;
        if (i11 != 0) {
        }
        i12 = i11;
        if ((i2 & 6) == 0) {
        }
        if (h37Var.U(i4 & 1, ((i4 & 306783379) == 306783378 && (i13 & 3) == 2) ? false : true)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void b(String str, int i, e17 e17Var, gjb gjbVar, String str2, im3 im3Var, int i2) {
        int i3;
        e17 e17Var2;
        h37 h37Var;
        Object ih0Var;
        tpb tpbVar;
        String str3;
        tpb tpbVar2;
        boolean z;
        e17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(853607383);
        if ((i2 & 6) == 0) {
            i3 = (h37Var2.f(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var2.d(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            e17Var2 = e17Var;
            i3 |= h37Var2.i(e17Var2) ? 256 : 128;
        } else {
            e17Var2 = e17Var;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var2.f(gjbVar) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var2.f(str2) ? 16384 : 8192;
        }
        int i4 = i3;
        if (h37Var2.U(i4 & 1, (i4 & 9363) != 9362)) {
            Context context = (Context) h37Var2.k(rw.b);
            int i5 = i4 & 14;
            boolean z2 = i5 == 4;
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (z2 || objP == jh2Var) {
                objP = tf0.F(null);
                h37Var2.n0(objP);
            }
            tpb tpbVar3 = (tpb) objP;
            boolean z3 = i5 == 4;
            Object objP2 = h37Var2.P();
            if (z3 || objP2 == jh2Var) {
                objP2 = tf0.F(Boolean.FALSE);
                h37Var2.n0(objP2);
            }
            tpb tpbVar4 = (tpb) objP2;
            boolean zI = (i5 == 4) | h37Var2.i(context) | h37Var2.f(tpbVar3) | h37Var2.f(tpbVar4) | ((i4 & 896) == 256);
            Object objP3 = h37Var2.P();
            if (zI || objP3 == jh2Var) {
                tpbVar = tpbVar3;
                ih0Var = new ih0(context, str, e17Var2, tpbVar, tpbVar4, (bx3) null);
                str3 = str;
                tpbVar2 = tpbVar4;
                h37Var2.n0(ih0Var);
            } else {
                ih0Var = objP3;
                tpbVar2 = tpbVar4;
                tpbVar = tpbVar3;
                str3 = str;
            }
            j9i.d(h37Var2, (s17) ih0Var, str3);
            Bitmap bitmap = (Bitmap) tpbVar.getValue();
            vie vieVar = yv3.a;
            if (bitmap == null) {
                h37Var2.d0(-682962022);
                z = false;
                h37Var2.r(false);
                h37Var = h37Var2;
            } else {
                h37Var2.d0(-682962021);
                h37Var = h37Var2;
                np7.b(new ey(bitmap), str2, gjbVar, vieVar, h37Var, ((i4 >> 9) & 112) | 24576 | ((i4 >> 3) & 896), 232);
                z = false;
                h37Var.r(false);
            }
            if (((Boolean) tpbVar2.getValue()).booleanValue()) {
                h37Var.d0(-682737612);
                int i6 = i4 >> 3;
                np7.a(pbi.d0(i, h37Var, i6 & 14), str2, gjbVar, null, vieVar, 0.0f, null, h37Var, ((i4 >> 9) & 112) | 24584 | (i6 & 896), pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER);
                h37Var.r(z);
            } else {
                h37Var.d0(-682530997);
                h37Var.r(z);
            }
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new zq(str, i, e17Var, gjbVar, str2, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x0210  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x029d  */
    /* JADX WARN: Removed duplicated region for block: B:156:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void c(final g50 g50Var, final gjb gjbVar, final upg upgVar, final e17 e17Var, final int i, final boolean z, final int i2, int i3, Map map, im3 im3Var, final int i4, final int i5, final int i6) {
        int i7;
        gjb gjbVar2;
        int i8;
        int i9;
        int i10;
        int i11;
        h37 h37Var;
        final Map map2;
        final int i12;
        v9e v9eVarV;
        boolean z2;
        boolean z3;
        ou6 ou6Var;
        int i13;
        boolean z4;
        Object objP;
        tpb tpbVar;
        boolean zF;
        Object objP2;
        Map map3;
        List list;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1343466571);
        if ((i4 & 6) == 0) {
            i7 = (h37Var2.f(g50Var) ? 4 : 2) | i4;
        } else {
            i7 = i4;
        }
        if ((i4 & 48) == 0) {
            gjbVar2 = gjbVar;
            i7 |= h37Var2.f(gjbVar2) ? 32 : 16;
        } else {
            gjbVar2 = gjbVar;
        }
        if ((i4 & 384) == 0) {
            i7 |= h37Var2.f(upgVar) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i7 |= h37Var2.i(e17Var) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i7 |= h37Var2.d(i) ? 16384 : 8192;
        }
        if ((196608 & i4) == 0) {
            i7 |= h37Var2.h(z) ? 131072 : 65536;
        }
        if ((1572864 & i4) == 0) {
            i7 |= h37Var2.d(i2) ? 1048576 : 524288;
        }
        int i14 = i6 & 128;
        if (i14 == 0) {
            if ((12582912 & i4) == 0) {
                i8 = i3;
                i7 |= h37Var2.d(i8) ? 8388608 : 4194304;
            }
            i9 = i6 & 256;
            if (i9 == 0) {
                i7 |= 100663296;
            } else if ((i4 & 100663296) == 0) {
                i7 |= h37Var2.i(map) ? 67108864 : 33554432;
            }
            i10 = i7 | 805306368;
            if ((i6 & 1024) == 0) {
                i11 = i5 | 6;
            } else if ((i5 & 6) == 0) {
                i11 = i5 | ((i5 & 8) == 0 ? h37Var2.f(null) : h37Var2.i(null) ? 4 : 2);
            } else {
                i11 = i5;
            }
            boolean z5 = false;
            if (h37Var2.U(i10 & 1, (i10 & 306783379) == 306783378 || (i11 & 3) != 2)) {
                h37Var = h37Var2;
                h37Var.X();
                map2 = map;
                i12 = i8;
            } else {
                int i15 = i14 != 0 ? 1 : i8;
                Map map4 = i9 != 0 ? hs5.a : map;
                lf1.I(i15, i2);
                if (h37Var2.k(n7f.a) != null) {
                    lii.h();
                    return;
                }
                h37Var2.d0(1588759409);
                h37Var2.r(false);
                qgc qgcVar = j50.a;
                int length = g50Var.b.length();
                List list2 = g50Var.a;
                if (list2 != null) {
                    int size = list2.size();
                    int i16 = 0;
                    while (i16 < size) {
                        f50 f50Var = (f50) list2.get(i16);
                        if (f50Var.a instanceof e8g) {
                            list = list2;
                            if ("androidx.compose.foundation.text.inlineContent".equals(f50Var.d)) {
                                int i17 = f50Var.b;
                                int i18 = f50Var.c;
                                z2 = false;
                                if (h50.b(0, length, i17, i18)) {
                                    z3 = true;
                                    break;
                                }
                            }
                            i16++;
                            list2 = list;
                            z5 = z2;
                        } else {
                            list = list2;
                        }
                        z2 = false;
                        i16++;
                        list2 = list;
                        z5 = z2;
                    }
                    z2 = z5;
                    z3 = z2;
                    boolean zD = pge.d(g50Var);
                    ou6Var = (ou6) h37Var2.k(qn3.k);
                    if (!z3 || zD) {
                        i13 = 1;
                        h37Var2.d0(1590022070);
                        z4 = (i10 & 14) != 4;
                        objP = h37Var2.P();
                        Object obj = gm3.a;
                        if (!z4 || objP == obj) {
                            objP = tf0.F(g50Var);
                            h37Var2.n0(objP);
                        }
                        tpbVar = (tpb) objP;
                        g50 g50Var2 = (g50) tpbVar.getValue();
                        zF = h37Var2.f(tpbVar);
                        objP2 = h37Var2.P();
                        if (!zF || objP2 == obj) {
                            objP2 = new m80(tpbVar, i13);
                            h37Var2.n0(objP2);
                        }
                        int i19 = i10 << 6;
                        int i20 = ((i10 >> 3) & 910) | ((i10 >> 12) & 57344) | ((i10 << 9) & 458752) | (3670016 & i19) | (29360128 & i19) | (234881024 & i19) | (i19 & 1879048192);
                        int i21 = ((i10 >> 21) & 896) | ((i11 << 12) & 57344);
                        int i22 = i15;
                        h37Var = h37Var2;
                        map3 = map4;
                        e(gjbVar, g50Var2, e17Var, z3, map3, upgVar, i, z, i2, i22, ou6Var, (e17) objP2, h37Var, i20, i21);
                        i15 = i22;
                        h37Var.r(false);
                    } else {
                        h37Var2.d0(1589006262);
                        e32.a(g50Var, upgVar, ou6Var, null, h37Var2);
                        gjb gjbVarZ = z(gjbVar2, g50Var, upgVar, e17Var, i, z, i2, i15, ou6Var, null, null, null, null);
                        ae1 ae1Var = ae1.d;
                        long j = h37Var2.T;
                        int i23 = (int) (j ^ (j >>> 32));
                        gjb gjbVarZ2 = nli.z(h37Var2, gjbVarZ);
                        xlc xlcVarM = h37Var2.m();
                        am3.e0.getClass();
                        c17 c17Var = zl3.b;
                        h37Var2.h0();
                        if (h37Var2.S) {
                            h37Var2.l(c17Var);
                        } else {
                            h37Var2.q0();
                        }
                        az7.Q(h37Var2, zl3.f, ae1Var);
                        az7.Q(h37Var2, zl3.e, xlcVarM);
                        az7.P(h37Var2, zl3.h);
                        az7.Q(h37Var2, zl3.d, gjbVarZ2);
                        az7.Q(h37Var2, zl3.g, Integer.valueOf(i23));
                        h37Var2.r(true);
                        h37Var2.r(false);
                        h37Var = h37Var2;
                        map3 = map4;
                    }
                    map2 = map3;
                    i12 = i15;
                } else {
                    z2 = z5;
                    z3 = z2;
                    boolean zD2 = pge.d(g50Var);
                    ou6Var = (ou6) h37Var2.k(qn3.k);
                    if (z3) {
                        i13 = 1;
                        h37Var2.d0(1590022070);
                        if ((i10 & 14) != 4) {
                        }
                        objP = h37Var2.P();
                        Object obj2 = gm3.a;
                        if (!z4) {
                            objP = tf0.F(g50Var);
                            h37Var2.n0(objP);
                            tpbVar = (tpb) objP;
                            g50 g50Var22 = (g50) tpbVar.getValue();
                            zF = h37Var2.f(tpbVar);
                            objP2 = h37Var2.P();
                            if (!zF) {
                                objP2 = new m80(tpbVar, i13);
                                h37Var2.n0(objP2);
                                int i192 = i10 << 6;
                                int i202 = ((i10 >> 3) & 910) | ((i10 >> 12) & 57344) | ((i10 << 9) & 458752) | (3670016 & i192) | (29360128 & i192) | (234881024 & i192) | (i192 & 1879048192);
                                int i212 = ((i10 >> 21) & 896) | ((i11 << 12) & 57344);
                                int i222 = i15;
                                h37Var = h37Var2;
                                map3 = map4;
                                e(gjbVar, g50Var22, e17Var, z3, map3, upgVar, i, z, i2, i222, ou6Var, (e17) objP2, h37Var, i202, i212);
                                i15 = i222;
                                h37Var.r(false);
                                map2 = map3;
                                i12 = i15;
                            }
                        }
                    }
                }
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new s17() { // from class: z22
                    @Override // defpackage.s17
                    public final Object invoke(Object obj3, Object obj4) {
                        ((Integer) obj4).getClass();
                        daa.c(g50Var, gjbVar, upgVar, e17Var, i, z, i2, i12, map2, (im3) obj3, f0j.T(i4 | 1), f0j.T(i5), i6);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        i7 |= 12582912;
        i8 = i3;
        i9 = i6 & 256;
        if (i9 == 0) {
        }
        i10 = i7 | 805306368;
        if ((i6 & 1024) == 0) {
        }
        boolean z52 = false;
        if (h37Var2.U(i10 & 1, (i10 & 306783379) == 306783378 || (i11 & 3) != 2)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:148:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00ff A[PHI: r19
      0x00ff: PHI (r19v13 int) = (r19v0 int), (r19v6 int), (r19v7 int) binds: [B:88:0x00fd, B:98:0x011a, B:97:0x0117] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0102  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void d(final String str, final gjb gjbVar, final upg upgVar, e17 e17Var, int i, boolean z, final int i2, int i3, se3 se3Var, im3 im3Var, final int i4, final int i5) {
        int i6;
        upg upgVar2;
        final e17 e17Var2;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        final int i14;
        final se3 se3Var2;
        final int i15;
        final boolean z2;
        v9e v9eVarV;
        boolean z3;
        se3 se3Var3;
        int i16;
        boolean z4;
        int i17;
        e17 e17Var3;
        boolean z5;
        gjb gjbVarZ;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1040751001);
        if ((i4 & 6) == 0) {
            i6 = (h37Var.f(str) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= h37Var.f(gjbVar) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            upgVar2 = upgVar;
            i6 |= h37Var.f(upgVar2) ? 256 : 128;
        } else {
            upgVar2 = upgVar;
        }
        int i18 = i5 & 8;
        if (i18 != 0) {
            i6 |= 3072;
        } else {
            if ((i4 & 3072) == 0) {
                e17Var2 = e17Var;
                i6 |= h37Var.i(e17Var2) ? 2048 : 1024;
            }
            i7 = i5 & 16;
            if (i7 == 0) {
                i6 |= 24576;
            } else {
                if ((i4 & 24576) == 0) {
                    i8 = i;
                    i6 |= h37Var.d(i8) ? 16384 : 8192;
                }
                i9 = i5 & 32;
                if (i9 != 0) {
                    i6 |= 196608;
                } else {
                    if ((196608 & i4) == 0) {
                        i6 |= h37Var.h(z) ? 131072 : 65536;
                    }
                    if ((1572864 & i4) == 0) {
                        i6 |= h37Var.d(i2) ? 1048576 : 524288;
                    }
                    i10 = i5 & 128;
                    if (i10 != 0) {
                        if ((12582912 & i4) == 0) {
                            i6 |= h37Var.d(i3) ? 8388608 : 4194304;
                        }
                        int i19 = i6;
                        i11 = i5 & 256;
                        if (i11 != 0) {
                            i13 = i19 | 100663296;
                            i12 = i11;
                        } else if ((i4 & 100663296) == 0) {
                            i12 = i11;
                            i13 = i19 | (h37Var.i(se3Var) ? 67108864 : 33554432);
                        } else {
                            i12 = i11;
                            i13 = i19;
                        }
                        int i20 = 805306368;
                        if ((i5 & 512) != 0) {
                            i13 |= i20;
                        } else if ((i4 & 805306368) == 0) {
                            i20 = (i4 & 1073741824) == 0 ? h37Var.f(null) : h37Var.i(null) ? 536870912 : 268435456;
                            i13 |= i20;
                        }
                        if (h37Var.U(i13 & 1, (i13 & 306783379) != 306783378)) {
                            e17 e17Var4 = i18 != 0 ? null : e17Var2;
                            int i21 = i7 != 0 ? 1 : i8;
                            boolean z6 = i9 != 0 ? true : z;
                            int i22 = i10 != 0 ? 1 : i3;
                            if (i12 != 0) {
                                z3 = z6;
                                se3Var3 = null;
                            } else {
                                z3 = z6;
                                se3Var3 = se3Var;
                            }
                            lf1.I(i22, i2);
                            if (h37Var.k(n7f.a) != null) {
                                lii.h();
                                return;
                            }
                            h37Var.d0(356914239);
                            h37Var.r(false);
                            ou6 ou6Var = (ou6) h37Var.k(qn3.k);
                            Executor executor = (Executor) h37Var.k(e32.a);
                            if (executor == null || !e32.b(str.length())) {
                                h37Var.d0(1255914055);
                                h37Var.r(false);
                            } else {
                                h37Var.d0(1254298614);
                                try {
                                    executor.execute(new c32(upgVar2, (cr8) h37Var.k(qn3.n), str, (gz4) h37Var.k(qn3.h), ou6Var, 0));
                                } catch (RejectedExecutionException unused) {
                                }
                                h37Var.r(false);
                            }
                            if (e17Var4 == null) {
                                h37Var.d0(357875859);
                                h37Var.r(false);
                                i16 = i22;
                                z4 = z3;
                                i17 = i21;
                                gjbVarZ = gjbVar.f(new qpg(str, upgVar, ou6Var, i17, z4, i2, i16, se3Var3));
                                e17Var3 = e17Var4;
                                z5 = true;
                            } else {
                                i16 = i22;
                                z4 = z3;
                                i17 = i21;
                                h37Var.d0(357232113);
                                se3 se3Var4 = se3Var3;
                                e17Var3 = e17Var4;
                                z5 = true;
                                gjbVarZ = z(gjbVar, new g50(str), upgVar, e17Var3, i17, z4, i2, i16, (ou6) h37Var.k(qn3.k), null, null, se3Var4, null);
                                se3Var3 = se3Var4;
                                h37Var.r(false);
                            }
                            ae1 ae1Var = ae1.d;
                            long j = h37Var.T;
                            int i23 = (int) (j ^ (j >>> 32));
                            gjb gjbVarZ2 = nli.z(h37Var, gjbVarZ);
                            xlc xlcVarM = h37Var.m();
                            am3.e0.getClass();
                            fk5 fk5Var = zl3.b;
                            h37Var.h0();
                            if (h37Var.S) {
                                h37Var.l(fk5Var);
                            } else {
                                h37Var.q0();
                            }
                            az7.Q(h37Var, zl3.f, ae1Var);
                            az7.Q(h37Var, zl3.e, xlcVarM);
                            az7.P(h37Var, zl3.h);
                            az7.Q(h37Var, zl3.d, gjbVarZ2);
                            az7.Q(h37Var, zl3.g, Integer.valueOf(i23));
                            h37Var.r(z5);
                            z2 = z4;
                            se3Var2 = se3Var3;
                            i15 = i17;
                            i14 = i16;
                            e17Var2 = e17Var3;
                        } else {
                            h37Var.X();
                            i14 = i3;
                            se3Var2 = se3Var;
                            i15 = i8;
                            z2 = z;
                        }
                        v9eVarV = h37Var.v();
                        if (v9eVarV != null) {
                            v9eVarV.d = new s17() { // from class: x22
                                @Override // defpackage.s17
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    daa.d(str, gjbVar, upgVar, e17Var2, i15, z2, i2, i14, se3Var2, (im3) obj, f0j.T(i4 | 1), i5);
                                    return pfh.a;
                                }
                            };
                            return;
                        }
                        return;
                    }
                    i6 |= 12582912;
                    int i192 = i6;
                    i11 = i5 & 256;
                    if (i11 != 0) {
                    }
                    int i202 = 805306368;
                    if ((i5 & 512) != 0) {
                    }
                    if (h37Var.U(i13 & 1, (i13 & 306783379) != 306783378)) {
                    }
                    v9eVarV = h37Var.v();
                    if (v9eVarV != null) {
                    }
                }
                if ((1572864 & i4) == 0) {
                }
                i10 = i5 & 128;
                if (i10 != 0) {
                }
                int i1922 = i6;
                i11 = i5 & 256;
                if (i11 != 0) {
                }
                int i2022 = 805306368;
                if ((i5 & 512) != 0) {
                }
                if (h37Var.U(i13 & 1, (i13 & 306783379) != 306783378)) {
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                }
            }
            i8 = i;
            i9 = i5 & 32;
            if (i9 != 0) {
            }
            if ((1572864 & i4) == 0) {
            }
            i10 = i5 & 128;
            if (i10 != 0) {
            }
            int i19222 = i6;
            i11 = i5 & 256;
            if (i11 != 0) {
            }
            int i20222 = 805306368;
            if ((i5 & 512) != 0) {
            }
            if (h37Var.U(i13 & 1, (i13 & 306783379) != 306783378)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        e17Var2 = e17Var;
        i7 = i5 & 16;
        if (i7 == 0) {
        }
        i8 = i;
        i9 = i5 & 32;
        if (i9 != 0) {
        }
        if ((1572864 & i4) == 0) {
        }
        i10 = i5 & 128;
        if (i10 != 0) {
        }
        int i192222 = i6;
        i11 = i5 & 256;
        if (i11 != 0) {
        }
        int i202222 = 805306368;
        if ((i5 & 512) != 0) {
        }
        if (h37Var.U(i13 & 1, (i13 & 306783379) != 306783378)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:156:0x01ff  */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12, types: [fpg, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r10v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v24, types: [h37, im3] */
    /* JADX WARN: Type inference failed for: r7v1, types: [h37, im3] */
    /* JADX WARN: Type inference failed for: r8v31, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v14, types: [gs5] */
    /* JADX WARN: Type inference failed for: r9v15, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r9v23, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void e(final gjb gjbVar, final g50 g50Var, final e17 e17Var, final boolean z, final Map map, final upg upgVar, final int i, final boolean z2, final int i2, final int i3, final ou6 ou6Var, final e17 e17Var2, im3 im3Var, final int i4, final int i5) {
        int i6;
        int i7;
        e17 e17Var3;
        h37 h37Var;
        final ?? r0;
        ag agVar;
        c17 c17Var;
        qgc qgcVar;
        tpb tpbVar;
        bic bicVar;
        ah ahVar;
        int i8;
        Object obj;
        Object rzVar;
        ?? arrayList;
        int i9;
        ?? r7 = (h37) im3Var;
        r7.f0(-2118572703);
        if ((i4 & 6) == 0) {
            i6 = (r7.f(gjbVar) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= r7.f(g50Var) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i6 |= r7.i(e17Var) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i6 |= r7.h(z) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i6 |= r7.i(map) ? 16384 : 8192;
        }
        if ((196608 & i4) == 0) {
            i6 |= r7.f(upgVar) ? 131072 : 65536;
        }
        if ((1572864 & i4) == 0) {
            i6 |= r7.d(i) ? 1048576 : 524288;
        }
        if ((i4 & 12582912) == 0) {
            i6 |= r7.h(z2) ? 8388608 : 4194304;
        }
        if ((i4 & 100663296) == 0) {
            i6 |= r7.d(i2) ? 67108864 : 33554432;
        }
        if ((i4 & 805306368) == 0) {
            i6 |= r7.d(i3) ? 536870912 : 268435456;
        }
        if ((i5 & 6) == 0) {
            i7 = i5 | (r7.i(ou6Var) ? 4 : 2);
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= r7.i(null) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i7 |= r7.i(null) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            e17Var3 = e17Var2;
            i7 |= r7.i(e17Var3) ? 2048 : 1024;
        } else {
            e17Var3 = e17Var2;
        }
        if ((i5 & 24576) == 0) {
            i7 |= (32768 & i5) == 0 ? r7.f(null) : r7.i(null) ? 16384 : 8192;
        }
        if (r7.U(i6 & 1, ((i6 & 306783379) == 306783378 && (i7 & 9363) == 9362) ? false : true)) {
            boolean zD = pge.d(g50Var);
            jh2 jh2Var = gm3.a;
            if (zD) {
                r7.d0(145641571);
                boolean z3 = (i6 & 112) == 32;
                Object objP = r7.P();
                Object obj2 = objP;
                if (z3 || objP == jh2Var) {
                    fpg fpgVar = new fpg(g50Var);
                    r7.n0(fpgVar);
                    obj2 = fpgVar;
                }
                r7.r(false);
                r0 = (fpg) obj2;
            } else {
                r7.d0(145707228);
                r7.r(false);
                r0 = 0;
            }
            if (pge.d(g50Var)) {
                r7.d0(145905443);
                boolean zF = ((i6 & 112) == 32) | r7.f(r0);
                ?? P = r7.P();
                ag agVar2 = P;
                if (zF || P == jh2Var) {
                    ag agVar3 = new ag(28, r0, g50Var);
                    r7.n0(agVar3);
                    agVar2 = agVar3;
                }
                agVar = agVar2;
                r7.r(false);
            } else {
                r7.d0(146002721);
                boolean z4 = (i6 & 112) == 32;
                Object objP2 = r7.P();
                Object obj3 = objP2;
                if (z4 || objP2 == jh2Var) {
                    gf gfVar = new gf(18, g50Var);
                    r7.n0(gfVar);
                    obj3 = gfVar;
                }
                agVar = (c17) obj3;
                r7.r(false);
            }
            if (!z) {
                c17Var = agVar;
                tpbVar = null;
                qgcVar = new qgc(null, null);
            } else if (map != null) {
                qgc qgcVar2 = j50.a;
                if (map.isEmpty()) {
                    c17Var = agVar;
                    qgcVar = j50.a;
                } else {
                    int length = g50Var.b.length();
                    c17Var = agVar;
                    List list = g50Var.a;
                    if (list != null) {
                        arrayList = new ArrayList(list.size());
                        int size = list.size();
                        int i10 = 0;
                        while (i10 < size) {
                            List list2 = list;
                            f50 f50Var = (f50) list.get(i10);
                            int i11 = size;
                            if (f50Var.a instanceof e8g) {
                                i9 = i10;
                                if ("androidx.compose.foundation.text.inlineContent".equals(f50Var.d) && h50.b(0, length, f50Var.b, f50Var.c)) {
                                    arrayList.add(hs9.P(f50Var));
                                }
                            } else {
                                i9 = i10;
                            }
                            i10 = i9 + 1;
                            size = i11;
                            list = list2;
                        }
                    } else {
                        arrayList = gs5.a;
                    }
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    int size2 = arrayList.size();
                    int i12 = 0;
                    List list3 = arrayList;
                    while (i12 < size2) {
                        n0.x(map.get(((f50) list3.get(i12)).a));
                        i12++;
                        list3 = list3;
                    }
                    qgcVar = new qgc(arrayList2, arrayList3);
                }
                tpbVar = null;
            }
            List list4 = (List) qgcVar.a;
            List list5 = (List) qgcVar.b;
            if (z) {
                r7.d0(146318828);
                ?? P2 = r7.P();
                bic bicVar2 = P2;
                if (P2 == jh2Var) {
                    bic bicVarF = tf0.F(tpbVar);
                    r7.n0(bicVarF);
                    bicVar2 = bicVarF;
                }
                bicVar = bicVar2;
                r7.r(false);
            } else {
                r7.d0(146406588);
                r7.r(false);
                bicVar = tpbVar;
            }
            if (z) {
                r7.d0(146499837);
                boolean zF2 = r7.f(bicVar);
                ?? P3 = r7.P();
                ah ahVar2 = P3;
                if (zF2 || P3 == jh2Var) {
                    ah ahVar3 = new ah(bicVar, 8);
                    r7.n0(ahVar3);
                    ahVar2 = ahVar3;
                }
                ahVar = ahVar2;
                r7.r(false);
            } else {
                r7.d0(146571260);
                r7.r(false);
                ahVar = null;
            }
            int i13 = (i6 >> 3) & 14;
            e32.a(g50Var, upgVar, ou6Var, list4, r7);
            g50 g50Var2 = (g50) c17Var.invoke();
            e17 e17Var4 = ahVar;
            boolean zI = r7.i(r0) | ((i6 & 896) == 256);
            Object objP3 = r7.P();
            if (zI || objP3 == jh2Var) {
                i8 = 0;
                a32 a32Var = new a32(r0, e17Var, i8);
                r7.n0(a32Var);
                obj = a32Var;
            } else {
                i8 = 0;
                obj = objP3;
            }
            ?? r2 = i8;
            ?? r4 = r7;
            tpb tpbVar2 = bicVar;
            gjb gjbVarZ = z(gjbVar, g50Var2, upgVar, (e17) obj, i, z2, i2, i3, ou6Var, list4, e17Var4, null, e17Var3);
            if (z) {
                r4.d0(147927697);
                boolean zI2 = r4.i(r0);
                Object objP4 = r4.P();
                Object obj4 = objP4;
                if (zI2 || objP4 == jh2Var) {
                    final int i14 = 1;
                    c17 c17Var2 = new c17() { // from class: b32
                        @Override // defpackage.c17
                        public final Object invoke() {
                            apg apgVar;
                            apg apgVar2;
                            int i15 = i14;
                            boolean zD2 = false;
                            g50 g50Var3 = null;
                            fpg fpgVar2 = r0;
                            switch (i15) {
                                case 0:
                                    if (fpgVar2 != null) {
                                        g50 g50Var4 = fpgVar2.b;
                                        bpg bpgVar = (bpg) fpgVar2.a.getValue();
                                        if (bpgVar != null && (apgVar = bpgVar.a) != null) {
                                            g50Var3 = apgVar.a;
                                        }
                                        zD2 = p58.d(g50Var4, g50Var3);
                                    }
                                    return Boolean.valueOf(zD2);
                                default:
                                    if (fpgVar2 != null) {
                                        g50 g50Var5 = fpgVar2.b;
                                        bpg bpgVar2 = (bpg) fpgVar2.a.getValue();
                                        if (bpgVar2 != null && (apgVar2 = bpgVar2.a) != null) {
                                            g50Var3 = apgVar2.a;
                                        }
                                        zD2 = p58.d(g50Var5, g50Var3);
                                    }
                                    return Boolean.valueOf(zD2);
                            }
                        }
                    };
                    r4.n0(c17Var2);
                    obj4 = c17Var2;
                }
                c17 c17Var3 = (c17) obj4;
                boolean zF3 = r4.f(tpbVar2);
                Object objP5 = r4.P();
                Object obj5 = objP5;
                if (zF3 || objP5 == jh2Var) {
                    bh bhVar = new bh(tpbVar2, 6);
                    r4.n0(bhVar);
                    obj5 = bhVar;
                }
                rzVar = new rz(2, c17Var3, (c17) obj5);
                r4.r(r2);
            } else {
                r4.d0(147750935);
                boolean zI3 = r4.i(r0);
                Object objP6 = r4.P();
                Object obj6 = objP6;
                if (zI3 || objP6 == jh2Var) {
                    final int i15 = r2 == true ? 1 : 0;
                    c17 c17Var4 = new c17() { // from class: b32
                        @Override // defpackage.c17
                        public final Object invoke() {
                            apg apgVar;
                            apg apgVar2;
                            int i152 = i15;
                            boolean zD2 = false;
                            g50 g50Var3 = null;
                            fpg fpgVar2 = r0;
                            switch (i152) {
                                case 0:
                                    if (fpgVar2 != null) {
                                        g50 g50Var4 = fpgVar2.b;
                                        bpg bpgVar = (bpg) fpgVar2.a.getValue();
                                        if (bpgVar != null && (apgVar = bpgVar.a) != null) {
                                            g50Var3 = apgVar.a;
                                        }
                                        zD2 = p58.d(g50Var4, g50Var3);
                                    }
                                    return Boolean.valueOf(zD2);
                                default:
                                    if (fpgVar2 != null) {
                                        g50 g50Var5 = fpgVar2.b;
                                        bpg bpgVar2 = (bpg) fpgVar2.a.getValue();
                                        if (bpgVar2 != null && (apgVar2 = bpgVar2.a) != null) {
                                            g50Var3 = apgVar2.a;
                                        }
                                        zD2 = p58.d(g50Var5, g50Var3);
                                    }
                                    return Boolean.valueOf(zD2);
                            }
                        }
                    };
                    r4.n0(c17Var4);
                    obj6 = c17Var4;
                }
                rzVar = new lj0(1, (c17) obj6);
                r4.r(r2);
            }
            int iS = ih.s(r4.T);
            xlc xlcVarM = r4.m();
            gjb gjbVarZ2 = nli.z(r4, gjbVarZ);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            r4.h0();
            if (r4.S) {
                r4.l(fk5Var);
            } else {
                r4.q0();
            }
            az7.Q(r4, zl3.f, rzVar);
            az7.Q(r4, zl3.e, xlcVarM);
            az7.Q(r4, zl3.g, Integer.valueOf(iS));
            az7.P(r4, zl3.h);
            az7.Q(r4, zl3.d, gjbVarZ2);
            if (r0 == 0) {
                r4.d0(-433557001);
            } else {
                r4.d0(-291080374);
                r0.a(r4, r2 == true ? 1 : 0);
            }
            r4.r(r2);
            if (list5 == null) {
                r4.d0(-433506223);
                r4.r(r2);
            } else {
                r4.d0(-433506222);
                j50.a(g50Var, list5, r4, i13);
                r4.r(r2);
            }
            r4.r(true);
            h37Var = r4;
        } else {
            h37 h37Var2 = r7;
            h37Var2.X();
            h37Var = h37Var2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: y22
                @Override // defpackage.s17
                public final Object invoke(Object obj7, Object obj8) {
                    ((Integer) obj8).getClass();
                    int iT = f0j.T(i4 | 1);
                    int iT2 = f0j.T(i5);
                    daa.e(gjbVar, g50Var, e17Var, z, map, upgVar, i, z2, i2, i3, ou6Var, e17Var2, (im3) obj7, iT, iT2);
                    return pfh.a;
                }
            };
        }
    }

    public static f4c f(Activity activity, int[] iArr) {
        if (zgi.g(activity)) {
            ajf.z().getClass();
            rui.b().getClass();
            throw new fbi("FLAG_SECURE is enabled for activity " + activity.getClass().getName() + " . Not capturing screenshot.");
        }
        int i = 1;
        if (Build.VERSION.SDK_INT >= 26) {
            afi afiVar = new afi(new zhi(activity));
            gye gyeVar = nye.b;
            hzh.b(gyeVar, "scheduler is null");
            int i2 = 0;
            cpi cpiVar = new cpi(new y7j(new cpi(new y7j(new y7j(afiVar, gyeVar, i), b00.a(), i2), new u02(21, activity, iArr), i), gyeVar, i2), new zhi(activity), i2);
            ajf.z().getClass();
            rui.b().getClass();
            return new qbj(cpiVar);
        }
        View decorView = activity.getWindow().getDecorView();
        ArrayList arrayListQ = q9i.q(activity, iArr);
        int i3 = 2;
        try {
            long width = decorView.getWidth() * decorView.getHeight() * 4;
            ActivityManager activityManager = (ActivityManager) activity.getSystemService("activity");
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            activityManager.getMemoryInfo(memoryInfo);
            Bitmap bitmapCreateBitmap = width < memoryInfo.availMem ? Bitmap.createBitmap(decorView.getWidth(), decorView.getHeight(), Bitmap.Config.ARGB_8888) : Bitmap.createBitmap(decorView.getWidth(), decorView.getHeight(), Bitmap.Config.RGB_565);
            if (arrayListQ.size() > 1) {
                while (arrayListQ.size() > 1) {
                    arrayListQ.remove(arrayListQ.size() - 1);
                }
            }
            return new fw1(i3, arrayListQ).b(new e0(bitmapCreateBitmap, iArr, activity, 15));
        } catch (IllegalArgumentException | OutOfMemoryError e2) {
            np7.r("LUCIQ-Core", e2.getMessage() == null ? "error while capturing screenshot" : e2.getMessage(), e2);
            return new fw1(i, new cjb(i3, e2));
        }
    }

    public static final ArrayList g(List list, c17 c17Var) {
        if (!((Boolean) c17Var.invoke()).booleanValue()) {
            return null;
        }
        qnh qnhVar = new qnh(25);
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            maa maaVar = (maa) list.get(i);
            Object objZ = maaVar.z();
            objZ.getClass();
            voh vohVarB = ((mpg) objZ).i().b(qnhVar);
            arrayList.add(new qgc(maaVar.w(q9i.o(vohVarB.o(), vohVarB.o(), vohVarB.m(), vohVarB.m())), vohVarB.n()));
        }
        return arrayList;
    }

    public static void h(String str, boolean z) throws pic {
        if (!z) {
            throw pic.a(null, str);
        }
    }

    public static long i(long j, long j2) {
        long j3 = j + j2;
        wfc.p(j, j2, ((j ^ j2) < 0) | ((j ^ j3) >= 0));
        return j3;
    }

    public static StaticLayout j(CharSequence charSequence, TextPaint textPaint, int i, int i2, TextDirectionHeuristic textDirectionHeuristic, Layout.Alignment alignment, int i3, TextUtils.TruncateAt truncateAt, int i4, int i5, boolean z, int i6, int i7, int i8, int i9) {
        if (i2 < 0) {
            yv7.a("invalid start value");
        }
        int length = charSequence.length();
        if (i2 < 0 || i2 > length) {
            yv7.a("invalid end value");
        }
        if (i3 < 0) {
            yv7.a("invalid maxLines value");
        }
        if (i < 0) {
            yv7.a("invalid width value");
        }
        if (i4 < 0) {
            yv7.a("invalid ellipsizedWidth value");
        }
        StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequence, 0, i2, textPaint, i);
        builderObtain.setTextDirection(textDirectionHeuristic);
        builderObtain.setAlignment(alignment);
        builderObtain.setMaxLines(i3);
        builderObtain.setEllipsize(truncateAt);
        builderObtain.setEllipsizedWidth(i4);
        builderObtain.setLineSpacing(0.0f, 1.0f);
        builderObtain.setIncludePad(z);
        builderObtain.setBreakStrategy(i6);
        builderObtain.setHyphenationFrequency(i9);
        builderObtain.setIndents(null, null);
        int i10 = Build.VERSION.SDK_INT;
        if (i10 >= 26) {
            pg1.e(builderObtain, i5);
        }
        if (i10 >= 28) {
            jw3.c(builderObtain);
        }
        if (i10 >= 33) {
            w92.e(builderObtain, i7, i8);
        }
        if (i10 >= 35) {
            t1g.a(builderObtain);
        }
        return builderObtain.build();
    }

    public static vt7 k() {
        return new vt7(UUID.randomUUID().toString());
    }

    public static void l(ArrayList arrayList) {
        HashMap map = new HashMap(arrayList.size());
        Iterator it = arrayList.iterator();
        while (true) {
            int i = 0;
            if (!it.hasNext()) {
                Iterator it2 = map.values().iterator();
                while (it2.hasNext()) {
                    for (xb4 xb4Var : (Set) it2.next()) {
                        for (lz4 lz4Var : xb4Var.a.c) {
                            if (lz4Var.c == 0) {
                                Set<xb4> set = (Set) map.get(new yb4(lz4Var.a, lz4Var.b == 2));
                                if (set != null) {
                                    for (xb4 xb4Var2 : set) {
                                        xb4Var.b.add(xb4Var2);
                                        xb4Var2.c.add(xb4Var);
                                    }
                                }
                            }
                        }
                    }
                }
                HashSet hashSet = new HashSet();
                Iterator it3 = map.values().iterator();
                while (it3.hasNext()) {
                    hashSet.addAll((Set) it3.next());
                }
                HashSet hashSet2 = new HashSet();
                Iterator it4 = hashSet.iterator();
                while (it4.hasNext()) {
                    xb4 xb4Var3 = (xb4) it4.next();
                    if (xb4Var3.c.isEmpty()) {
                        hashSet2.add(xb4Var3);
                    }
                }
                while (!hashSet2.isEmpty()) {
                    xb4 xb4Var4 = (xb4) hashSet2.iterator().next();
                    hashSet2.remove(xb4Var4);
                    i++;
                    Iterator it5 = xb4Var4.b.iterator();
                    while (it5.hasNext()) {
                        xb4 xb4Var5 = (xb4) it5.next();
                        xb4Var5.c.remove(xb4Var4);
                        if (xb4Var5.c.isEmpty()) {
                            hashSet2.add(xb4Var5);
                        }
                    }
                }
                if (i == arrayList.size()) {
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it6 = hashSet.iterator();
                while (it6.hasNext()) {
                    xb4 xb4Var6 = (xb4) it6.next();
                    if (!xb4Var6.c.isEmpty() && !xb4Var6.b.isEmpty()) {
                        arrayList2.add(xb4Var6.a);
                    }
                }
                throw new nz4(arrayList2);
            }
            yi3 yi3Var = (yi3) it.next();
            xb4 xb4Var7 = new xb4(yi3Var);
            for (b0e b0eVar : yi3Var.b) {
                boolean z = yi3Var.e == 0;
                yb4 yb4Var = new yb4(b0eVar, !z);
                if (!map.containsKey(yb4Var)) {
                    map.put(yb4Var, new HashSet());
                }
                Set set2 = (Set) map.get(yb4Var);
                if (!set2.isEmpty() && z) {
                    sk8.t(b0eVar, ".", "Multiple components provide ");
                    return;
                }
                set2.add(xb4Var7);
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static long m(long j, long j2, RoundingMode roundingMode) {
        roundingMode.getClass();
        long j3 = j / j2;
        long j4 = j - (j2 * j3);
        if (j4 == 0) {
            return j3;
        }
        int i = ((int) ((j ^ j2) >> 63)) | 1;
        switch (et9.a[roundingMode.ordinal()]) {
            case 1:
                wfc.r(j4 == 0);
                return j3;
            case 2:
                return j3;
            case 3:
                if (i >= 0) {
                    return j3;
                }
                return j3 + i;
            case 4:
                return j3 + i;
            case 5:
                if (i <= 0) {
                    return j3;
                }
                return j3 + i;
            case 6:
            case 7:
            case 8:
                long jAbs = Math.abs(j4);
                long jAbs2 = jAbs - (Math.abs(j2) - jAbs);
                if (jAbs2 == 0) {
                    if (roundingMode != RoundingMode.HALF_UP && (roundingMode != RoundingMode.HALF_EVEN || (1 & j3) == 0)) {
                        return j3;
                    }
                } else if (jAbs2 <= 0) {
                    return j3;
                }
                return j3 + i;
            default:
                sk8.r();
                return 0L;
        }
    }

    public static long n(long j, long j2) {
        wfc.q(j, "a");
        wfc.q(j2, "b");
        if (j == 0) {
            return j2;
        }
        if (j2 == 0) {
            return j;
        }
        int iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j);
        long jNumberOfTrailingZeros = j >> iNumberOfTrailingZeros;
        int iNumberOfTrailingZeros2 = Long.numberOfTrailingZeros(j2);
        long j3 = j2 >> iNumberOfTrailingZeros2;
        while (jNumberOfTrailingZeros != j3) {
            long j4 = jNumberOfTrailingZeros - j3;
            long j5 = (j4 >> 63) & j4;
            long j6 = (j4 - j5) - j5;
            j3 += j5;
            jNumberOfTrailingZeros = j6 >> Long.numberOfTrailingZeros(j6);
        }
        return jNumberOfTrailingZeros << Math.min(iNumberOfTrailingZeros, iNumberOfTrailingZeros2);
    }

    public static final String o() {
        return String.format("m.%s", Arrays.copyOf(new Object[]{mb6.q}, 1));
    }

    public static final String p() {
        return String.format("m.%s", Arrays.copyOf(new Object[]{mb6.p}, 1));
    }

    public static int q(int i) {
        if (i == 20) {
            return 63750;
        }
        if (i == 30) {
            return 2250000;
        }
        switch (i) {
            case 5:
                return 80000;
            case 6:
                return 768000;
            case 7:
                return 192000;
            case 8:
                return 2250000;
            case 9:
                return 40000;
            case 10:
                return 100000;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return 16000;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return 7000;
            default:
                switch (i) {
                    case 14:
                        return 3062500;
                    case 15:
                        return 8000;
                    case 16:
                        return 256000;
                    case 17:
                        return 336000;
                    case 18:
                        return 768000;
                    default:
                        return -2147483647;
                }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void r(wj5 wj5Var) {
        if (((fjb) wj5Var).a.n) {
            xf0.E(wj5Var, 1).U0();
        }
    }

    public static boolean s() {
        return Build.VERSION.SDK_INT >= 26;
    }

    public static int t(double d2) {
        if (Double.isNaN(d2)) {
            lg0.h("Cannot round NaN value.");
            return 0;
        }
        if (d2 > 2.147483647E9d) {
            return Integer.MAX_VALUE;
        }
        return d2 < -2.147483648E9d ? LinearLayoutManager.INVALID_OFFSET : (int) Math.round(d2);
    }

    public static int u(float f) {
        if (!Float.isNaN(f)) {
            return Math.round(f);
        }
        lg0.h("Cannot round NaN value.");
        return 0;
    }

    public static long v(double d2) {
        if (!Double.isNaN(d2)) {
            return Math.round(d2);
        }
        lg0.h("Cannot round NaN value.");
        return 0L;
    }

    public static long w(long j, long j2) {
        int iNumberOfLeadingZeros = Long.numberOfLeadingZeros(~j2) + Long.numberOfLeadingZeros(j2) + Long.numberOfLeadingZeros(~j) + Long.numberOfLeadingZeros(j);
        if (iNumberOfLeadingZeros > 65) {
            return j * j2;
        }
        long j3 = ((j ^ j2) >>> 63) + Long.MAX_VALUE;
        if (!((iNumberOfLeadingZeros < 64) | ((j2 == Long.MIN_VALUE) & (j < 0)))) {
            long j4 = j * j2;
            if (j == 0 || j4 / j == j2) {
                return j4;
            }
        }
        return j3;
    }

    public static final gjb x(gjb gjbVar, boolean z, sob sobVar, pu7 pu7Var, boolean z2, hse hseVar, c17 c17Var) {
        gjb gjbVarF;
        if (pu7Var != null) {
            gjbVarF = new u6f(z, sobVar, pu7Var, false, z2, hseVar, c17Var);
        } else if (pu7Var == null) {
            gjbVarF = new u6f(z, sobVar, null, false, z2, hseVar, c17Var);
        } else {
            djb djbVar = djb.a;
            gjbVarF = sobVar != null ? lu7.a(djbVar, sobVar, pu7Var).f(new u6f(z, sobVar, null, false, z2, hseVar, c17Var)) : nli.j(djbVar, new w6f(pu7Var, z, z2, hseVar, c17Var));
        }
        return gjbVar.f(gjbVarF);
    }

    public static gjb y(gjb gjbVar, boolean z, hse hseVar, c17 c17Var) {
        return gjbVar.f(new u6f(z, null, null, true, true, hseVar, c17Var));
    }

    public static final gjb z(gjb gjbVar, g50 g50Var, upg upgVar, e17 e17Var, int i, boolean z, int i2, int i3, ou6 ou6Var, List list, e17 e17Var2, se3 se3Var, e17 e17Var3) {
        return gjbVar.f(djb.a).f(new qkg(g50Var, upgVar, ou6Var, e17Var, i, z, i2, i3, list, e17Var2, se3Var, e17Var3));
    }
}
