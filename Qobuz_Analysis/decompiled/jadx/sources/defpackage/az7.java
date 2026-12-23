package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.content.res.Resources;
import android.net.Uri;
import android.text.TextUtils;
import android.view.KeyEvent;
import com.qobuz.android.data.remote.dto.base.GenericListDto;
import com.qobuz.android.data.remote.dto.base.V2GenericListDto;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class az7 {
    public static final ceb a = new ceb(43, 44, 9);
    public static final /* synthetic */ int b = 0;
    public static final /* synthetic */ int c = 0;
    public static final /* synthetic */ int d = 0;
    public static final /* synthetic */ int e = 0;
    public static final int f = 9;
    public static final int g = 6;
    public static final int h = 10;
    public static final int i = 5;
    public static final int j = 15;

    public static int A(List list) {
        list.getClass();
        return list.size() - 1;
    }

    public static final void B(im3 im3Var, Integer num, s17 s17Var) {
        if (((h37) im3Var).S) {
            ((h37) im3Var).b(num, s17Var);
        }
    }

    public static final boolean C(KeyEvent keyEvent) {
        long jZ = k73.z(keyEvent);
        int i2 = kj8.O;
        return kj8.a(jZ, lb4.u()) || kj8.a(jZ, lb4.A()) || kj8.a(jZ, lb4.F()) || kj8.a(jZ, lb4.K());
    }

    public static List D(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        listSingletonList.getClass();
        return listSingletonList;
    }

    public static List E(Object... objArr) {
        objArr.getClass();
        if (objArr.length <= 0) {
            return gs5.a;
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    public static List F(Object obj) {
        return obj != null ? D(obj) : gs5.a;
    }

    public static final ArrayList G(zl5 zl5Var, GenericListDto genericListDto) {
        List list;
        zl5Var.getClass();
        if (genericListDto == null || (list = genericListDto.items) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(zl5Var.a(it.next()));
        }
        return arrayList;
    }

    public static final ArrayList H(zl5 zl5Var, V2GenericListDto v2GenericListDto) {
        List items;
        zl5Var.getClass();
        if (v2GenericListDto == null || (items = v2GenericListDto.getItems()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(be3.Z(items, 10));
        Iterator it = items.iterator();
        while (it.hasNext()) {
            arrayList.add(zl5Var.a(it.next()));
        }
        return arrayList;
    }

    public static final ArrayList I(zl5 zl5Var, List list) {
        zl5Var.getClass();
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(zl5Var.a(it.next()));
        }
        return arrayList;
    }

    public static final fdc J(int i2, int i3, zl5 zl5Var, V2GenericListDto v2GenericListDto) {
        int I;
        zl5Var.getClass();
        if (v2GenericListDto == null) {
            return null;
        }
        List listI = I(zl5Var, v2GenericListDto.getItems());
        if (listI == null) {
            listI = gs5.a;
        }
        if (v2GenericListDto.getHasMore()) {
            I = i2 + i3 + i3;
        } else {
            List items = v2GenericListDto.getItems();
            I = np7.I(items != null ? Integer.valueOf(items.size()) : null) + i2;
        }
        return new fdc(i2, i3, I, listI);
    }

    public static final Object K(zl5 zl5Var, Object obj) {
        zl5Var.getClass();
        if (obj != null) {
            return zl5Var.a(obj);
        }
        return null;
    }

    public static ArrayList L(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new xt0(objArr, true));
    }

    public static final List M(List list) {
        int size = list.size();
        return size != 0 ? size != 1 ? list : D(list.get(0)) : gs5.a;
    }

    public static qnh N(Uri uri) throws NumberFormatException {
        String queryParameter;
        uri.getClass();
        if (!p58.d(uri.getScheme(), "content") || !p58.d(uri.getAuthority(), "manifest") || uri.getQueryParameter("trackId") == null || (queryParameter = uri.getQueryParameter("formatId")) == null) {
            return null;
        }
        Integer.parseInt(queryParameter);
        return new qnh(17);
    }

    public static final void O(int i2, int i3) {
        if (i3 < 0) {
            lg0.h(n0.i(i3, "fromIndex (0) is greater than toIndex (", ")."));
        } else {
            if (i3 <= i2) {
                return;
            }
            mi2.h(np0.v(i3, i2, "toIndex (", ") is greater than size (", ")."));
        }
    }

    public static final void P(im3 im3Var, e17 e17Var) {
        ((h37) im3Var).b(pfh.a, new vk0(19, e17Var));
    }

    public static final void Q(im3 im3Var, s17 s17Var, Object obj) {
        if (((h37) im3Var).S || !p58.d(((h37) im3Var).P(), obj)) {
            h37 h37Var = (h37) im3Var;
            h37Var.n0(obj);
            h37Var.b(obj, s17Var);
        }
    }

    public static gjb R(gjb gjbVar, float f2, xte xteVar, long j2, long j3, int i2) {
        boolean z = false;
        if ((i2 & 4) != 0 && oh5.a(f2, 0.0f) > 0) {
            z = true;
        }
        return (oh5.a(f2, 0.0f) > 0 || z) ? gjbVar.f(new qjf(f2, xteVar, z, (i2 & 8) != 0 ? zb7.a : j2, (i2 & 16) != 0 ? zb7.a : j3)) : gjbVar;
    }

    public static List S(Iterable iterable) {
        iterable.getClass();
        List listK1 = ae3.k1(iterable);
        Collections.shuffle(listK1);
        return listK1;
    }

    public static void T() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static void U() {
        throw new ArithmeticException("Index overflow has happened.");
    }

    public static String V(int i2) {
        return i2 == 0 ? "Clamp" : i2 == 1 ? "Repeated" : i2 == 2 ? "Mirror" : i2 == 3 ? "Decal" : "Unknown";
    }

    public static final void W(String str, StringBuilder sb) {
        if (sb.length() > 0) {
            sb.append('+');
        }
        sb.append(str);
    }

    public static String X(Context context, String str) {
        zw1.o(context);
        Resources resources = context.getResources();
        if (TextUtils.isEmpty(str)) {
            str = vn4.u(context);
        }
        int identifier = resources.getIdentifier("google_app_id", "string", str);
        if (identifier == 0) {
            return null;
        }
        try {
            return resources.getString(identifier);
        } catch (Resources.NotFoundException unused) {
            return null;
        }
    }

    public static String Y(String str, String[] strArr, String[] strArr2) {
        int iMin = Math.min(strArr.length, strArr2.length);
        for (int i2 = 0; i2 < iMin; i2++) {
            String str2 = strArr[i2];
            if ((str == null && str2 == null) || (str != null && str.equals(str2))) {
                return strArr2[i2];
            }
        }
        return null;
    }

    public static final void a(final String str, final long j2, im3 im3Var, final int i2) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1715758848);
        int i3 = i2 | (h37Var2.f(str) ? 32 : 16) | (h37Var2.e(j2) ? 256 : 128);
        if (h37Var2.U(i3 & 1, (i3 & 145) != 144)) {
            h37Var = h37Var2;
            uog.b(str, null, 0L, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, new upg(0L, j2, rv6.h, uv6.a, 0L, 0, 0L, new npc(false), null, 16252889), h37Var, (i3 >> 3) & 14, 0, 130046);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(str, j2, i2) { // from class: m90
                public final /* synthetic */ String a;
                public final /* synthetic */ long b;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(7);
                    az7.a(this.a, this.b, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:127:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x010a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void b(gjb gjbVar, final String str, do7 do7Var, do7 do7Var2, boolean z, boolean z2, g90 g90Var, final c17 c17Var, im3 im3Var, final int i2, final int i3) {
        gjb gjbVar2;
        int i4;
        boolean z3;
        int i5;
        boolean z4;
        g90 g90Var2;
        h37 h37Var;
        final do7 do7Var3;
        final gjb gjbVar3;
        final boolean z5;
        final boolean z6;
        final g90 g90Var3;
        final do7 do7Var4;
        v9e v9eVarV;
        boolean z7;
        boolean z8;
        g90 g90Var4;
        gjb gjbVar4;
        do7 do7Var5;
        do7 do7Var6;
        str.getClass();
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1485138762);
        int i6 = i3 & 1;
        if (i6 != 0) {
            i4 = i2 | 6;
            gjbVar2 = gjbVar;
        } else if ((i2 & 6) == 0) {
            gjbVar2 = gjbVar;
            i4 = (h37Var2.f(gjbVar2) ? 4 : 2) | i2;
        } else {
            gjbVar2 = gjbVar;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var2.f(str) ? 32 : 16;
        }
        int i7 = i3 & 4;
        if (i7 != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= (i2 & 512) == 0 ? h37Var2.f(do7Var) : h37Var2.i(do7Var) ? 256 : 128;
        }
        int i8 = i3 & 8;
        if (i8 != 0) {
            i4 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i4 |= (i2 & 4096) == 0 ? h37Var2.f(do7Var2) : h37Var2.i(do7Var2) ? 2048 : 1024;
        }
        int i9 = i3 & 16;
        if (i9 != 0) {
            i4 |= 24576;
        } else {
            if ((i2 & 24576) == 0) {
                z3 = z;
                i4 |= h37Var2.h(z3) ? 16384 : 8192;
            }
            i5 = i3 & 32;
            if (i5 != 0) {
                if ((196608 & i2) == 0) {
                    z4 = z2;
                    i4 |= h37Var2.h(z4) ? 131072 : 65536;
                }
                if ((1572864 & i2) == 0) {
                    if ((i3 & 64) == 0) {
                        g90Var2 = g90Var;
                        int i10 = h37Var2.f(g90Var2) ? 1048576 : 524288;
                        i4 |= i10;
                    } else {
                        g90Var2 = g90Var;
                    }
                    i4 |= i10;
                } else {
                    g90Var2 = g90Var;
                }
                if ((12582912 & i2) == 0) {
                    i4 |= h37Var2.i(c17Var) ? 8388608 : 4194304;
                }
                if (h37Var2.U(i4 & 1, (i4 & 4793491) != 4793490)) {
                    h37Var2.Z();
                    if ((i2 & 1) == 0 || h37Var2.C()) {
                        gjb gjbVar5 = i6 != 0 ? djb.a : gjbVar2;
                        do7 do7Var7 = i7 != 0 ? null : do7Var;
                        do7 do7Var8 = i8 == 0 ? do7Var2 : null;
                        if (i9 != 0) {
                            z3 = false;
                        }
                        if (i5 != 0) {
                            z4 = true;
                        }
                        if ((i3 & 64) != 0) {
                            u1g u1gVar = tm0.a;
                            i4 &= -3670017;
                            do7Var5 = do7Var8;
                            z7 = z3;
                            g90Var4 = new g90(((le3) h37Var2.k(u1gVar)).v0, ((le3) h37Var2.k(u1gVar)).y0, ((le3) h37Var2.k(u1gVar)).x0, ((le3) h37Var2.k(u1gVar)).A0, ((le3) h37Var2.k(u1gVar)).y0);
                            gjbVar4 = gjbVar5;
                            z8 = z4;
                        } else {
                            z7 = z3;
                            z8 = z4;
                            g90Var4 = g90Var2;
                            gjbVar4 = gjbVar5;
                            do7Var5 = do7Var8;
                        }
                        do7Var6 = do7Var7;
                    } else {
                        h37Var2.X();
                        if ((i3 & 64) != 0) {
                            i4 &= -3670017;
                        }
                        z7 = z3;
                        z8 = z4;
                        g90Var4 = g90Var2;
                        do7Var6 = do7Var;
                        do7Var5 = do7Var2;
                        gjbVar4 = gjbVar2;
                    }
                    h37Var2.s();
                    int i11 = i4 << 3;
                    h37Var = h37Var2;
                    f(gjbVar4, o90.EXTRA_SMALL, str, do7Var6, do7Var5, z7, z8, g90Var4, c17Var, h37Var, (i4 & 14) | 48 | (i11 & 896) | (i11 & 7168) | (57344 & i11) | (458752 & i11) | (3670016 & i11) | (29360128 & i11) | (i11 & 234881024));
                    gjbVar3 = gjbVar4;
                    do7Var3 = do7Var6;
                    do7Var4 = do7Var5;
                    z5 = z7;
                    z6 = z8;
                    g90Var3 = g90Var4;
                } else {
                    h37Var = h37Var2;
                    h37Var.X();
                    do7Var3 = do7Var;
                    gjbVar3 = gjbVar2;
                    z5 = z3;
                    z6 = z4;
                    g90Var3 = g90Var2;
                    do7Var4 = do7Var2;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17() { // from class: n90
                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            az7.b(gjbVar3, str, do7Var3, do7Var4, z5, z6, g90Var3, c17Var, (im3) obj, f0j.T(i2 | 1), i3);
                            return pfh.a;
                        }
                    };
                    return;
                }
                return;
            }
            i4 |= 196608;
            z4 = z2;
            if ((1572864 & i2) == 0) {
            }
            if ((12582912 & i2) == 0) {
            }
            if (h37Var2.U(i4 & 1, (i4 & 4793491) != 4793490)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        z3 = z;
        i5 = i3 & 32;
        if (i5 != 0) {
        }
        z4 = z2;
        if ((1572864 & i2) == 0) {
        }
        if ((12582912 & i2) == 0) {
        }
        if (h37Var2.U(i4 & 1, (i4 & 4793491) != 4793490)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void c(gjb gjbVar, String str, boolean z, g90 g90Var, c17 c17Var, im3 im3Var, int i2, int i3) {
        int i4;
        boolean z2;
        int i5;
        h37 h37Var;
        g90 g90Var2;
        boolean z3;
        v9e v9eVarV;
        int i6;
        g90 g90Var3;
        boolean z4;
        str.getClass();
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(2068727064);
        if ((i2 & 6) == 0) {
            i4 = (h37Var2.f(gjbVar) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var2.f(str) ? 32 : 16;
        }
        int i7 = i4 | 3456;
        int i8 = i3 & 16;
        if (i8 == 0) {
            if ((i2 & 24576) == 0) {
                z2 = z;
                i7 |= h37Var2.h(z2) ? 16384 : 8192;
            }
            i5 = 196608 | i7;
            if ((1572864 & i2) == 0) {
                i5 = 720896 | i7;
            }
            if ((12582912 & i2) == 0) {
                i5 |= h37Var2.i(c17Var) ? 8388608 : 4194304;
            }
            if (h37Var2.U(i5 & 1, (4793491 & i5) == 4793490)) {
                h37Var = h37Var2;
                h37Var.X();
                g90Var2 = g90Var;
                z3 = z2;
            } else {
                h37Var2.Z();
                if ((i2 & 1) == 0 || h37Var2.C()) {
                    boolean z5 = i8 == 0 ? z2 : true;
                    u1g u1gVar = tm0.a;
                    i6 = i5 & (-3670017);
                    h37Var = h37Var2;
                    g90Var3 = new g90(((le3) h37Var2.k(u1gVar)).v0, ((le3) h37Var2.k(u1gVar)).y0, ((le3) h37Var2.k(u1gVar)).x0, ((le3) h37Var2.k(u1gVar)).A0, ((le3) h37Var2.k(u1gVar)).y0);
                    z4 = z5;
                } else {
                    h37Var2.X();
                    i6 = i5 & (-3670017);
                    g90Var3 = g90Var;
                    h37Var = h37Var2;
                    z4 = z2;
                }
                h37Var.s();
                int i9 = i6 << 3;
                f(gjbVar, o90.LARGE, str, null, null, false, z4, g90Var3, c17Var, h37Var, (i6 & 14) | 48 | (i9 & 896) | (i9 & 7168) | (57344 & i9) | (458752 & i6) | (3670016 & (i6 << 6)) | (i9 & 234881024));
                z3 = z4;
                g90Var2 = g90Var3;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new h90(gjbVar, str, z3, g90Var2, c17Var, i2, i3, 0);
                return;
            }
            return;
        }
        i7 = i4 | 28032;
        z2 = z;
        i5 = 196608 | i7;
        if ((1572864 & i2) == 0) {
        }
        if ((12582912 & i2) == 0) {
        }
        if (h37Var2.U(i5 & 1, (4793491 & i5) == 4793490)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01eb  */
    /* JADX WARN: Removed duplicated region for block: B:127:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x010a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void d(gjb gjbVar, final String str, do7 do7Var, do7 do7Var2, boolean z, boolean z2, g90 g90Var, final c17 c17Var, im3 im3Var, final int i2, final int i3) {
        gjb gjbVar2;
        int i4;
        boolean z3;
        int i5;
        boolean z4;
        g90 g90Var2;
        h37 h37Var;
        final do7 do7Var3;
        final gjb gjbVar3;
        final boolean z5;
        final boolean z6;
        final g90 g90Var3;
        final do7 do7Var4;
        v9e v9eVarV;
        boolean z7;
        boolean z8;
        g90 g90Var4;
        gjb gjbVar4;
        do7 do7Var5;
        do7 do7Var6;
        str.getClass();
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(102571352);
        int i6 = i3 & 1;
        if (i6 != 0) {
            i4 = i2 | 6;
            gjbVar2 = gjbVar;
        } else if ((i2 & 6) == 0) {
            gjbVar2 = gjbVar;
            i4 = (h37Var2.f(gjbVar2) ? 4 : 2) | i2;
        } else {
            gjbVar2 = gjbVar;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var2.f(str) ? 32 : 16;
        }
        int i7 = i3 & 4;
        if (i7 != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= (i2 & 512) == 0 ? h37Var2.f(do7Var) : h37Var2.i(do7Var) ? 256 : 128;
        }
        int i8 = i3 & 8;
        if (i8 != 0) {
            i4 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i4 |= (i2 & 4096) == 0 ? h37Var2.f(do7Var2) : h37Var2.i(do7Var2) ? 2048 : 1024;
        }
        int i9 = i3 & 16;
        if (i9 != 0) {
            i4 |= 24576;
        } else {
            if ((i2 & 24576) == 0) {
                z3 = z;
                i4 |= h37Var2.h(z3) ? 16384 : 8192;
            }
            i5 = i3 & 32;
            if (i5 != 0) {
                if ((196608 & i2) == 0) {
                    z4 = z2;
                    i4 |= h37Var2.h(z4) ? 131072 : 65536;
                }
                if ((1572864 & i2) == 0) {
                    if ((i3 & 64) == 0) {
                        g90Var2 = g90Var;
                        int i10 = h37Var2.f(g90Var2) ? 1048576 : 524288;
                        i4 |= i10;
                    } else {
                        g90Var2 = g90Var;
                    }
                    i4 |= i10;
                } else {
                    g90Var2 = g90Var;
                }
                if ((12582912 & i2) == 0) {
                    i4 |= h37Var2.i(c17Var) ? 8388608 : 4194304;
                }
                if (h37Var2.U(i4 & 1, (i4 & 4793491) != 4793490)) {
                    h37Var2.Z();
                    if ((i2 & 1) == 0 || h37Var2.C()) {
                        gjb gjbVar5 = i6 != 0 ? djb.a : gjbVar2;
                        do7 do7Var7 = i7 != 0 ? null : do7Var;
                        do7 do7Var8 = i8 == 0 ? do7Var2 : null;
                        if (i9 != 0) {
                            z3 = false;
                        }
                        if (i5 != 0) {
                            z4 = true;
                        }
                        if ((i3 & 64) != 0) {
                            u1g u1gVar = tm0.a;
                            i4 &= -3670017;
                            do7Var5 = do7Var8;
                            z7 = z3;
                            g90Var4 = new g90(((le3) h37Var2.k(u1gVar)).v0, ((le3) h37Var2.k(u1gVar)).y0, ((le3) h37Var2.k(u1gVar)).x0, ((le3) h37Var2.k(u1gVar)).A0, ((le3) h37Var2.k(u1gVar)).y0);
                            gjbVar4 = gjbVar5;
                            z8 = z4;
                        } else {
                            z7 = z3;
                            z8 = z4;
                            g90Var4 = g90Var2;
                            gjbVar4 = gjbVar5;
                            do7Var5 = do7Var8;
                        }
                        do7Var6 = do7Var7;
                    } else {
                        h37Var2.X();
                        if ((i3 & 64) != 0) {
                            i4 &= -3670017;
                        }
                        z7 = z3;
                        z8 = z4;
                        g90Var4 = g90Var2;
                        do7Var6 = do7Var;
                        do7Var5 = do7Var2;
                        gjbVar4 = gjbVar2;
                    }
                    h37Var2.s();
                    int i11 = i4 << 3;
                    h37Var = h37Var2;
                    f(gjbVar4, o90.MEDIUM, str, do7Var6, do7Var5, z7, z8, g90Var4, c17Var, h37Var, (i4 & 14) | 48 | (i11 & 896) | (i11 & 7168) | (57344 & i11) | (458752 & i11) | (3670016 & i11) | (29360128 & i11) | (i11 & 234881024));
                    gjbVar3 = gjbVar4;
                    do7Var3 = do7Var6;
                    do7Var4 = do7Var5;
                    z5 = z7;
                    z6 = z8;
                    g90Var3 = g90Var4;
                } else {
                    h37Var = h37Var2;
                    h37Var.X();
                    do7Var3 = do7Var;
                    gjbVar3 = gjbVar2;
                    z5 = z3;
                    z6 = z4;
                    g90Var3 = g90Var2;
                    do7Var4 = do7Var2;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17() { // from class: i90
                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            az7.d(gjbVar3, str, do7Var3, do7Var4, z5, z6, g90Var3, c17Var, (im3) obj, f0j.T(i2 | 1), i3);
                            return pfh.a;
                        }
                    };
                    return;
                }
                return;
            }
            i4 |= 196608;
            z4 = z2;
            if ((1572864 & i2) == 0) {
            }
            if ((12582912 & i2) == 0) {
            }
            if (h37Var2.U(i4 & 1, (i4 & 4793491) != 4793490)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        z3 = z;
        i5 = i3 & 32;
        if (i5 != 0) {
        }
        z4 = z2;
        if ((1572864 & i2) == 0) {
        }
        if ((12582912 & i2) == 0) {
        }
        if (h37Var2.U(i4 & 1, (i4 & 4793491) != 4793490)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x01b4  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:112:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00ef  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void e(gjb gjbVar, String str, do7 do7Var, do7 do7Var2, boolean z, g90 g90Var, c17 c17Var, im3 im3Var, int i2, int i3) {
        gjb gjbVar2;
        int i4;
        boolean z2;
        g90 g90Var2;
        h37 h37Var;
        do7 do7Var3;
        gjb gjbVar3;
        do7 do7Var4;
        g90 g90Var3;
        v9e v9eVarV;
        do7 do7Var5;
        int i5;
        boolean z3;
        gjb gjbVar4;
        g90 g90Var4;
        do7 do7Var6;
        do7 do7Var7 = do7Var;
        do7 do7Var8 = do7Var2;
        str.getClass();
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-596016436);
        int i6 = i3 & 1;
        if (i6 != 0) {
            i4 = i2 | 6;
            gjbVar2 = gjbVar;
        } else if ((i2 & 6) == 0) {
            gjbVar2 = gjbVar;
            i4 = (h37Var2.f(gjbVar2) ? 4 : 2) | i2;
        } else {
            gjbVar2 = gjbVar;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var2.f(str) ? 32 : 16;
        }
        int i7 = i3 & 4;
        if (i7 != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= (i2 & 512) == 0 ? h37Var2.f(do7Var7) : h37Var2.i(do7Var7) ? 256 : 128;
        }
        int i8 = i3 & 8;
        if (i8 != 0) {
            i4 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i4 |= (i2 & 4096) == 0 ? h37Var2.f(do7Var8) : h37Var2.i(do7Var8) ? 2048 : 1024;
        }
        int i9 = i4 | 24576;
        int i10 = i3 & 32;
        if (i10 == 0) {
            if ((196608 & i2) == 0) {
                z2 = z;
                i9 |= h37Var2.h(z2) ? 131072 : 65536;
            }
            if ((1572864 & i2) != 0) {
                if ((i3 & 64) == 0) {
                    g90Var2 = g90Var;
                    int i11 = h37Var2.f(g90Var2) ? 1048576 : 524288;
                    i9 |= i11;
                } else {
                    g90Var2 = g90Var;
                }
                i9 |= i11;
            } else {
                g90Var2 = g90Var;
            }
            if ((12582912 & i2) == 0) {
                i9 |= h37Var2.i(c17Var) ? 8388608 : 4194304;
            }
            if (h37Var2.U(i9 & 1, (4793491 & i9) == 4793490)) {
                h37Var = h37Var2;
                h37Var.X();
                gjb gjbVar5 = gjbVar2;
                do7Var3 = do7Var8;
                gjbVar3 = gjbVar5;
                do7Var4 = do7Var7;
                g90Var3 = g90Var2;
            } else {
                h37Var2.Z();
                if ((i2 & 1) == 0 || h37Var2.C()) {
                    gjb gjbVar6 = i6 != 0 ? djb.a : gjbVar2;
                    if (i7 != 0) {
                        do7Var7 = null;
                    }
                    if (i8 != 0) {
                        do7Var8 = null;
                    }
                    boolean z4 = i10 == 0 ? z2 : true;
                    if ((i3 & 64) != 0) {
                        u1g u1gVar = tm0.a;
                        do7Var6 = do7Var7;
                        do7Var5 = do7Var8;
                        i5 = i9 & (-3670017);
                        z3 = z4;
                        g90Var4 = new g90(((le3) h37Var2.k(u1gVar)).v0, ((le3) h37Var2.k(u1gVar)).y0, ((le3) h37Var2.k(u1gVar)).x0, ((le3) h37Var2.k(u1gVar)).A0, ((le3) h37Var2.k(u1gVar)).y0);
                        gjbVar4 = gjbVar6;
                    } else {
                        do7 do7Var9 = do7Var7;
                        do7Var5 = do7Var8;
                        i5 = i9;
                        z3 = z4;
                        gjbVar4 = gjbVar6;
                        g90Var4 = g90Var2;
                        do7Var6 = do7Var9;
                    }
                } else {
                    h37Var2.X();
                    if ((i3 & 64) != 0) {
                        i9 &= -3670017;
                    }
                    do7Var5 = do7Var8;
                    z3 = z2;
                    g90Var4 = g90Var2;
                    do7Var6 = do7Var7;
                    i5 = i9;
                    gjbVar4 = gjbVar2;
                }
                h37Var2.s();
                int i12 = (i5 & 14) | 48;
                int i13 = i5 << 3;
                h37Var = h37Var2;
                f(gjbVar4, o90.SMALL, str, do7Var6, do7Var5, false, z3, g90Var4, c17Var, h37Var, i12 | (i13 & 896) | (i13 & 7168) | (57344 & i13) | (458752 & i13) | (3670016 & i13) | (29360128 & i13) | (i13 & 234881024));
                gjbVar3 = gjbVar4;
                do7Var4 = do7Var6;
                do7Var3 = do7Var5;
                z2 = z3;
                g90Var3 = g90Var4;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new l90(gjbVar3, str, do7Var4, do7Var3, z2, g90Var3, c17Var, i2, i3);
                return;
            }
            return;
        }
        i9 = 221184 | i4;
        z2 = z;
        if ((1572864 & i2) != 0) {
        }
        if ((12582912 & i2) == 0) {
        }
        if (h37Var2.U(i9 & 1, (4793491 & i9) == 4793490)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void f(final gjb gjbVar, o90 o90Var, final String str, final do7 do7Var, final do7 do7Var2, final boolean z, final boolean z2, final g90 g90Var, final c17 c17Var, im3 im3Var, final int i2) {
        int i3;
        o90 o90Var2;
        char c2;
        long j2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1775556937);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(gjbVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.d(o90Var.ordinal()) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.f(str) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? h37Var.f(do7Var) : h37Var.i(do7Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= (32768 & i2) == 0 ? h37Var.f(do7Var2) : h37Var.i(do7Var2) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= h37Var.h(z) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= h37Var.h(z2) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= h37Var.f(g90Var) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i3 |= h37Var.i(c17Var) ? 67108864 : 33554432;
        }
        if (h37Var.U(i3 & 1, (38347923 & i3) != 38347922)) {
            if (z2) {
                c2 = ' ';
                j2 = g90Var.a;
            } else {
                c2 = ' ';
                j2 = g90Var.c;
            }
            tpb tpbVarH = tf0.H(new ee3(j2), h37Var);
            long j3 = g90Var.d;
            long j4 = ((ee3) tpbVarH.getValue()).a;
            long j5 = ((ee3) tf0.H(new ee3(z2 ? g90Var.b : j3), h37Var).getValue()).a;
            gjb gjbVarF = p54.f(vhc.j(gjbVar, yte.b(6.0f)), j4, lf1.O);
            if (z2) {
                j3 = g90Var.e;
            }
            gjb gjbVarG = zi4.g(gjbVarF, 1.0f, ((ee3) tf0.H(new ee3(j3), h37Var).getValue()).a, yte.b(6.0f));
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = n0.f(h37Var);
            }
            gjb gjbVarT = t(gjbVarG, (sob) objP, dse.a(0.0f, 7, 0L, false), z2, new hse(0), c17Var, 8);
            raa raaVarD = bb2.d(jh2.g, false);
            long j6 = h37Var.T;
            int i4 = (int) (j6 ^ (j6 >>> c2));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarT);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            Q(h37Var, zl3.f, raaVarD);
            Q(h37Var, zl3.e, xlcVarM);
            Q(h37Var, zl3.g, Integer.valueOf(i4));
            P(h37Var, zl3.h);
            Q(h37Var, zl3.d, gjbVarZ);
            o90Var2 = o90Var;
            eh2.a(xt3.a.a(new ee3(j5)), qjh.I(1528112527, new j90(o90Var2, do7Var, str, do7Var2), h37Var), h37Var, 56);
            h37Var.r(true);
        } else {
            o90Var2 = o90Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final o90 o90Var3 = o90Var2;
            v9eVarV.d = new s17() { // from class: k90
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    az7.f(gjbVar, o90Var3, str, do7Var, do7Var2, z, z2, g90Var, c17Var, (im3) obj, f0j.T(i2 | 1));
                    return pfh.a;
                }
            };
        }
    }

    public static final void g(final float f2, final int i2, final long j2, im3 im3Var, final gjb gjbVar) {
        int i3;
        float fB;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1562471785);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(gjbVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = i3 | (h37Var.e(j2) ? 256 : 128);
        if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
            h37Var.Z();
            if ((i2 & 1) != 0 && !h37Var.C()) {
                h37Var.X();
            }
            h37Var.s();
            if (oh5.b(f2, 0.0f)) {
                h37Var.d0(-1258250053);
                fB = 1.0f / ((gz4) h37Var.k(qn3.h)).b();
                h37Var.r(false);
            } else {
                h37Var.d0(-1258183496);
                h37Var.r(false);
                fB = f2;
            }
            bb2.a(p54.f(brf.e(brf.c(gjbVar, 1.0f), fB), j2, lf1.O), h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: qe5
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(i2 | 1);
                    az7.g(f2, iT, j2, (im3) obj, gjbVar);
                    return pfh.a;
                }
            };
        }
    }

    public static final void h(gjb gjbVar, float f2, long j2, im3 im3Var, final int i2, final int i3) {
        int i4;
        final long jA;
        final float f3;
        final gjb gjbVar2;
        final long j3;
        final float fB;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(75144485);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (h37Var.f(gjbVar) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i6 = i3 & 2;
        if (i6 != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= h37Var.c(f2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            jA = j2;
            i4 |= ((i3 & 4) == 0 && h37Var.e(jA)) ? 256 : 128;
        } else {
            jA = j2;
        }
        boolean z = true;
        if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                if (i5 != 0) {
                    gjbVar = djb.a;
                }
                fB = i6 != 0 ? oe5.b() : f2;
                if ((i3 & 4) != 0) {
                    i4 &= -897;
                    jA = oe5.a(h37Var);
                }
            } else {
                h37Var.X();
                if ((i3 & 4) != 0) {
                    i4 &= -897;
                }
                fB = f2;
            }
            h37Var.s();
            gjb gjbVarE = brf.e(brf.c(gjbVar, 1.0f), fB);
            boolean z2 = (i4 & 112) == 32;
            if ((((i4 & 896) ^ 384) <= 256 || !h37Var.e(jA)) && (i4 & 384) != 256) {
                z = false;
            }
            boolean z3 = z2 | z;
            Object objP = h37Var.P();
            if (z3 || objP == gm3.a) {
                objP = new e17() { // from class: se5
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        xj5 xj5Var = (xj5) obj;
                        float f4 = fB;
                        float fA0 = xj5Var.a0(f4);
                        float fA02 = xj5Var.a0(f4) / 2.0f;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (xj5Var.f() >> 32));
                        float fA03 = xj5Var.a0(f4) / 2.0f;
                        xj5Var.F(jA, (Float.floatToRawIntBits(0.0f) << 32) | (Float.floatToRawIntBits(fA02) & 4294967295L), (Float.floatToRawIntBits(fA03) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), fA0, (496 & 16) != 0 ? 0 : 0);
                        return pfh.a;
                    }
                };
                h37Var.n0(objP);
            }
            q9i.a(0, h37Var, (e17) objP, gjbVarE);
            f3 = fB;
            j3 = jA;
            gjbVar2 = gjbVar;
        } else {
            h37Var.X();
            f3 = f2;
            gjbVar2 = gjbVar;
            j3 = jA;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: te5
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    az7.h(gjbVar2, f3, j3, (im3) obj, f0j.T(i2 | 1), i3);
                    return pfh.a;
                }
            };
        }
    }

    public static final void i(qvb qvbVar, fte fteVar, List list, w56 w56Var, r6a r6aVar, p0g p0gVar, zzb zzbVar, Boolean bool, e17 e17Var, e17 e17Var2, im3 im3Var, int i2) {
        int i3;
        zzb zzbVar2;
        h37 h37Var;
        fteVar.getClass();
        r6aVar.getClass();
        p0gVar.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1635912996);
        if ((i2 & 6) == 0) {
            i3 = (h37Var2.i(qvbVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var2.i(fteVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var2.i(list) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var2.f(w56Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= (32768 & i2) == 0 ? h37Var2.f(r6aVar) : h37Var2.i(r6aVar) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= h37Var2.f(p0gVar) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= h37Var2.i(zzbVar) ? 1048576 : 524288;
        }
        if ((12582912 & i2) == 0) {
            i3 |= h37Var2.f(bool) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i3 |= h37Var2.i(e17Var) ? 67108864 : 33554432;
        }
        if ((805306368 & i2) == 0) {
            i3 |= h37Var2.i(e17Var2) ? 536870912 : 268435456;
        }
        int i4 = i3;
        if (h37Var2.U(i4 & 1, (i4 & 306783379) != 306783378)) {
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = new q45();
                h37Var2.n0(objP);
            }
            q45 q45Var = (q45) objP;
            int i5 = i4 >> 6;
            int i6 = i5 & 112;
            rh3.f((xye) ae3.E0(list), w56Var, h37Var2, i6);
            rk6 rk6Var = brf.c;
            gjb gjbVarV = ubh.v(rk6Var);
            raa raaVarD = bb2.d(jh2.c, false);
            int iS = ih.s(h37Var2.T);
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarV);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            Q(h37Var2, zl3.f, raaVarD);
            Q(h37Var2, zl3.e, xlcVarM);
            Q(h37Var2, zl3.g, Integer.valueOf(iS));
            P(h37Var2, zl3.h);
            Q(h37Var2, zl3.d, gjbVarZ);
            List listD = D(q45Var);
            List listE = E(vhc.E(h37Var2), nli.E(h37Var2));
            h37Var2.d0(67547056);
            nu5 nu5Var = new nu5(ib7.k);
            Iterator it = qvbVar.z3().iterator();
            while (it.hasNext()) {
                ((e17) it.next()).invoke(nu5Var);
            }
            nu5Var.a(sde.a.b(w07.class), ib7.l, new g73(yye.a, 10), qjh.I(1748007468, new sk(29, qvbVar), h37Var2));
            vg vgVar = new vg(14, nu5Var);
            h37Var2.r(false);
            boolean zI = h37Var2.i(qvbVar);
            Object objP2 = h37Var2.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new d59(5, qvbVar);
                h37Var2.n0(objP2);
            }
            bi2.i(list, rk6Var, null, (c17) objP2, listE, listD, null, null, null, null, vgVar, h37Var2, (i5 & 14) | 196656, 4036);
            l42 l42Var = jh2.j;
            ob2 ob2Var = ob2.a;
            djb djbVar = djb.a;
            q79.e(bool, ob2Var.a(djbVar, l42Var), qjh.I(913078184, new fg3(e17Var, fteVar, p0gVar, e17Var2), h37Var2), h37Var2, ((i4 >> 21) & 14) | 384, 0);
            zzbVar2 = zzbVar;
            h37Var = h37Var2;
            wda.b(null, w56Var, bool, qjh.I(-1892575150, new o67(7, e17Var2, w56Var, zzbVar, r6aVar), h37Var2), h37Var, i6 | 3072 | ((i4 >> 15) & 896));
            if (w56Var.b() == s56.b) {
                h37Var.d0(2098400728);
                rbj.m(zzbVar2, bi2.T(ob2Var.a(djbVar, l42Var), 0.0f, 0.0f, 0.0f, 24.0f, 7), h37Var, (i4 >> 18) & 14);
                h37Var.r(false);
            } else {
                h37Var.d0(2098606692);
                h37Var.r(false);
            }
            h37Var.r(true);
        } else {
            zzbVar2 = zzbVar;
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ug7(qvbVar, fteVar, list, w56Var, r6aVar, p0gVar, zzbVar2, bool, e17Var, e17Var2, i2);
        }
    }

    public static az j(String str, upg upgVar, long j2, gz4 gz4Var, ou6 ou6Var, int i2, int i3) {
        gs5 gs5Var = gs5.a;
        return new az(new ez(str, upgVar, gs5Var, gs5Var, ou6Var, gz4Var), i2, 1, j2);
    }

    public static final void k(xwc xwcVar, e17 e17Var, e17 e17Var2, im3 im3Var, int i2) {
        int i3;
        e17Var.getClass();
        e17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(8138775);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(xwcVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(e17Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(e17Var2) ? 256 : 128;
        }
        int i4 = 1;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            String str = xwcVar.b.d;
            xte xteVarB = yte.b(6.0f);
            int i5 = i3 & 14;
            boolean z = ((i3 & 112) == 32) | (i5 == 4);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new bxc(e17Var, xwcVar, i);
                h37Var.n0(objP);
            }
            c17 c17Var = (c17) objP;
            int i6 = ((i3 & 896) == 256 ? 1 : 0) | (i5 == 4 ? 1 : 0);
            Object objP2 = h37Var.P();
            if (i6 != 0 || objP2 == jh2Var) {
                objP2 = new bxc(e17Var2, xwcVar, i4);
                h37Var.n0(objP2);
            }
            tse.a(str, xteVarB, c17Var, (c17) objP2, qjh.I(-171109903, new axc(xwcVar, i4), h37Var), h37Var, 24576);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jy5(i2, 14, xwcVar, e17Var, e17Var2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0143  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01a3  */
    /* JADX WARN: Removed duplicated region for block: B:121:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0134  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void l(mc7 mc7Var, final xwc xwcVar, p0g p0gVar, e17 e17Var, final s17 s17Var, final s17 s17Var2, im3 im3Var, final int i2, final int i3) {
        int i4;
        p0g p0gVar2;
        int i5;
        e17 e17Var2;
        final p0g p0gVar3;
        final e17 e17Var3;
        v9e v9eVarV;
        int i6;
        p0g p0gVar4;
        e17 e17Var4;
        p0g p0gVarY;
        boolean z;
        Object objP;
        boolean z2;
        Object objP2;
        int i7;
        mc7 mc7Var2 = mc7Var;
        xwcVar.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1152865740);
        if ((i2 & 6) != 0) {
            i4 = i2;
        } else if ((i3 & 1) != 0) {
            i7 = 2;
            i4 = i7 | i2;
        } else {
            if ((i2 & 8) == 0 ? h37Var.f(mc7Var2) : h37Var.i(mc7Var2)) {
                i7 = 4;
            }
            i4 = i7 | i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.f(xwcVar) ? 32 : 16;
        }
        int i8 = i3 & 4;
        if (i8 != 0) {
            i4 |= 384;
        } else {
            if ((i2 & 384) == 0) {
                p0gVar2 = p0gVar;
                i4 |= h37Var.f(p0gVar2) ? 256 : 128;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 3072) == 0) {
                    e17Var2 = e17Var;
                    i4 |= h37Var.i(e17Var2) ? 2048 : 1024;
                }
                if ((i2 & 24576) == 0) {
                    i4 |= h37Var.i(s17Var) ? 16384 : 8192;
                }
                if ((196608 & i2) == 0) {
                    i4 |= h37Var.i(s17Var2) ? 131072 : 65536;
                }
                boolean z3 = false;
                if (h37Var.U(i4 & 1, (74899 & i4) != 74898)) {
                    h37Var.Z();
                    if ((i2 & 1) == 0 || h37Var.C()) {
                        if ((i3 & 1) != 0) {
                            mc7Var2 = kc7.c;
                            i4 &= -15;
                        }
                        if (i8 != 0) {
                            p0gVar2 = null;
                        }
                        if (i5 != 0) {
                            p0g p0gVar5 = p0gVar2;
                            i6 = i4;
                            p0gVar4 = p0gVar5;
                            e17Var4 = null;
                        }
                        h37Var.s();
                        if (p0gVar4 != null) {
                            h37Var.d0(-1829874226);
                            h37Var.r(false);
                            p0gVarY = null;
                        } else {
                            h37Var.d0(-197575533);
                            p0gVarY = ygb.Y(p0gVar4, xwcVar.c.a, h37Var, (i6 >> 6) & 14);
                            h37Var.r(false);
                        }
                        int i9 = i6;
                        pl0 pl0Var = new pl0(hc7.b, mc7Var2, z3);
                        p0g p0gVar6 = p0gVarY;
                        zd0 zd0Var = xwcVar.b;
                        be0 be0VarK0 = pbi.k0(p0gVar6 != null ? (z2d) p0gVar6.getValue() : null);
                        int i10 = i9 & 112;
                        z = (i10 != 32) | ((57344 & i9) != 16384);
                        objP = h37Var.P();
                        jh2 jh2Var = gm3.a;
                        if (!z || objP == jh2Var) {
                            final int i11 = 0;
                            objP = new c17() { // from class: cxc
                                @Override // defpackage.c17
                                public final Object invoke() {
                                    int i12 = i11;
                                    pfh pfhVar = pfh.a;
                                    xwc xwcVar2 = xwcVar;
                                    s17 s17Var3 = s17Var;
                                    switch (i12) {
                                        case 0:
                                            s17Var3.invoke(Integer.valueOf(xwcVar2.a), xwcVar2.c);
                                            break;
                                        default:
                                            s17Var3.invoke(Integer.valueOf(xwcVar2.a), xwcVar2.c);
                                            break;
                                    }
                                    return pfhVar;
                                }
                            };
                            h37Var.n0(objP);
                        }
                        c17 c17Var = (c17) objP;
                        z2 = ((i9 & 458752) != 131072) | (i10 != 32);
                        objP2 = h37Var.P();
                        if (!z2 || objP2 == jh2Var) {
                            final int i12 = 1;
                            objP2 = new c17() { // from class: cxc
                                @Override // defpackage.c17
                                public final Object invoke() {
                                    int i122 = i12;
                                    pfh pfhVar = pfh.a;
                                    xwc xwcVar2 = xwcVar;
                                    s17 s17Var3 = s17Var2;
                                    switch (i122) {
                                        case 0:
                                            s17Var3.invoke(Integer.valueOf(xwcVar2.a), xwcVar2.c);
                                            break;
                                        default:
                                            s17Var3.invoke(Integer.valueOf(xwcVar2.a), xwcVar2.c);
                                            break;
                                    }
                                    return pfhVar;
                                }
                            };
                            h37Var.n0(objP2);
                        }
                        lf1.c(pl0Var, zd0Var, be0VarK0, c17Var, (c17) objP2, null, qjh.I(1496034320, new gj(5, xwcVar, e17Var4), h37Var), h37Var, 1572864, 32);
                        e17Var3 = e17Var4;
                        p0gVar3 = p0gVar4;
                    } else {
                        h37Var.X();
                        if ((i3 & 1) != 0) {
                            i4 &= -15;
                        }
                    }
                    p0g p0gVar7 = p0gVar2;
                    i6 = i4;
                    p0gVar4 = p0gVar7;
                    e17Var4 = e17Var2;
                    h37Var.s();
                    if (p0gVar4 != null) {
                    }
                    int i92 = i6;
                    pl0 pl0Var2 = new pl0(hc7.b, mc7Var2, z3);
                    p0g p0gVar62 = p0gVarY;
                    zd0 zd0Var2 = xwcVar.b;
                    be0 be0VarK02 = pbi.k0(p0gVar62 != null ? (z2d) p0gVar62.getValue() : null);
                    if ((57344 & i92) != 16384) {
                    }
                    int i102 = i92 & 112;
                    z = (i102 != 32) | ((57344 & i92) != 16384);
                    objP = h37Var.P();
                    jh2 jh2Var2 = gm3.a;
                    if (!z) {
                        final int i112 = 0;
                        objP = new c17() { // from class: cxc
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i122 = i112;
                                pfh pfhVar = pfh.a;
                                xwc xwcVar2 = xwcVar;
                                s17 s17Var3 = s17Var;
                                switch (i122) {
                                    case 0:
                                        s17Var3.invoke(Integer.valueOf(xwcVar2.a), xwcVar2.c);
                                        break;
                                    default:
                                        s17Var3.invoke(Integer.valueOf(xwcVar2.a), xwcVar2.c);
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var.n0(objP);
                        c17 c17Var2 = (c17) objP;
                        z2 = ((i92 & 458752) != 131072) | (i102 != 32);
                        objP2 = h37Var.P();
                        if (!z2) {
                            final int i122 = 1;
                            objP2 = new c17() { // from class: cxc
                                @Override // defpackage.c17
                                public final Object invoke() {
                                    int i1222 = i122;
                                    pfh pfhVar = pfh.a;
                                    xwc xwcVar2 = xwcVar;
                                    s17 s17Var3 = s17Var2;
                                    switch (i1222) {
                                        case 0:
                                            s17Var3.invoke(Integer.valueOf(xwcVar2.a), xwcVar2.c);
                                            break;
                                        default:
                                            s17Var3.invoke(Integer.valueOf(xwcVar2.a), xwcVar2.c);
                                            break;
                                    }
                                    return pfhVar;
                                }
                            };
                            h37Var.n0(objP2);
                            lf1.c(pl0Var2, zd0Var2, be0VarK02, c17Var2, (c17) objP2, null, qjh.I(1496034320, new gj(5, xwcVar, e17Var4), h37Var), h37Var, 1572864, 32);
                            e17Var3 = e17Var4;
                            p0gVar3 = p0gVar4;
                        }
                    }
                } else {
                    h37Var.X();
                    p0gVar3 = p0gVar2;
                    e17Var3 = e17Var2;
                }
                final mc7 mc7Var3 = mc7Var2;
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17() { // from class: zwc
                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            az7.l(mc7Var3, xwcVar, p0gVar3, e17Var3, s17Var, s17Var2, (im3) obj, f0j.T(i2 | 1), i3);
                            return pfh.a;
                        }
                    };
                    return;
                }
                return;
            }
            i4 |= 3072;
            e17Var2 = e17Var;
            if ((i2 & 24576) == 0) {
            }
            if ((196608 & i2) == 0) {
            }
            boolean z32 = false;
            if (h37Var.U(i4 & 1, (74899 & i4) != 74898)) {
            }
            final mc7 mc7Var32 = mc7Var2;
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        p0gVar2 = p0gVar;
        i5 = i3 & 8;
        if (i5 != 0) {
        }
        e17Var2 = e17Var;
        if ((i2 & 24576) == 0) {
        }
        if ((196608 & i2) == 0) {
        }
        boolean z322 = false;
        if (h37Var.U(i4 & 1, (74899 & i4) != 74898)) {
        }
        final mc7 mc7Var322 = mc7Var2;
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:111:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void m(wh9 wh9Var, final xwc xwcVar, boolean z, p0g p0gVar, final s17 s17Var, final s17 s17Var2, im3 im3Var, int i2, int i3) {
        int i4;
        boolean z2;
        int i5;
        p0g p0gVar2;
        h37 h37Var;
        wh9 wh9Var2;
        boolean z3;
        p0g p0gVar3;
        v9e v9eVarV;
        p0g p0gVarY;
        xwcVar.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1619631747);
        int i6 = i3 & 1;
        if (i6 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (h37Var2.d(wh9Var == null ? -1 : wh9Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var2.f(xwcVar) ? 32 : 16;
        }
        int i7 = i3 & 4;
        if (i7 != 0) {
            i4 |= 384;
        } else {
            if ((i2 & 384) == 0) {
                z2 = z;
                i4 |= h37Var2.h(z2) ? 256 : 128;
            }
            i5 = i3 & 8;
            if (i5 != 0) {
                if ((i2 & 3072) == 0) {
                    p0gVar2 = p0gVar;
                    i4 |= h37Var2.f(p0gVar2) ? 2048 : 1024;
                }
                if ((i2 & 24576) == 0) {
                    i4 |= h37Var2.i(s17Var) ? 16384 : 8192;
                }
                if ((196608 & i2) == 0) {
                    i4 |= h37Var2.i(s17Var2) ? 131072 : 65536;
                }
                final int i8 = 0;
                final int i9 = 1;
                if (h37Var2.U(i4 & 1, (74899 & i4) != 74898)) {
                    wh9 wh9Var3 = i6 != 0 ? wh9.a : wh9Var;
                    boolean z4 = i7 != 0 ? false : z2;
                    p0gVar3 = i5 != 0 ? null : p0gVar2;
                    if (p0gVar3 == null) {
                        h37Var2.d0(-786439075);
                        h37Var2.r(false);
                        p0gVarY = null;
                    } else {
                        h37Var2.d0(-1687936988);
                        p0gVarY = ygb.Y(p0gVar3, xwcVar.c.a, h37Var2, (i4 >> 9) & 14);
                        h37Var2.r(false);
                    }
                    sh0 sh0Var = new sh0(uh9.b, wh9Var3, vh9.a, 0, z4, null, 40);
                    p0g p0gVar4 = p0gVarY;
                    wh9 wh9Var4 = wh9Var3;
                    zd0 zd0Var = xwcVar.b;
                    be0 be0VarK0 = pbi.k0(p0gVar4 != null ? (z2d) p0gVar4.getValue() : null);
                    int i10 = i4 & 112;
                    boolean z5 = ((57344 & i4) == 16384) | (i10 == 32);
                    Object objP = h37Var2.P();
                    jh2 jh2Var = gm3.a;
                    if (z5 || objP == jh2Var) {
                        objP = new c17() { // from class: ywc
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i11 = i8;
                                pfh pfhVar = pfh.a;
                                xwc xwcVar2 = xwcVar;
                                s17 s17Var3 = s17Var;
                                switch (i11) {
                                    case 0:
                                        s17Var3.invoke(Integer.valueOf(xwcVar2.a), xwcVar2.c);
                                        break;
                                    default:
                                        s17Var3.invoke(Integer.valueOf(xwcVar2.a), xwcVar2.c);
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var2.n0(objP);
                    }
                    c17 c17Var = (c17) objP;
                    boolean z6 = ((458752 & i4) == 131072) | (i10 == 32);
                    Object objP2 = h37Var2.P();
                    if (z6 || objP2 == jh2Var) {
                        objP2 = new c17() { // from class: ywc
                            @Override // defpackage.c17
                            public final Object invoke() {
                                int i11 = i9;
                                pfh pfhVar = pfh.a;
                                xwc xwcVar2 = xwcVar;
                                s17 s17Var3 = s17Var2;
                                switch (i11) {
                                    case 0:
                                        s17Var3.invoke(Integer.valueOf(xwcVar2.a), xwcVar2.c);
                                        break;
                                    default:
                                        s17Var3.invoke(Integer.valueOf(xwcVar2.a), xwcVar2.c);
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        h37Var2.n0(objP2);
                    }
                    h37Var = h37Var2;
                    n8.d(sh0Var, zd0Var, be0VarK0, 0.0f, 0.0f, c17Var, (c17) objP2, null, qjh.I(407311330, new axc(xwcVar, i8), h37Var2), h37Var, 100663296, 152);
                    wh9Var2 = wh9Var4;
                    z3 = z4;
                } else {
                    h37Var = h37Var2;
                    h37Var.X();
                    wh9Var2 = wh9Var;
                    z3 = z2;
                    p0gVar3 = p0gVar2;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new wm0(wh9Var2, xwcVar, z3, p0gVar3, s17Var, s17Var2, i2, i3, 2);
                    return;
                }
                return;
            }
            i4 |= 3072;
            p0gVar2 = p0gVar;
            if ((i2 & 24576) == 0) {
            }
            if ((196608 & i2) == 0) {
            }
            final int i82 = 0;
            final int i92 = 1;
            if (h37Var2.U(i4 & 1, (74899 & i4) != 74898)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        z2 = z;
        i5 = i3 & 8;
        if (i5 != 0) {
        }
        p0gVar2 = p0gVar;
        if ((i2 & 24576) == 0) {
        }
        if ((196608 & i2) == 0) {
        }
        final int i822 = 0;
        final int i922 = 1;
        if (h37Var2.U(i4 & 1, (74899 & i4) != 74898)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void n(im3 im3Var, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-672773446);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            gjb gjbVarF = p54.f(brf.c, ee3.b(0.7f, ef3.a), lf1.O);
            hf3 hf3VarA = ff3.a(zw1.f, jh2.p, h37Var, 54);
            int iS = ih.s(h37Var.T);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarF);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            Q(h37Var, zl3.f, hf3VarA);
            Q(h37Var, zl3.e, xlcVarM);
            Q(h37Var, zl3.g, Integer.valueOf(iS));
            P(h37Var, zl3.h);
            Q(h37Var, zl3.d, gjbVarZ);
            djb djbVar = djb.a;
            gjb gjbVarL = brf.l(djbVar, 24.0f);
            ngc ngcVarD0 = pbi.d0(R.drawable.ic_action_lock_filled, h37Var, 0);
            u1g u1gVar = tm0.a;
            co7.b(ngcVarD0, null, gjbVarL, ((le3) h37Var.k(u1gVar)).u, h37Var, 440, 0);
            lk6.f(10.0f, h37Var, 6);
            uog.b(mf1.A(h37Var, R.string.playlist_private_to_user), bi2.R(brf.c(djbVar, 1.0f), 12.0f, 0.0f, 2), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 130040);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new nbc(i2, 5);
        }
    }

    public static final void o(final float f2, int i2, final long j2, im3 im3Var, gjb gjbVar) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1534852205);
        int i3 = (h37Var.e(j2) ? 256 : 128) | i2;
        boolean z = true;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            h37Var.Z();
            if ((i2 & 1) != 0 && !h37Var.C()) {
                h37Var.X();
            }
            h37Var.s();
            gjb gjbVarP = brf.p(gjbVar.f(brf.b), f2);
            if ((((i3 & 896) ^ 384) <= 256 || !h37Var.e(j2)) && (i3 & 384) != 256) {
                z = false;
            }
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new e17() { // from class: ue5
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        xj5 xj5Var = (xj5) obj;
                        float f3 = f2;
                        float fA0 = xj5Var.a0(f3);
                        long jFloatToRawIntBits = (Float.floatToRawIntBits(xj5Var.a0(f3) / 2.0f) << 32) | (Float.floatToRawIntBits(0.0f) & 4294967295L);
                        float fA02 = xj5Var.a0(f3) / 2.0f;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (xj5Var.f() & 4294967295L));
                        xj5Var.F(j2, jFloatToRawIntBits, (Float.floatToRawIntBits(fIntBitsToFloat) & 4294967295L) | (Float.floatToRawIntBits(fA02) << 32), fA0, (496 & 16) != 0 ? 0 : 0);
                        return pfh.a;
                    }
                };
                h37Var.n0(objP);
            }
            q9i.a(0, h37Var, (e17) objP, gjbVarP);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new re5(gjbVar, f2, j2, i2, 1);
        }
    }

    public static ArrayList p(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new xt0(objArr, true));
    }

    public static final c37 q(c37 c37Var) {
        if (c37Var == null) {
            c37Var = null;
        }
        if (c37Var != null) {
            return c37Var;
        }
        om3.b("Inconsistent composition");
        lii.b();
        return null;
    }

    public static int r(ArrayList arrayList, Comparable comparable) {
        int size = arrayList.size();
        arrayList.getClass();
        O(arrayList.size(), size);
        int i2 = size - 1;
        int i3 = 0;
        while (i3 <= i2) {
            int i4 = (i3 + i2) >>> 1;
            int i5 = wda.i((Comparable) arrayList.get(i4), comparable);
            if (i5 < 0) {
                i3 = i4 + 1;
            } else {
                if (i5 <= 0) {
                    return i4;
                }
                i2 = i4 - 1;
            }
        }
        return -(i3 + 1);
    }

    public static ij9 s(ij9 ij9Var) {
        ij9Var.q();
        ij9Var.c = true;
        return ij9Var.b > 0 ? ij9Var : ij9.d;
    }

    public static gjb t(gjb gjbVar, sob sobVar, fse fseVar, boolean z, hse hseVar, c17 c17Var, int i2) {
        gjb gjbVarF;
        if ((i2 & 4) != 0) {
            z = true;
        }
        boolean z2 = z;
        if ((i2 & 16) != 0) {
            hseVar = null;
        }
        hse hseVar2 = hseVar;
        if (fseVar != null) {
            gjbVarF = new wy2(sobVar, fseVar, false, z2, null, hseVar2, c17Var);
        } else if (fseVar == null) {
            gjbVarF = new wy2(sobVar, null, false, z2, null, hseVar2, c17Var);
        } else {
            djb djbVar = djb.a;
            gjbVarF = sobVar != null ? lu7.a(djbVar, sobVar, fseVar).f(new wy2(sobVar, null, false, z2, null, hseVar2, c17Var)) : nli.j(djbVar, new yy2(fseVar, z2, hseVar2, c17Var, 0));
        }
        return gjbVar.f(gjbVarF);
    }

    public static gjb u(gjb gjbVar, boolean z, String str, hse hseVar, c17 c17Var, int i2) {
        if ((i2 & 1) != 0) {
            z = true;
        }
        return gjbVar.f(new wy2(null, null, true, z, (i2 & 2) != 0 ? null : str, (i2 & 4) != 0 ? null : hseVar, c17Var));
    }

    public static gjb v(gjb gjbVar, sob sobVar, hse hseVar, c17 c17Var, c17 c17Var2, int i2) {
        return gjbVar.f(new nf3(c17Var2, (i2 & 64) != 0 ? null : c17Var, sobVar, (i2 & 16) != 0 ? null : hseVar, null, false));
    }

    public static gjb w(gjb gjbVar, hse hseVar, c17 c17Var, c17 c17Var2, int i2) {
        if ((i2 & 4) != 0) {
            hseVar = null;
        }
        return gjbVar.f(new nf3(c17Var2, c17Var, null, hseVar, null, true));
    }

    public static ij9 x() {
        return new ij9(10);
    }

    public static lz7 y(Collection collection) {
        collection.getClass();
        return new lz7(0, collection.size() - 1, 1);
    }

    public static void z(Context context) {
        context.getClass();
        if (n72.a() != null) {
            n72.a();
            return;
        }
        n72 n72Var = new n72(context);
        Set set = t44.a;
        if (!set.contains(n72.class)) {
            try {
                if (!set.contains(n72Var)) {
                    try {
                        pm9 pm9VarA = pm9.a((Context) n72Var.b);
                        pm9VarA.getClass();
                        pm9VarA.b(n72Var, new IntentFilter("com.parse.bolts.measurement_event"));
                    } catch (Throwable th) {
                        t44.a(n72Var, th);
                    }
                }
            } catch (Throwable th2) {
                t44.a(n72.class, th2);
            }
        }
        if (!t44.a.contains(n72.class)) {
            try {
                n72.c = n72Var;
            } catch (Throwable th3) {
                t44.a(n72.class, th3);
            }
        }
        n72.a();
    }
}
