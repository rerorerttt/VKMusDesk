package defpackage;

import android.app.Activity;
import android.graphics.Rect;
import android.graphics.Shader;
import android.os.Build;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.File;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class q9i {
    public static final ck3 a = new ck3(new kk3(18), 1127091168, false);
    public static final ck3 b = new ck3(new sk3(1), 1418407970, false);
    public static final ck3 c = new ck3(new sk3(16), -680049052, false);
    public static final ck3 d = new ck3(new sk3(26), 64050402, false);
    public static final ck3 e = new ck3(new tk3(3), -1375955021, false);
    public static final int[] f = new int[2];
    public static final aeb g = new aeb(20, 21, 12);
    public static final deb h = new deb(60, 61, 0);
    public static final /* synthetic */ int i = 0;
    public static final /* synthetic */ int j = 0;
    public static final /* synthetic */ int k = 0;
    public static final /* synthetic */ int l = 0;
    public static boolean m;

    public static final void a(int i2, im3 im3Var, e17 e17Var, gjb gjbVar) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-932836462);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(gjbVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = i3 | (h37Var.i(e17Var) ? 32 : 16);
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            zf0.F(h37Var, rbj.H(gjbVar, e17Var));
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jl0(i2, e17Var, gjbVar);
        }
    }

    public static final void b(mc7 mc7Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(898381755);
        int i3 = i2 | 2;
        int i4 = 2;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                mc7Var = kc7.c;
            } else {
                h37Var.X();
            }
            h37Var.s();
            lf1.b(qjh.I(-1579803310, new frf(mc7Var), h37Var), h37Var, 6);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new frf(mc7Var, i2, i4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void c(mc7 mc7Var, im3 im3Var, int i2) {
        mc7 mc7Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1989412848);
        int i3 = i2 | 2;
        boolean z = false;
        Object[] objArr = 0;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                mc7Var2 = kc7.c;
            } else {
                h37Var.X();
                mc7Var2 = mc7Var;
            }
            h37Var.s();
            lf1.d(new pl0(hc7.a, mc7Var2, z), new zd0(null, null, null, "", "", false, false, false, false, false, true, Boolean.FALSE, true, null, 8256), h37Var, 0);
        } else {
            h37Var.X();
            mc7Var2 = mc7Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new frf(mc7Var2, i2, objArr == true ? 1 : 0);
        }
    }

    public static final void d(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1944080028);
        int i3 = i2 | 6;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            n8.e(new sh0(uh9.a, wh9.a, vh9.a, 0, false, null, 56), null, h37Var, 54, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new saf(i2, 6);
        }
    }

    public static final void e(nv8 nv8Var, Object obj, int i2, Object obj2, im3 im3Var, int i3) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1439843069);
        int i4 = (h37Var.f(nv8Var) ? 4 : 2) | i3 | (h37Var.f(obj) ? 32 : 16) | (h37Var.d(i2) ? 256 : 128) | (h37Var.f(obj2) ? 2048 : 1024);
        if (h37Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            ((hwe) obj).e(obj2, qjh.I(980966366, new jl0(nv8Var, i2, obj2, 6), h37Var), h37Var, 48);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ak3(nv8Var, obj, i2, obj2, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void f(mc7 mc7Var, im3 im3Var, int i2, int i3) {
        mc7 mc7Var2;
        int i4;
        int i5;
        v9e v9eVarV;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1297616861);
        if ((i3 & 1) == 0) {
            mc7Var2 = mc7Var;
            if (h37Var.f(mc7Var2)) {
                i4 = 4;
            }
            i5 = i4 | i2;
            boolean z = false;
            if (h37Var.U(i5 & 1, (i5 & 3) == 2)) {
                h37Var.X();
            } else {
                h37Var.Z();
                if ((i2 & 1) != 0 && !h37Var.C()) {
                    h37Var.X();
                    int i6 = i3 & 1;
                } else if ((i3 & 1) != 0) {
                    mc7Var2 = kc7.c;
                }
                h37Var.s();
                lf1.d(new pl0(hc7.b, mc7Var2, z), new zd0(null, null, null, "", "", false, false, false, false, false, true, Boolean.FALSE, true, null, 8256), h37Var, 0);
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new ab2(mc7Var2, i2, i3);
                return;
            }
            return;
        }
        mc7Var2 = mc7Var;
        i4 = 2;
        i5 = i4 | i2;
        boolean z2 = false;
        if (h37Var.U(i5 & 1, (i5 & 3) == 2)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void g(Integer num, boolean z, im3 im3Var, int i2, int i3) {
        Integer num2;
        int i4;
        boolean z2;
        Integer num3;
        boolean z3;
        v9e v9eVarV;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(398980917);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
            num2 = num;
        } else if ((i2 & 6) == 0) {
            num2 = num;
            i4 = i2 | (h37Var.f(num2) ? 4 : 2);
        } else {
            num2 = num;
            i4 = i2;
        }
        int i6 = i3 & 2;
        if (i6 == 0) {
            if ((i2 & 48) == 0) {
                z2 = z;
                i4 |= h37Var.h(z2) ? 32 : 16;
            }
            if (h37Var.U(i4 & 1, (i4 & 19) == 18)) {
                h37Var.X();
                num3 = num2;
                z3 = z2;
            } else {
                Integer num4 = i5 != 0 ? null : num2;
                boolean z4 = i6 != 0 ? false : z2;
                n8.e(new sh0(uh9.b, wh9.a, vh9.a, 0, z4, null, 40), num4, h37Var, (i4 << 3) & 112, 0);
                num3 = num4;
                z3 = z4;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new ow1(num3, z3, i2, i3, 2);
                return;
            }
            return;
        }
        i4 |= 48;
        z2 = z;
        if (h37Var.U(i4 & 1, (i4 & 19) == 18)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static synchronized void h(o9i o9iVar) {
        try {
            Iterator it = ((ArrayList) o9iVar.v()).iterator();
            while (it.hasNext()) {
                kf1 kf1Var = (kf1) it.next();
                if (kf1Var.g() != null && kf1Var.h() != null) {
                    new File(kf1Var.g()).delete();
                    if (kf1Var.f() != -1) {
                        mf1.f(kf1Var.f());
                    } else {
                        mf1.g(kf1Var.h(), o9iVar.q());
                    }
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public static ArrayList i(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new cm7((String) it.next(), true));
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object j(ArrayList arrayList, jfg jfgVar) {
        if (arrayList.isEmpty()) {
            return gs5.a;
        }
        nx4[] nx4VarArr = (nx4[]) arrayList.toArray(new nx4[0]);
        hs1 hs1Var = new hs1(nx4VarArr);
        lo2 lo2Var = new lo2(1, rh3.C(jfgVar));
        lo2Var.s();
        int length = nx4VarArr.length;
        fs1[] fs1VarArr = new fs1[length];
        for (int i2 = 0; i2 < length; i2++) {
            ik9 ik9Var = nx4VarArr[i2];
            ik9Var.start();
            fs1 fs1Var = new fs1(hs1Var, lo2Var);
            fs1Var.i = pw.y(ik9Var, fs1Var);
            fs1VarArr[i2] = fs1Var;
        }
        gs1 gs1Var = new gs1(fs1VarArr);
        for (int i3 = 0; i3 < length; i3++) {
            fs1VarArr[i3].t(gs1Var);
        }
        if (lo2Var.y()) {
            gs1Var.a();
        } else {
            lo2Var.x(gs1Var);
        }
        return lo2Var.q();
    }

    public static void k(cdj cdjVar) {
        hfj hfjVar;
        for (gw1 gw1Var : cdjVar.a()) {
            cdj cdjVar2 = gw1Var instanceof cdj ? (cdj) gw1Var : null;
            if (cdjVar2 != null) {
                k(cdjVar2);
            }
        }
        fy6 fy6VarF = cdjVar.f();
        if (fy6VarF == null || (hfjVar = cdjVar.b) == null) {
            return;
        }
        fy6VarF.g0(hfjVar);
    }

    public static void l(Object obj) {
        if (obj != null) {
            return;
        }
        lae.w("Cannot return null from a non-@Nullable @Provides method");
    }

    public static boolean m(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static long n(int i2, int i3, int i4, int i5) {
        int i6 = 262142;
        int iMin = Math.min(i4, 262142);
        int iMin2 = i5 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i5, 262142);
        int i7 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i7 >= 8191) {
            if (i7 < 32767) {
                i6 = 65534;
            } else if (i7 < 65535) {
                i6 = 32766;
            } else {
                if (i7 >= 262143) {
                    gs3.l(i7);
                    lii.b();
                    return 0L;
                }
                i6 = 8190;
            }
        }
        return gs3.a(Math.min(i6, i2), i3 != Integer.MAX_VALUE ? Math.min(i6, i3) : Integer.MAX_VALUE, iMin, iMin2);
    }

    public static long o(int i2, int i3, int i4, int i5) {
        int i6 = 262142;
        int iMin = Math.min(i2, 262142);
        int iMin2 = i3 == Integer.MAX_VALUE ? Integer.MAX_VALUE : Math.min(i3, 262142);
        int i7 = iMin2 == Integer.MAX_VALUE ? iMin : iMin2;
        if (i7 >= 8191) {
            if (i7 < 32767) {
                i6 = 65534;
            } else if (i7 < 65535) {
                i6 = 32766;
            } else {
                if (i7 >= 262143) {
                    gs3.l(i7);
                    lii.b();
                    return 0L;
                }
                i6 = 8190;
            }
        }
        return gs3.a(iMin, iMin2, Math.min(i6, i4), i5 != Integer.MAX_VALUE ? Math.min(i6, i5) : Integer.MAX_VALUE);
    }

    public static Object p(Object obj, String str) throws NoSuchFieldException, SecurityException {
        Field declaredField;
        if (str.equals("mWindowManager")) {
            Class<?> cls = obj.getClass();
            for (Class<?> superclass = cls; superclass != null && superclass != Object.class; superclass = superclass.getSuperclass()) {
                Field[] declaredFields = superclass.getDeclaredFields();
                int length = declaredFields.length;
                for (int i2 = 0; i2 < length; i2++) {
                    declaredField = declaredFields[i2];
                    if (!str.equals(declaredField.getName())) {
                    }
                }
            }
            StringBuilder sbQ = n0.q("Field: ", str, " is not found in class: ");
            sbQ.append(cls.toString());
            throw new NoSuchFieldException(sbQ.toString());
        }
        declaredField = obj.getClass().getDeclaredField(str);
        declaredField.setAccessible(true);
        return declaredField.get(obj);
    }

    public static ArrayList q(Activity activity, int[] iArr) {
        boolean z;
        ArrayList arrayList = new ArrayList();
        try {
            Object objP = p(activity.getWindowManager(), "mGlobal");
            Object objP2 = p(objP, "mRoots");
            Object objP3 = p(objP, "mParams");
            Object[] array = objP2 != null ? ((List) objP2).toArray() : null;
            List list = (List) objP3;
            WindowManager.LayoutParams[] layoutParamsArr = list != null ? (WindowManager.LayoutParams[]) list.toArray(new WindowManager.LayoutParams[list.size()]) : null;
            if (array != null) {
                for (int i2 = 0; i2 < array.length; i2++) {
                    try {
                        View view = (View) p(array[i2], "mView");
                        if (iArr != null) {
                            z = false;
                            for (int i3 : iArr) {
                                if (view != null && i3 == view.getId()) {
                                    z = true;
                                }
                            }
                        } else {
                            z = false;
                        }
                        if (view != null && view.getVisibility() == 0 && !z && layoutParamsArr != null) {
                            int[] iArr2 = f;
                            view.getLocationOnScreen(iArr2);
                            int i4 = iArr2[0];
                            int i5 = iArr2[1];
                            arrayList.add(new mte(view, new Rect(i4, i5, view.getWidth() + i4, view.getHeight() + i5), layoutParamsArr[i2]));
                        }
                    } catch (Exception e2) {
                        np7.r("LUCIQ-Core", "Screenshot capturing failed in one of the viewRoots", e2);
                    }
                }
            }
            return arrayList;
        } catch (Exception e3) {
            np7.r("LUCIQ-Core", "Can't fine one of (WindowManager, rootObjects, paramsObject) field name so screenshot capturing failed", e3);
            return arrayList;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object r(Collection collection, ex3 ex3Var) {
        ls1 ls1Var;
        Iterator it;
        int i2;
        if (ex3Var instanceof ls1) {
            ls1Var = (ls1) ex3Var;
            int i3 = ls1Var.n;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ls1Var.n = i3 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ls1Var = new ls1(ex3Var);
            }
        }
        Object obj = ls1Var.m;
        int i4 = ls1Var.n;
        if (i4 == 0) {
            i5e.U(obj);
            it = collection.iterator();
            i2 = 0;
        } else {
            if (i4 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = ls1Var.l;
            it = ls1Var.k;
            i5e.U(obj);
        }
        while (it.hasNext()) {
            f98 f98Var = (f98) it.next();
            ls1Var.k = it;
            ls1Var.l = i2;
            ls1Var.n = 1;
            Object objY = f98Var.y(ls1Var);
            l34 l34Var = l34.a;
            if (objY == l34Var) {
                return l34Var;
            }
        }
        return pfh.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0054 -> B:19:0x0057). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object s(f98[] f98VarArr, ex3 ex3Var) {
        ks1 ks1Var;
        int i2;
        f98[] f98VarArr2;
        int length;
        int i3;
        if (ex3Var instanceof ks1) {
            ks1Var = (ks1) ex3Var;
            int i4 = ks1Var.p;
            if ((i4 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ks1Var.p = i4 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ks1Var = new ks1(ex3Var);
            }
        }
        Object obj = ks1Var.o;
        int i5 = ks1Var.p;
        if (i5 == 0) {
            i5e.U(obj);
            i2 = 0;
            f98VarArr2 = f98VarArr;
            length = f98VarArr.length;
            i3 = 0;
            if (i2 < length) {
            }
        } else {
            if (i5 != 1) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            length = ks1Var.n;
            i2 = ks1Var.m;
            i3 = ks1Var.l;
            f98[] f98VarArr3 = (f98[]) ks1Var.k;
            i5e.U(obj);
            f98VarArr2 = f98VarArr3;
            i2++;
            if (i2 < length) {
                f98 f98Var = f98VarArr2[i2];
                ks1Var.k = f98VarArr2;
                ks1Var.l = i3;
                ks1Var.m = i2;
                ks1Var.n = length;
                ks1Var.p = 1;
                Object objY = f98Var.y(ks1Var);
                l34 l34Var = l34.a;
                if (objY == l34Var) {
                    return l34Var;
                }
                i2++;
                if (i2 < length) {
                    return pfh.a;
                }
            }
        }
    }

    public static final String t(List list) {
        list.getClass();
        return ae3.A0(list, null, "(", ")", ew.D, 25);
    }

    public static vk7 u(xk7 xk7Var, String str, String[] strArr, String str2, qgc qgcVar, int i2) {
        String[] strArr2 = (i2 & 2) != 0 ? null : strArr;
        String str3 = (i2 & 16) != 0 ? null : "session_serial DESC";
        String str4 = (i2 & 32) != 0 ? null : str2;
        if ((i2 & 64) != 0) {
            qgcVar = null;
        }
        xk7Var.getClass();
        return xk7Var.z(str, strArr2, qgcVar != null ? (String) qgcVar.a : null, qgcVar != null ? (List) qgcVar.b : null, str3, str4);
    }

    public static final gl3 v(tf9 tf9Var, im3 im3Var, int i2) {
        int i3 = 1;
        if ((i2 & 1) != 0) {
            tf9Var = tf9.e;
        }
        ig9 ig9Var = (ig9) ((h37) im3Var).k(mn9.a);
        h37 h37Var = (h37) im3Var;
        boolean zF = h37Var.f(ig9Var);
        Object objP = h37Var.P();
        jh2 jh2Var = gm3.a;
        if (zF || objP == jh2Var) {
            objP = new gl3();
            h37Var.n0(objP);
        }
        gl3 gl3Var = (gl3) objP;
        boolean zI = h37Var.i(gl3Var) | h37Var.i(ig9Var);
        Object objP2 = h37Var.P();
        if (zI || objP2 == jh2Var) {
            objP2 = new y9e(i3, ig9Var, gl3Var);
            h37Var.n0(objP2);
        }
        j9i.b(gl3Var, ig9Var, (e17) objP2, h37Var);
        boolean zI2 = h37Var.i(gl3Var) | h37Var.d(tf9Var.ordinal());
        Object objP3 = h37Var.P();
        if (zI2 || objP3 == jh2Var) {
            objP3 = new yc1(gl3Var, tf9Var, null, 19);
            h37Var.n0(objP3);
        }
        j9i.e(gl3Var, tf9Var, (s17) objP3, h37Var);
        return gl3Var;
    }

    public static final gjb w(gjb gjbVar, i1f i1fVar, mac macVar, sx sxVar, boolean z, wo6 wo6Var, sob sobVar, sec secVar) {
        mac macVar2 = mac.a;
        djb djbVar = djb.a;
        return gjbVar.f(macVar == macVar2 ? vhc.j(djbVar, uh7.c) : vhc.j(djbVar, uh7.b)).f(new v0f(sxVar, secVar, wo6Var, sobVar, macVar, i1fVar, z, false));
    }

    public static void x(Activity activity) {
        View viewS;
        int iHashCode = activity.hashCode();
        HashMap map = fth.d;
        HashMap map2 = null;
        if (!t44.a.contains(fth.class)) {
            try {
                map2 = fth.d;
            } catch (Throwable th) {
                t44.a(fth.class, th);
            }
        }
        Integer numValueOf = Integer.valueOf(iHashCode);
        Object fthVar = map2.get(numValueOf);
        if (fthVar == null) {
            fthVar = new fth(activity);
            map2.put(numValueOf, fthVar);
        }
        fth fthVar2 = (fth) fthVar;
        Set set = t44.a;
        if (set.contains(fth.class)) {
            return;
        }
        try {
            if (set.contains(fthVar2)) {
                return;
            }
            try {
                if (!fthVar2.c.getAndSet(true) && (viewS = zf0.S((Activity) fthVar2.a.get())) != null) {
                    ViewTreeObserver viewTreeObserver = viewS.getViewTreeObserver();
                    if (viewTreeObserver.isAlive()) {
                        viewTreeObserver.addOnGlobalLayoutListener(fthVar2);
                        fthVar2.a();
                    }
                }
            } catch (Throwable th2) {
                t44.a(fthVar2, th2);
            }
        } catch (Throwable th3) {
            t44.a(fth.class, th3);
        }
    }

    public static void y(Activity activity) {
        View viewS;
        int iHashCode = activity.hashCode();
        HashMap map = fth.d;
        HashMap map2 = null;
        if (!t44.a.contains(fth.class)) {
            try {
                map2 = fth.d;
            } catch (Throwable th) {
                t44.a(fth.class, th);
            }
        }
        fth fthVar = (fth) map2.remove(Integer.valueOf(iHashCode));
        if (fthVar != null) {
            Set set = t44.a;
            if (set.contains(fth.class)) {
                return;
            }
            try {
                if (!set.contains(fthVar)) {
                    try {
                        if (fthVar.c.getAndSet(false) && (viewS = zf0.S((Activity) fthVar.a.get())) != null) {
                            ViewTreeObserver viewTreeObserver = viewS.getViewTreeObserver();
                            if (viewTreeObserver.isAlive()) {
                                viewTreeObserver.removeOnGlobalLayoutListener(fthVar);
                            }
                        }
                    } catch (Throwable th2) {
                        t44.a(fthVar, th2);
                    }
                }
            } catch (Throwable th3) {
                t44.a(fth.class, th3);
            }
        }
    }

    public static final Shader.TileMode z(int i2) {
        return i2 == 0 ? Shader.TileMode.CLAMP : i2 == 1 ? Shader.TileMode.REPEAT : i2 == 2 ? Shader.TileMode.MIRROR : i2 == 3 ? Build.VERSION.SDK_INT >= 31 ? jrg.a() : Shader.TileMode.CLAMP : Shader.TileMode.CLAMP;
    }
}
