package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.view.Window;
import io.didomi.sdk.R;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class vn4 {
    public static final kw9 a = new kw9(16, "RESUME_TOKEN");
    public static final ck3 b = new ck3(new rk3(9), -954313458, false);
    public static final ck3 c = new ck3(new sk3(4), -846993692, false);
    public static final Object d = new Object();
    public static final ceb e = new ceb(38, 39, 2);
    public static final StackTraceElement[] f = new StackTraceElement[0];
    public static final /* synthetic */ int g = 0;
    public static final /* synthetic */ int h = 0;
    public static final /* synthetic */ int i = 0;
    public static final /* synthetic */ int j = 0;
    public static final /* synthetic */ int k = 0;
    public static final /* synthetic */ int l = 0;
    public static final /* synthetic */ int m = 0;

    public static final void a(final gjb gjbVar, final String str, final long j2, int i2, final upg upgVar, long j3, im3 im3Var, final int i3) {
        h37 h37Var;
        final int i4;
        final long j4;
        long j5;
        int i5;
        int i6;
        sxf sxfVar = upgVar.a;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-55014434);
        int i7 = i3 | (h37Var2.f(gjbVar) ? 4 : 2) | (h37Var2.f(str) ? 32 : 16) | (h37Var2.e(j2) ? 256 : 128) | 1024 | (h37Var2.f(upgVar) ? 16384 : 8192) | 65536;
        if (h37Var2.U(i7 & 1, (599187 & i7) != 599186)) {
            h37Var2.Z();
            if ((i3 & 1) == 0 || h37Var2.C()) {
                j5 = sxfVar.b;
                i5 = i7 & (-465921);
                i6 = 3;
            } else {
                h37Var2.X();
                i5 = i7 & (-465921);
                i6 = i2;
                j5 = j3;
            }
            h37Var2.s();
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = tf0.F(new ypg(j5));
                h37Var2.n0(objP);
            }
            tpb tpbVar = (tpb) objP;
            long j6 = ((ypg) tpbVar.getValue()).a;
            long j7 = j5;
            pu6 pu6Var = sxfVar.f;
            nv6 nv6Var = sxfVar.d;
            rv6 rv6Var = sxfVar.c;
            long j8 = upgVar.b.c;
            nkg nkgVar = new nkg(i6);
            Object objP2 = h37Var2.P();
            if (objP2 == jh2Var) {
                objP2 = new m80(tpbVar, 0);
                h37Var2.n0(objP2);
            }
            h37Var = h37Var2;
            uog.b(str, gjbVar, j2, j6, nv6Var, rv6Var, pu6Var, 0L, null, nkgVar, j8, 2, false, 1, 0, (e17) objP2, null, h37Var, ((i5 >> 3) & 14) | ((i5 << 3) & 112) | (i5 & 896), 1597824, 172808);
            j4 = j7;
            i4 = i6;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            i4 = i2;
            j4 = j3;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(str, j2, i4, upgVar, j4, i3) { // from class: n80
                public final /* synthetic */ String b;
                public final /* synthetic */ long c;
                public final /* synthetic */ int d;
                public final /* synthetic */ upg e;
                public final /* synthetic */ long f;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(1572865);
                    vn4.a(this.a, this.b, this.c, this.d, this.e, this.f, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01f1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void b(final le1 le1Var, final String str, final gjb gjbVar, final e17 e17Var, final e17 e17Var2, final mr mrVar, final zv3 zv3Var, final boolean z, im3 im3Var, final int i2, final int i3) {
        int i4;
        e17 e17Var3;
        e17 e17Var4;
        mr mrVar2;
        int i5;
        int i6;
        drf drfVar;
        xp7 xp7Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-421592773);
        if ((i2 & 14) == 0) {
            i4 = (h37Var.f(le1Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 112) == 0) {
            i4 |= h37Var.f(str) ? 32 : 16;
        }
        if ((i2 & 896) == 0) {
            i4 |= h37Var.f(gjbVar) ? 256 : 128;
        }
        if ((i2 & 7168) == 0) {
            e17Var3 = e17Var;
            i4 |= h37Var.i(e17Var3) ? 2048 : 1024;
        } else {
            e17Var3 = e17Var;
        }
        if ((i2 & 57344) == 0) {
            e17Var4 = e17Var2;
            i4 |= h37Var.i(e17Var4) ? 16384 : 8192;
        } else {
            e17Var4 = e17Var2;
        }
        if ((i2 & 458752) == 0) {
            mrVar2 = mrVar;
            i4 |= h37Var.f(mrVar2) ? 131072 : 65536;
        } else {
            mrVar2 = mrVar;
        }
        if ((i2 & 3670016) == 0) {
            i4 |= h37Var.f(zv3Var) ? 1048576 : 524288;
        }
        if ((i2 & 29360128) == 0) {
            i4 |= h37Var.c(1.0f) ? 8388608 : 4194304;
        }
        if ((234881024 & i2) == 0) {
            i4 |= h37Var.f(null) ? 67108864 : 33554432;
        }
        if ((1879048192 & i2) == 0) {
            i4 |= h37Var.d(1) ? 536870912 : 268435456;
        }
        if ((i3 & 14) == 0) {
            i5 = i3 | (h37Var.h(z) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i4 & 1533916891) == 306783378 && (i5 & 11) == 2 && h37Var.E()) {
            h37Var.X();
        } else {
            Object obj = le1Var.a;
            e8e e8eVar = unh.b;
            h37Var.e0(1677680258);
            boolean z2 = obj instanceof xp7;
            if (z2) {
                xp7Var = (xp7) obj;
                i6 = 29360128;
                if (xp7Var.D.a != null) {
                    h37Var.r(false);
                }
                int i7 = i4 >> 6;
                int i8 = i7 & 57344;
                xp7 xp7Var2 = xp7Var;
                je1 je1VarQ = lvh.q(xp7Var2, le1Var.c, e17Var3, e17Var4, zv3Var, h37Var);
                drf drfVar2 = xp7Var2.w;
                d(!(drfVar2 instanceof is3) ? gjbVar.f((gjb) drfVar2) : gjbVar, je1VarQ, str, mrVar2, zv3Var, z, h37Var, (i7 & 3670016) | ((i4 << 3) & 896) | (i7 & 7168) | i8 | (i7 & 458752) | ((i5 << 21) & i6));
                h37Var = h37Var;
            } else {
                i6 = 29360128;
            }
            h37Var.e0(408306591);
            boolean zD = p58.d(zv3Var, yv3.e);
            Object obj2 = gm3.a;
            if (zD) {
                drfVar = unh.b;
            } else {
                h37Var.e0(408309406);
                Object objP = h37Var.P();
                if (objP == obj2) {
                    objP = new is3();
                    h37Var.n0(objP);
                }
                drfVar = (is3) objP;
                h37Var.r(false);
            }
            h37Var.r(false);
            if (z2) {
                h37Var.e0(-227230258);
                xp7 xp7Var3 = (xp7) obj;
                h37Var.e0(408312509);
                boolean zF = h37Var.f(xp7Var3) | h37Var.f(drfVar);
                Object objP2 = h37Var.P();
                if (zF || objP2 == obj2) {
                    wp7 wp7VarA = xp7.a(xp7Var3);
                    wp7VarA.v = drfVar;
                    wp7VarA.b();
                    objP2 = wp7VarA.a();
                    h37Var.n0(objP2);
                }
                xp7Var = (xp7) objP2;
            } else {
                h37Var.e0(-227066702);
                Context context = (Context) h37Var.k(rw.b);
                h37Var.e0(408319118);
                boolean zF2 = h37Var.f(context) | h37Var.f(obj) | h37Var.f(drfVar);
                Object objP3 = h37Var.P();
                if (zF2 || objP3 == obj2) {
                    wp7 wp7Var = new wp7(context);
                    wp7Var.c = obj;
                    wp7Var.v = drfVar;
                    wp7Var.b();
                    objP3 = wp7Var.a();
                    h37Var.n0(objP3);
                }
                xp7Var = (xp7) objP3;
            }
            n0.u(h37Var, false, false, false);
            int i72 = i4 >> 6;
            int i82 = i72 & 57344;
            xp7 xp7Var22 = xp7Var;
            je1 je1VarQ2 = lvh.q(xp7Var22, le1Var.c, e17Var3, e17Var4, zv3Var, h37Var);
            drf drfVar22 = xp7Var22.w;
            d(!(drfVar22 instanceof is3) ? gjbVar.f((gjb) drfVar22) : gjbVar, je1VarQ2, str, mrVar2, zv3Var, z, h37Var, (i72 & 3670016) | ((i4 << 3) & 896) | (i72 & 7168) | i82 | (i72 & 458752) | ((i5 << 21) & i6));
            h37Var = h37Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: yd1
                @Override // defpackage.s17
                public final Object invoke(Object obj3, Object obj4) {
                    ((Integer) obj4).getClass();
                    vn4.b(le1Var, str, gjbVar, e17Var, e17Var2, mrVar, zv3Var, z, (im3) obj3, f0j.T(i2 | 1), f0j.T(i3));
                    return pfh.a;
                }
            };
        }
    }

    public static final void c(Object obj, String str, w7e w7eVar, gjb gjbVar, mr mrVar, zv3 zv3Var, im3 im3Var, int i2, int i3, int i4) {
        p9i p9iVar = vhc.c;
        h37 h37Var = (h37) im3Var;
        h37Var.e0(2032051394);
        le1 le1Var = new le1(obj, p9iVar, w7eVar);
        int i5 = i2 >> 3;
        b(le1Var, str, gjbVar, je1.t, null, mrVar, zv3Var, true, h37Var, (i2 & 112) | (i5 & 896) | (i5 & 7168) | (57344 & i5) | (458752 & i5) | (3670016 & i5) | (29360128 & i5) | (i5 & 234881024) | ((i3 << 27) & 1879048192), (i3 >> 3) & 14);
        h37Var.r(false);
    }

    public static final void d(gjb gjbVar, je1 je1Var, String str, mr mrVar, zv3 zv3Var, boolean z, im3 im3Var, int i2) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(777774312);
        int i4 = 2;
        if ((i2 & 14) == 0) {
            i3 = (h37Var.f(gjbVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 112) == 0) {
            i3 |= h37Var.f(je1Var) ? 32 : 16;
        }
        if ((i2 & 896) == 0) {
            i3 |= h37Var.f(str) ? 256 : 128;
        }
        if ((i2 & 7168) == 0) {
            i3 |= h37Var.f(mrVar) ? 2048 : 1024;
        }
        if ((57344 & i2) == 0) {
            i3 |= h37Var.f(zv3Var) ? 16384 : 8192;
        }
        if ((458752 & i2) == 0) {
            i3 |= h37Var.c(1.0f) ? 131072 : 65536;
        }
        if ((3670016 & i2) == 0) {
            i3 |= h37Var.f(null) ? 1048576 : 524288;
        }
        if ((29360128 & i2) == 0) {
            i3 |= h37Var.h(z) ? 8388608 : 4194304;
        }
        if ((i3 & 23967451) == 4793490 && h37Var.E()) {
            h37Var.X();
        } else {
            e8e e8eVar = unh.b;
            gjb gjbVarB = str != null ? obf.b(gjbVar, false, new u70(str, 11)) : gjbVar;
            if (z) {
                gjbVarB = vhc.k(gjbVarB);
            }
            gjb gjbVarF = gjbVarB.f(new wv3(je1Var, mrVar, zv3Var));
            ae1 ae1Var = ae1.b;
            h37Var.e0(544976794);
            int iO = xf0.o(h37Var);
            gjb gjbVarZ = nli.z(h37Var, gjbVarF);
            xlc xlcVarM = h37Var.m();
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.e0(1405779621);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(new y00(i4, fk5Var));
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, ae1Var);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            x20 x20Var = zl3.g;
            if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
                n0.t(iO, h37Var, iO, x20Var);
            }
            n0.u(h37Var, true, false, false);
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new zd1(gjbVar, je1Var, str, mrVar, zv3Var, z, i2);
        }
    }

    public static boolean e(String str) {
        if (yu0.B(str, p54.f)) {
            if (!fhe.b().c) {
                return false;
            }
        } else if (yu0.B(str, p54.g) && !fhe.b().d) {
            return false;
        }
        return true;
    }

    public static final Object[] f(Object[] objArr, int i2, Object obj, Object obj2) {
        Object[] objArr2 = new Object[objArr.length + 2];
        yu0.K(objArr, objArr2, 0, 0, i2, 6);
        yu0.G(i2 + 2, i2, objArr.length, objArr, objArr2);
        objArr2[i2] = obj;
        objArr2[i2 + 1] = obj2;
        return objArr2;
    }

    public static final Object[] g(int i2, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 2];
        yu0.K(objArr, objArr2, 0, 0, i2, 6);
        yu0.G(i2, i2 + 2, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public static final Object[] h(int i2, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 1];
        yu0.K(objArr, objArr2, 0, 0, i2, 6);
        yu0.G(i2, i2 + 1, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public static void i(int i2, int i3, int i4) {
        if (i2 < 0 || i3 > i4) {
            lae.f(i4, n0.o(i2, i3, "fromIndex: ", ", toIndex: ", ", size: "));
        } else {
            if (i2 <= i3) {
                return;
            }
            lg0.h(tc2.m(i2, i3, "fromIndex: ", " > toIndex: "));
        }
    }

    public static final qu6 j(Context context) {
        return new qu6(new ok2(context, 2), new yx(Build.VERSION.SDK_INT >= 31 ? sv6.a.a(context) : 0));
    }

    public static final uaa l(rv8 rv8Var, int i2, long j2, zec zecVar, long j3, k42 k42Var, cr8 cr8Var, int i3, qob qobVar) {
        List list;
        Object objC = zecVar.c(i2);
        List list2 = (List) qobVar.b(i2);
        if (list2 != null) {
            list = list2;
        } else {
            List listA = rv8Var.a(i2);
            int size = listA.size();
            ArrayList arrayList = new ArrayList(size);
            for (int i4 = 0; i4 < size; i4++) {
                arrayList.add(((maa) listA.get(i4)).w(j2));
            }
            qobVar.i(i2, arrayList);
            list = arrayList;
        }
        return new uaa(i2, i3, list, j3, objC, k42Var, cr8Var);
    }

    public static Object m(AbstractCollection abstractCollection, String str) {
        Iterator it = abstractCollection.iterator();
        return it.hasNext() ? it.next() : str;
    }

    public static final String n(Object obj) {
        return Integer.toHexString(System.identityHashCode(obj));
    }

    public static Object o(Iterable iterable) {
        Object next;
        if (!(iterable instanceof List)) {
            Iterator it = iterable.iterator();
            do {
                next = it.next();
            } while (it.hasNext());
            return next;
        }
        List list = (List) iterable;
        if (!list.isEmpty()) {
            return list.get(list.size() - 1);
        }
        lae.x();
        return null;
    }

    public static final int p(int i2, int i3) {
        return (i2 >> i3) & 31;
    }

    public static void r(Window window, boolean z) {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 35) {
            u60.b(window, z);
        } else if (i2 >= 30) {
            bd.e(window, z);
        } else {
            hs9.I(window, z);
        }
    }

    public static void s(List list, abd abdVar, int i2, int i3) {
        for (int size = list.size() - 1; size > i3; size--) {
            if (abdVar.apply(list.get(size))) {
                list.remove(size);
            }
        }
        for (int i4 = i3 - 1; i4 >= i2; i4--) {
            list.remove(i4);
        }
    }

    public static final String t(bx3 bx3Var) {
        Object ypeVar;
        if (bx3Var instanceof hd5) {
            return ((hd5) bx3Var).toString();
        }
        try {
            ypeVar = bx3Var + '@' + n(bx3Var);
        } catch (Throwable th) {
            ypeVar = new ype(th);
        }
        if (cqe.a(ypeVar) != null) {
            ypeVar = bx3Var.getClass().getName() + '@' + n(bx3Var);
        }
        return (String) ypeVar;
    }

    public static String u(Context context) {
        try {
            return context.getResources().getResourcePackageName(R.string.common_google_play_services_unknown_issue);
        } catch (Resources.NotFoundException unused) {
            return context.getPackageName();
        }
    }

    public abstract Object k(eg8 eg8Var);

    public abstract vn4 q(eg8 eg8Var, Object obj);
}
