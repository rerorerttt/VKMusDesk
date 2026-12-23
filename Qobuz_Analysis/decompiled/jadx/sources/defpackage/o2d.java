package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.util.Base64;
import android.util.Log;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.exceptions.UserUnauthorizedException;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import io.didomi.sdk.R;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.lang.annotation.Annotation;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipInputStream;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class o2d {
    public static final List A(ly2 ly2Var) {
        List parameters;
        Object next;
        bbh bbhVarO;
        List listG0 = ly2Var.g0();
        listG0.getClass();
        if (!ly2Var.y() && !(ly2Var.i() instanceof om2)) {
            return listG0;
        }
        int i = u05.a;
        t05 t05Var = t05.m;
        List listI0 = adf.i0(new jk6(new xk6(new tl5(adf.Y(adf.d0(t05Var, ly2Var), 1), mbh.n, 1), true, mbh.o), mbh.p, edf.a));
        Iterator it = adf.Y(adf.d0(t05Var, ly2Var), 1).iterator();
        while (true) {
            parameters = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next instanceof sjb) {
                break;
            }
        }
        sjb sjbVar = (sjb) next;
        if (sjbVar != null && (bbhVarO = sjbVar.o()) != null) {
            parameters = bbhVarO.getParameters();
        }
        if (parameters == null) {
            parameters = gs5.a;
        }
        if (listI0.isEmpty() && parameters.isEmpty()) {
            List listG02 = ly2Var.g0();
            listG02.getClass();
            return listG02;
        }
        ArrayList arrayListM0 = ae3.M0(listI0, parameters);
        ArrayList arrayList = new ArrayList(be3.Z(arrayListM0, 10));
        Iterator it2 = arrayListM0.iterator();
        while (it2.hasNext()) {
            wbh wbhVar = (wbh) it2.next();
            wbhVar.getClass();
            arrayList.add(new fp2(wbhVar, ly2Var, listG0.size()));
        }
        return ae3.M0(listG0, arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static lde B(Class cls) throws IllegalAccessException, SecurityException, IllegalArgumentException, InvocationTargetException {
        wk8 wk8Var;
        zk8 ixhVar;
        vk8 vk8Var;
        cls.getClass();
        t6e t6eVar = new t6e();
        t6eVar.a = null;
        t6eVar.b = null;
        t6eVar.c = 0;
        t6eVar.d = null;
        t6eVar.e = null;
        t6eVar.f = null;
        t6eVar.g = null;
        t6eVar.h = null;
        Annotation[] declaredAnnotations = cls.getDeclaredAnnotations();
        declaredAnnotations.getClass();
        for (Annotation annotation : declaredAnnotations) {
            annotation.getClass();
            Class clsW = np7.w(np7.v(annotation));
            wx2 wx2VarA = jce.a(clsW);
            pw6 pw6VarB = wx2VarA.b();
            if (pw6VarB.equals(ae8.a)) {
                ixhVar = new yo(22, t6eVar);
            } else if (pw6VarB.equals(ae8.o)) {
                ixhVar = new zfi(t6eVar);
            } else if (t6e.i || t6eVar.g != null || (vk8Var = (vk8) t6e.j.get(wx2VarA)) == null) {
                ixhVar = null;
            } else {
                t6eVar.g = vk8Var;
                ixhVar = new ixh(t6eVar);
            }
            if (ixhVar != null) {
                q79.z(ixhVar, annotation, clsW);
            }
        }
        we8 we8Var = we8.g;
        if (t6eVar.g == null || t6eVar.a == null) {
            wk8Var = null;
        } else {
            we8 we8Var2 = new we8(t6eVar.a, (t6eVar.c & 8) != 0);
            if (we8Var2.b(we8Var)) {
                vk8 vk8Var2 = t6eVar.g;
                if ((vk8Var2 == vk8.CLASS || vk8Var2 == vk8.FILE_FACADE || vk8Var2 == vk8.MULTIFILE_CLASS_PART) && t6eVar.d == null) {
                }
            } else {
                t6eVar.f = t6eVar.d;
                t6eVar.d = null;
            }
            String[] strArr = t6eVar.h;
            if (strArr != null) {
                k52.a(strArr);
            }
            wk8Var = new wk8(t6eVar.g, we8Var2, t6eVar.d, t6eVar.f, t6eVar.e, t6eVar.b, t6eVar.c);
        }
        if (wk8Var == null) {
            return null;
        }
        return new lde(cls, wk8Var);
    }

    public static final ArrayList C(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            a2a a2aVar = (a2a) it.next();
            arrayList.add(new a21(a2aVar.c.a(), fpd.k(a2aVar)));
        }
        return arrayList;
    }

    public static final String D(File file) throws NoSuchAlgorithmException, IOException {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            byte[] bArr = new byte[1024];
            FileInputStream fileInputStream = new FileInputStream(file);
            while (true) {
                try {
                    int i = fileInputStream.read(bArr);
                    if (i == -1) {
                        fileInputStream.close();
                        return Base64.encodeToString(messageDigest.digest(), 2);
                    }
                    messageDigest.update(bArr, 0, i);
                } finally {
                }
            }
        } catch (Exception e) {
            mrg.a.e(e);
            return null;
        }
    }

    public static final toe E(bpg bpgVar, int i) {
        apg apgVar = bpgVar.a;
        dmb dmbVar = bpgVar.b;
        if (apgVar.a.b.length() != 0) {
            int iD = dmbVar.d(i);
            if ((i != 0 && iD == dmbVar.d(i - 1)) || (i != apgVar.a.b.length() && iD == dmbVar.d(i + 1))) {
                return bpgVar.a(i);
            }
        }
        return bpgVar.i(i);
    }

    public static boolean F(Context context, int i) throws PackageManager.NameNotFoundException {
        if (T(i, context, "com.google.android.gms")) {
            try {
                PackageInfo packageInfo = context.getPackageManager().getPackageInfo("com.google.android.gms", 64);
                aa7 aa7VarA = aa7.a(context);
                aa7VarA.getClass();
                if (packageInfo != null) {
                    if (!aa7.c(packageInfo, false)) {
                        if (aa7.c(packageInfo, true)) {
                            if (!o97.a(aa7VarA.a)) {
                                Log.w("GoogleSignatureVerifier", "Test-keys aren't accepted on this build.");
                            }
                        }
                    }
                    return true;
                }
                return false;
            } catch (PackageManager.NameNotFoundException unused) {
                Log.isLoggable("UidVerifier", 3);
            }
        }
        return false;
    }

    public static boolean G(bbc bbcVar, float f, float f2) {
        if (bbcVar instanceof zac) {
            oae oaeVar = ((zac) bbcVar).a;
            if (oaeVar.a <= f && f < oaeVar.c && oaeVar.b <= f2 && f2 < oaeVar.d) {
                return true;
            }
        } else {
            if (!(bbcVar instanceof abc)) {
                if (bbcVar instanceof yac) {
                    return H(f, f2, ((yac) bbcVar).a);
                }
                mi2.f();
                return false;
            }
            tte tteVar = ((abc) bbcVar).a;
            float f3 = tteVar.c;
            float f4 = tteVar.b;
            float f5 = tteVar.d;
            float f6 = tteVar.a;
            long j = tteVar.f;
            long j2 = tteVar.h;
            long j3 = tteVar.g;
            long j4 = tteVar.e;
            if (f >= f6 && f < f3 && f2 >= f4 && f2 < f5) {
                int i = (int) (j4 >> 32);
                int i2 = (int) (j >> 32);
                if (Float.intBitsToFloat(i2) + Float.intBitsToFloat(i) <= f3 - f6) {
                    int i3 = (int) (j2 >> 32);
                    float fIntBitsToFloat = Float.intBitsToFloat(i3);
                    int i4 = (int) (j3 >> 32);
                    if (Float.intBitsToFloat(i4) + fIntBitsToFloat <= f3 - f6) {
                        int i5 = (int) (j4 & 4294967295L);
                        int i6 = (int) (j2 & 4294967295L);
                        if (Float.intBitsToFloat(i6) + Float.intBitsToFloat(i5) <= f5 - f4) {
                            int i7 = (int) (j & 4294967295L);
                            int i8 = (int) (j3 & 4294967295L);
                            if (Float.intBitsToFloat(i8) + Float.intBitsToFloat(i7) <= f5 - f4) {
                                float fIntBitsToFloat2 = Float.intBitsToFloat(i) + f6;
                                float fIntBitsToFloat3 = Float.intBitsToFloat(i5) + f4;
                                float fIntBitsToFloat4 = f3 - Float.intBitsToFloat(i2);
                                float fIntBitsToFloat5 = Float.intBitsToFloat(i7) + f4;
                                float fIntBitsToFloat6 = f3 - Float.intBitsToFloat(i4);
                                float fIntBitsToFloat7 = f5 - Float.intBitsToFloat(i8);
                                float fIntBitsToFloat8 = f5 - Float.intBitsToFloat(i6);
                                float fIntBitsToFloat9 = Float.intBitsToFloat(i3) + f6;
                                if (f < fIntBitsToFloat2 && f2 < fIntBitsToFloat3) {
                                    return I(f, f2, tteVar.e, fIntBitsToFloat2, fIntBitsToFloat3);
                                }
                                if (f < fIntBitsToFloat9 && f2 > fIntBitsToFloat8) {
                                    return I(f, f2, tteVar.h, fIntBitsToFloat9, fIntBitsToFloat8);
                                }
                                if (f > fIntBitsToFloat4 && f2 < fIntBitsToFloat5) {
                                    return I(f, f2, tteVar.f, fIntBitsToFloat4, fIntBitsToFloat5);
                                }
                                if (f <= fIntBitsToFloat6 || f2 <= fIntBitsToFloat7) {
                                    return true;
                                }
                                return I(f, f2, tteVar.g, fIntBitsToFloat6, fIntBitsToFloat7);
                            }
                        }
                    }
                }
                fz fzVarA = hz.a();
                np0.h(fzVarA, tteVar);
                return H(f, f2, fzVarA);
            }
        }
        return false;
    }

    public static final boolean H(float f, float f2, fz fzVar) {
        oae oaeVar = new oae(f - 0.005f, f2 - 0.005f, f + 0.005f, f2 + 0.005f);
        fz fzVarA = hz.a();
        np0.g(fzVarA, oaeVar);
        fz fzVarA2 = hz.a();
        fzVarA2.d(fzVar, fzVarA, 1);
        boolean zIsEmpty = fzVarA2.a.isEmpty();
        fzVarA2.e();
        fzVarA.e();
        return !zIsEmpty;
    }

    public static final boolean I(float f, float f2, long j, float f3, float f4) {
        float f5 = f - f3;
        float f6 = f2 - f4;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return ((f6 * f6) / (fIntBitsToFloat2 * fIntBitsToFloat2)) + ((f5 * f5) / (fIntBitsToFloat * fIntBitsToFloat)) <= 1.0f;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x011e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object J(Context context, xu9 xu9Var, String str, String str2, String str3, String str4, ex3 ex3Var) throws Throwable {
        vge vgeVar;
        String str5;
        String str6;
        Context context2;
        String str7;
        Context context3;
        Object objA;
        String str8;
        pu9 pu9Var;
        String str9;
        if (ex3Var instanceof vge) {
            vgeVar = (vge) ex3Var;
            int i = vgeVar.p;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                vgeVar.p = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                vgeVar = new vge(ex3Var);
            }
        }
        Object objQ = vgeVar.o;
        int i2 = vgeVar.p;
        Object obj = pfh.a;
        int i3 = 1;
        bx3 bx3Var = null;
        l34 l34Var = l34.a;
        if (i2 == 0) {
            i5e.U(objQ);
            jv9 jv9VarK = K(context, xu9Var, str4);
            vgeVar.k = context;
            str5 = str;
            vgeVar.l = str5;
            vgeVar.m = str2;
            str6 = str3;
            vgeVar.n = str6;
            vgeVar.p = 1;
            lo2 lo2Var = new lo2(1, rh3.C(vgeVar));
            lo2Var.s();
            jv9VarK.b(new uge(lo2Var, 0));
            jv9VarK.a(new uge(lo2Var, i3));
            objQ = lo2Var.q();
            if (objQ != l34Var) {
                context2 = context;
                str7 = str2;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                if (i2 != 3) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pu9 pu9Var2 = (pu9) vgeVar.k;
                i5e.U(objQ);
                return pu9Var2;
            }
            pu9Var = (pu9) vgeVar.n;
            str9 = vgeVar.m;
            str8 = vgeVar.l;
            context3 = (Context) vgeVar.k;
            i5e.U(objQ);
            vgeVar.k = pu9Var;
            vgeVar.l = null;
            vgeVar.m = null;
            vgeVar.n = null;
            vgeVar.p = 3;
            if (!pu9Var.f.isEmpty()) {
                yu4 yu4Var = md5.a;
                Context context4 = context3;
                Object objA2 = iw9.A(jt4.b, new qg0(pu9Var, context4, str8, str9, null, 6), vgeVar);
                if (objA2 == l34Var) {
                    obj = objA2;
                }
            }
            return obj != l34Var ? l34Var : pu9Var;
        }
        String str10 = (String) vgeVar.n;
        String str11 = vgeVar.m;
        String str12 = vgeVar.l;
        context2 = (Context) vgeVar.k;
        i5e.U(objQ);
        str6 = str10;
        str7 = str11;
        str5 = str12;
        pu9 pu9Var3 = (pu9) objQ;
        vgeVar.k = context2;
        vgeVar.l = str7;
        vgeVar.m = str6;
        vgeVar.n = pu9Var3;
        vgeVar.p = 2;
        if (pu9Var3.d.isEmpty()) {
            objA = obj;
            context3 = context2;
        } else {
            yu4 yu4Var2 = md5.a;
            Context context5 = context2;
            context3 = context5;
            objA = iw9.A(jt4.b, new li(pu9Var3, context5, str5, bx3Var, 29), vgeVar);
            if (objA != l34Var) {
                objA = obj;
            }
        }
        if (objA != l34Var) {
            str8 = str7;
            pu9Var = pu9Var3;
            str9 = str6;
            vgeVar.k = pu9Var;
            vgeVar.l = null;
            vgeVar.m = null;
            vgeVar.n = null;
            vgeVar.p = 3;
            if (!pu9Var.f.isEmpty()) {
            }
            if (obj != l34Var) {
            }
        }
    }

    public static final jv9 K(Context context, xu9 xu9Var, final String str) {
        jv9 jv9Var;
        if (!(xu9Var instanceof xu9)) {
            mi2.f();
            return null;
        }
        final int i = 1;
        final int i2 = 0;
        if (p58.d(str, "__LottieInternalDefaultCacheKey__")) {
            final int i3 = xu9Var.a;
            HashMap map = tu9.a;
            final String strO = tc2.o(i3, (context.getResources().getConfiguration().uiMode & 48) == 32 ? "_night_" : "_day_", new StringBuilder("rawRes"));
            final WeakReference weakReference = new WeakReference(context);
            final Context applicationContext = context.getApplicationContext();
            Callable callable = new Callable() { // from class: ru9
                @Override // java.util.concurrent.Callable
                public final Object call() throws IOException {
                    int i4 = i3;
                    Context context2 = (Context) weakReference.get();
                    if (context2 == null) {
                        context2 = applicationContext;
                    }
                    String str2 = strO;
                    pu9 pu9VarA = str2 == null ? null : qu9.b.a(str2);
                    if (pu9VarA != null) {
                        return new hv9(pu9VarA);
                    }
                    try {
                        i7e i7eVar = new i7e(np7.R(context2.getResources().openRawResource(i4)));
                        if (tu9.c(i7eVar, tu9.c).booleanValue()) {
                            ZipInputStream zipInputStream = new ZipInputStream(new h7e(i7eVar));
                            try {
                                return tu9.b(context2, zipInputStream, str2);
                            } finally {
                                tnh.b(zipInputStream);
                            }
                        }
                        if (!tu9.c(i7eVar, tu9.d).booleanValue()) {
                            String[] strArr = dd8.e;
                            return tu9.a(new pd8(i7eVar), str2, true);
                        }
                        try {
                            i7e i7eVar2 = new i7e(np7.R(new GZIPInputStream(new h7e(i7eVar))));
                            String[] strArr2 = dd8.e;
                            return tu9.a(new pd8(i7eVar2), str2, true);
                        } catch (IOException e) {
                            return new hv9(e);
                        }
                    } catch (Resources.NotFoundException e2) {
                        return new hv9(e2);
                    }
                    return new hv9(e2);
                }
            };
            HashMap map2 = tu9.a;
            pu9 pu9VarA = qu9.b.a(strO);
            jv9Var = pu9VarA != null ? new jv9(pu9VarA) : null;
            if (map2.containsKey(strO)) {
                jv9Var = (jv9) map2.get(strO);
            }
            if (jv9Var != null) {
                return jv9Var;
            }
            jv9 jv9Var2 = new jv9(callable);
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            jv9Var2.b(new gv9() { // from class: su9
                @Override // defpackage.gv9
                public final void onResult(Object obj) {
                    int i4 = i2;
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    String str2 = strO;
                    switch (i4) {
                        case 0:
                            HashMap map3 = tu9.a;
                            map3.remove(str2);
                            atomicBoolean2.set(true);
                            if (map3.size() == 0) {
                                tu9.d();
                                break;
                            }
                            break;
                        default:
                            HashMap map4 = tu9.a;
                            map4.remove(str2);
                            atomicBoolean2.set(true);
                            if (map4.size() == 0) {
                                tu9.d();
                                break;
                            }
                            break;
                    }
                }
            });
            jv9Var2.a(new gv9() { // from class: su9
                @Override // defpackage.gv9
                public final void onResult(Object obj) {
                    int i4 = i;
                    AtomicBoolean atomicBoolean2 = atomicBoolean;
                    String str2 = strO;
                    switch (i4) {
                        case 0:
                            HashMap map3 = tu9.a;
                            map3.remove(str2);
                            atomicBoolean2.set(true);
                            if (map3.size() == 0) {
                                tu9.d();
                                break;
                            }
                            break;
                        default:
                            HashMap map4 = tu9.a;
                            map4.remove(str2);
                            atomicBoolean2.set(true);
                            if (map4.size() == 0) {
                                tu9.d();
                                break;
                            }
                            break;
                    }
                }
            });
            if (!atomicBoolean.get()) {
                map2.put(strO, jv9Var2);
                if (map2.size() == 1) {
                    tu9.d();
                }
            }
            return jv9Var2;
        }
        final int i4 = xu9Var.a;
        HashMap map3 = tu9.a;
        final WeakReference weakReference2 = new WeakReference(context);
        final Context applicationContext2 = context.getApplicationContext();
        Callable callable2 = new Callable() { // from class: ru9
            @Override // java.util.concurrent.Callable
            public final Object call() throws IOException {
                int i42 = i4;
                Context context2 = (Context) weakReference2.get();
                if (context2 == null) {
                    context2 = applicationContext2;
                }
                String str2 = str;
                pu9 pu9VarA2 = str2 == null ? null : qu9.b.a(str2);
                if (pu9VarA2 != null) {
                    return new hv9(pu9VarA2);
                }
                try {
                    i7e i7eVar = new i7e(np7.R(context2.getResources().openRawResource(i42)));
                    if (tu9.c(i7eVar, tu9.c).booleanValue()) {
                        ZipInputStream zipInputStream = new ZipInputStream(new h7e(i7eVar));
                        try {
                            return tu9.b(context2, zipInputStream, str2);
                        } finally {
                            tnh.b(zipInputStream);
                        }
                    }
                    if (!tu9.c(i7eVar, tu9.d).booleanValue()) {
                        String[] strArr = dd8.e;
                        return tu9.a(new pd8(i7eVar), str2, true);
                    }
                    try {
                        i7e i7eVar2 = new i7e(np7.R(new GZIPInputStream(new h7e(i7eVar))));
                        String[] strArr2 = dd8.e;
                        return tu9.a(new pd8(i7eVar2), str2, true);
                    } catch (IOException e) {
                        return new hv9(e);
                    }
                } catch (Resources.NotFoundException e2) {
                    return new hv9(e2);
                }
                return new hv9(e2);
            }
        };
        HashMap map4 = tu9.a;
        pu9 pu9VarA2 = str == null ? null : qu9.b.a(str);
        jv9Var = pu9VarA2 != null ? new jv9(pu9VarA2) : null;
        if (str != null && map4.containsKey(str)) {
            jv9Var = (jv9) map4.get(str);
        }
        if (jv9Var != null) {
            return jv9Var;
        }
        jv9 jv9Var3 = new jv9(callable2);
        if (str != null) {
            final AtomicBoolean atomicBoolean2 = new AtomicBoolean(false);
            jv9Var3.b(new gv9() { // from class: su9
                @Override // defpackage.gv9
                public final void onResult(Object obj) {
                    int i42 = i2;
                    AtomicBoolean atomicBoolean22 = atomicBoolean2;
                    String str2 = str;
                    switch (i42) {
                        case 0:
                            HashMap map32 = tu9.a;
                            map32.remove(str2);
                            atomicBoolean22.set(true);
                            if (map32.size() == 0) {
                                tu9.d();
                                break;
                            }
                            break;
                        default:
                            HashMap map42 = tu9.a;
                            map42.remove(str2);
                            atomicBoolean22.set(true);
                            if (map42.size() == 0) {
                                tu9.d();
                                break;
                            }
                            break;
                    }
                }
            });
            jv9Var3.a(new gv9() { // from class: su9
                @Override // defpackage.gv9
                public final void onResult(Object obj) {
                    int i42 = i;
                    AtomicBoolean atomicBoolean22 = atomicBoolean2;
                    String str2 = str;
                    switch (i42) {
                        case 0:
                            HashMap map32 = tu9.a;
                            map32.remove(str2);
                            atomicBoolean22.set(true);
                            if (map32.size() == 0) {
                                tu9.d();
                                break;
                            }
                            break;
                        default:
                            HashMap map42 = tu9.a;
                            map42.remove(str2);
                            atomicBoolean22.set(true);
                            if (map42.size() == 0) {
                                tu9.d();
                                break;
                            }
                            break;
                    }
                }
            });
            if (!atomicBoolean2.get()) {
                map4.put(str, jv9Var3);
                if (map4.size() == 1) {
                    tu9.d();
                }
            }
        }
        return jv9Var3;
    }

    public static final String L(String str, String str2, crd crdVar, Integer num) {
        str2.getClass();
        crdVar.getClass();
        return ae3.A0(yu0.X(new String[]{"actionUuid=".concat(str2), "queueVersion=" + crdVar, num != null ? tc2.n(num.intValue(), "items=") : null}), null, str.concat("("), ")", null, 57);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0031 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void M(Resources.Theme theme) {
        Method method;
        if (Build.VERSION.SDK_INT >= 29) {
            y1c.b(theme);
            return;
        }
        synchronized (sa2.d) {
            if (sa2.f) {
                method = sa2.e;
                if (method != null) {
                }
            } else {
                try {
                    Method declaredMethod = Resources.Theme.class.getDeclaredMethod("rebase", null);
                    sa2.e = declaredMethod;
                    declaredMethod.setAccessible(true);
                } catch (NoSuchMethodException e) {
                    Log.i("ResourcesCompat", "Failed to retrieve rebase() method", e);
                }
                sa2.f = true;
                method = sa2.e;
                if (method != null) {
                    try {
                        method.invoke(theme, null);
                    } catch (IllegalAccessException | InvocationTargetException e2) {
                        Log.i("ResourcesCompat", "Failed to invoke rebase() method via reflection", e2);
                        sa2.e = null;
                    }
                }
            }
        }
    }

    public static final wu9 N(xu9 xu9Var, im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        h37Var.e0(-1248473602);
        rl2 rl2Var = new rl2(3, 1, null);
        Context context = (Context) h37Var.k(rw.b);
        h37Var.e0(1388713953);
        boolean zF = h37Var.f(xu9Var);
        Object objP = h37Var.P();
        jh2 jh2Var = gm3.a;
        if (zF || objP == jh2Var) {
            objP = tf0.F(new wu9());
            h37Var.n0(objP);
        }
        tpb tpbVar = (tpb) objP;
        h37Var.r(false);
        h37Var.e0(1388714244);
        boolean zF2 = h37Var.f(xu9Var) | h37Var.f("__LottieInternalDefaultCacheKey__");
        Object objP2 = h37Var.P();
        if (zF2 || objP2 == jh2Var) {
            objP2 = K(context, xu9Var, "__LottieInternalDefaultCacheKey__");
            h37Var.n0(objP2);
        }
        h37Var.r(false);
        j9i.e(xu9Var, "__LottieInternalDefaultCacheKey__", new pi6(rl2Var, context, xu9Var, tpbVar, null), h37Var);
        wu9 wu9Var = (wu9) tpbVar.getValue();
        h37Var.r(false);
        return wu9Var;
    }

    public static final bgg O(e17 e17Var, e17 e17Var2, h37 h37Var) {
        gz4 gz4Var = (gz4) h37Var.k(qn3.h);
        Object[] objArr = new Object[0];
        xwa xwaVar = new xwa(9, new saf(11), new xe5(gz4Var, e17Var, e17Var2, 26));
        boolean zD = h37Var.d(cgg.c.ordinal()) | h37Var.f(gz4Var) | h37Var.f(e17Var) | h37Var.f(e17Var2);
        Object objP = h37Var.P();
        if (zD || objP == gm3.a) {
            objP = new m2d(gz4Var, e17Var, e17Var2);
            h37Var.n0(objP);
        }
        return (bgg) vhc.C(objArr, xwaVar, (c17) objP, h37Var, 0);
    }

    public static final d4f P(g2f g2fVar, ts2 ts2Var) {
        g2fVar.getClass();
        ts2Var.getClass();
        int iOrdinal = ts2Var.ordinal();
        if (iOrdinal == 0) {
            return g2fVar.f;
        }
        if (iOrdinal == 1) {
            return g2fVar.a;
        }
        if (iOrdinal == 2) {
            return g2fVar.c;
        }
        if (iOrdinal == 3) {
            return g2fVar.b;
        }
        if (iOrdinal == 4) {
            return g2fVar.d;
        }
        if (iOrdinal == 5) {
            return g2fVar.e;
        }
        mi2.f();
        return null;
    }

    public static final File Q(Context context, Uri uri) throws IOException {
        uri.getClass();
        context.getClass();
        InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
        File fileCreateTempFile = File.createTempFile("upload_", ".jpg", context.getCacheDir());
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(fileCreateTempFile);
            if (inputStreamOpenInputStream != null) {
                try {
                    zoc.t(inputStreamOpenInputStream, fileOutputStream, 8192);
                } finally {
                }
            }
            fileOutputStream.close();
            j9i.t(inputStreamOpenInputStream, null);
            fileCreateTempFile.getClass();
            return fileCreateTempFile;
        } finally {
        }
    }

    public static final String R(gwd gwdVar) {
        if (!(gwdVar instanceof zvd)) {
            return gwdVar.toString();
        }
        zvd zvdVar = (zvd) gwdVar;
        return L(gwdVar.getClass().getSimpleName(), zvdVar.a(), zvdVar.b(), zvdVar instanceof svd ? Integer.valueOf(((svd) gwdVar).c.size()) : zvdVar instanceof wvd ? Integer.valueOf(((wvd) gwdVar).d.size()) : zvdVar instanceof tvd ? Integer.valueOf(((tvd) gwdVar).c.size()) : zvdVar instanceof vvd ? Integer.valueOf(((vvd) gwdVar).c.size()) : zvdVar instanceof yvd ? Integer.valueOf(((yvd) gwdVar).c.size()) : zvdVar instanceof xvd ? Integer.valueOf(((xvd) gwdVar).c.size()) : zvdVar instanceof ovd ? Integer.valueOf(((ovd) gwdVar).c.size()) : zvdVar instanceof pvd ? Integer.valueOf(((yy7) ((pvd) gwdVar).c).c) : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b5  */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final zpa S(ard ardVar, xpd xpdVar, long j, List list, List list2, Boolean bool) {
        ?? arrayList;
        hua huaVar;
        boolean z;
        ardVar.getClass();
        xpdVar.getClass();
        list.getClass();
        List list3 = ardVar.b;
        List list4 = ardVar.c;
        list3.getClass();
        if (list4 != null) {
            arrayList = new ArrayList(be3.Z(list4, 10));
            Iterator it = list4.iterator();
            while (it.hasNext()) {
                arrayList.add(list3.get(((Number) it.next()).intValue()));
            }
        } else {
            arrayList = list3;
        }
        Iterator it2 = arrayList.iterator();
        boolean zBooleanValue = false;
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            int i2 = ((tqd) it2.next()).c;
            Integer num = xpdVar.b;
            if (num != null && i2 == num.intValue()) {
                break;
            }
            i++;
        }
        Integer numValueOf = Integer.valueOf(i);
        if (i < 0) {
            numValueOf = null;
        }
        int I = np7.I(numValueOf);
        long jP = s06.P(xpdVar, j);
        int iOrdinal = xpdVar.h.ordinal();
        if (iOrdinal == 0) {
            huaVar = hua.a;
        } else if (iOrdinal == 1) {
            huaVar = hua.b;
        } else {
            if (iOrdinal != 2) {
                mi2.f();
                return null;
            }
            huaVar = hua.c;
        }
        hua huaVar2 = huaVar;
        ArrayList arrayListN = uqd.n(list3, list, false);
        List list5 = ardVar.c;
        if (bool == null) {
            if (xpdVar.f == zpd.b) {
                z = true;
            }
            return new zpa(arrayListN, I, jP, huaVar2, list5, z, true, !ardVar.d ? uqd.n(ardVar.e, list2, true) : null);
        }
        zBooleanValue = bool.booleanValue();
        z = zBooleanValue;
        return new zpa(arrayListN, I, jP, huaVar2, list5, z, true, !ardVar.d ? uqd.n(ardVar.e, list2, true) : null);
    }

    public static boolean T(int i, Context context, String str) {
        kr1 kr1VarA = m3i.a(context);
        kr1VarA.getClass();
        try {
            AppOpsManager appOpsManager = (AppOpsManager) ((Context) kr1VarA.a).getSystemService("appops");
            if (appOpsManager == null) {
                throw new NullPointerException("context.getSystemService(Context.APP_OPS_SERVICE) is null");
            }
            appOpsManager.checkPackage(i, str);
            return true;
        } catch (SecurityException unused) {
            return false;
        }
    }

    public static Class U(Class cls) {
        return cls == Integer.TYPE ? Integer.class : cls == Float.TYPE ? Float.class : cls == Byte.TYPE ? Byte.class : cls == Double.TYPE ? Double.class : cls == Long.TYPE ? Long.class : cls == Character.TYPE ? Character.class : cls == Boolean.TYPE ? Boolean.class : cls == Short.TYPE ? Short.class : cls == Void.TYPE ? Void.class : cls;
    }

    public static final void a(ck3 ck3Var, String str, c17 c17Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-457536319);
        int i2 = i | (h37Var.f(str) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            djb djbVar = djb.a;
            gjb gjbVarQ = bi2.Q(az7.u(brf.c(djbVar, 1.0f), false, null, null, c17Var, 15), 16.0f, 12.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarQ);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarL = brf.l(djbVar, 44.0f);
            u1g u1gVar = tm0.a;
            gjb gjbVarF = p54.f(gjbVarL, ((le3) h37Var.k(u1gVar)).b, yte.a);
            raa raaVarD = bb2.d(jh2.g, false);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarF);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            n0.s(6, ck3Var, h37Var, true);
            lk6.b(16.0f, h37Var, 6);
            ks8 ks8Var = new ks8(1.0f, true);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, ks8Var);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            uog.b(str, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, (i2 >> 3) & 14, 0, 131066);
            h37Var = h37Var;
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new g0e(i, 0, ck3Var, str, c17Var);
        }
    }

    public static final void b(abf abfVar, List list, p9f p9fVar, h8f h8fVar, im3 im3Var, int i) {
        abfVar.getClass();
        list.getClass();
        p9fVar.getClass();
        h8fVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1718081320);
        int i2 = i | (h37Var.f(abfVar) ? 4 : 2) | (h37Var.i(list) ? 32 : 16) | (h37Var.f(p9fVar) ? 256 : 128) | (h37Var.f(h8fVar) ? 2048 : 1024);
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            djb djbVar = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            xl3.l(h37Var, 0);
            gjb gjbVarQ = bi2.Q(p54.f(brf.c(djbVar, 1.0f), ee3.b(0.95f, ((le3) h37Var.k(tm0.a)).a), lf1.O), 10.0f, 10.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarQ);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            gjb gjbVarT = bi2.T(n0.d(h37Var, gjbVarZ2, x20Var4, 1.0f, true), 0.0f, 0.0f, 10.0f, 0.0f, 11);
            boolean z = (i2 & 896) == 256;
            int i5 = i2 & 7168;
            boolean z2 = z | (i5 == 2048);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z2 || objP == jh2Var) {
                objP = new c2f(2, p9fVar, h8fVar);
                h37Var.n0(objP);
            }
            gjb gjbVarU = az7.u(gjbVarT, false, null, null, (c17) objP, 15);
            ut0 ut0Var = new ut0(-6.0f, true, new lg0(12));
            boolean zI = h37Var.i(list);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new i01(4, list);
                h37Var.n0(objP2);
            }
            zi4.c(gjbVarU, null, null, ut0Var, null, null, false, null, (e17) objP2, h37Var, 24576, 494);
            h37Var = h37Var;
            String str = abfVar.c;
            boolean z3 = !list.isEmpty();
            boolean z4 = i5 == 2048;
            Object objP3 = h37Var.P();
            if (z4 || objP3 == jh2Var) {
                objP3 = new w9f(h8fVar, 1);
                h37Var.n0(objP3);
            }
            az7.d(null, str, null, null, false, z3, null, (c17) objP3, h37Var, 0, 93);
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fg3(i, 29, abfVar, list, p9fVar, h8fVar);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:70:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void c(final upg upgVar, final float f, gjb gjbVar, boolean z, boolean z2, im3 im3Var, final int i, final int i2) {
        int i3;
        final boolean z3;
        int i4;
        boolean z4;
        gjb gjbVar2;
        final boolean z5;
        v9e v9eVarV;
        upgVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1231679530);
        if ((i & 6) == 0) {
            i3 = (h37Var.f(upgVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var.c(f) ? 32 : 16;
        }
        int i5 = i3 | 384;
        int i6 = i2 & 8;
        if (i6 != 0) {
            i5 = i3 | 3456;
        } else {
            if ((i & 3072) == 0) {
                z3 = z;
                i5 |= h37Var.h(z3) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    z4 = z2;
                    i5 |= h37Var.h(z4) ? 16384 : 8192;
                }
                if (h37Var.U(i5 & 1, (i5 & 9363) != 9362)) {
                    boolean z6 = i6 != 0 ? false : z3;
                    boolean z7 = i4 != 0 ? false : z4;
                    djb djbVar = djb.a;
                    gjb gjbVarC = brf.c(djbVar, f);
                    raa raaVarD = bb2.d(jh2.g, false);
                    long j = h37Var.T;
                    int i7 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarC);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, raaVarD);
                    az7.Q(h37Var, zl3.e, xlcVarM);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i7));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    int i8 = i5;
                    gjbVar2 = djbVar;
                    uog.b("Ag", brf.c(djbVar, 1.0f).f(z6 ? k9c.B(djbVar, upgVar) : djbVar), ee3.g, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, upgVar, h37Var, 390, ((i5 << 21) & 29360128) | 24576, 114680);
                    h37Var = h37Var;
                    boolean z8 = z7;
                    d(bi2.R(ob2.a.b(), 0.0f, z6 ? 0.0f : 3.0f, 1), yte.b(4.0f), z8, h37Var, (i8 >> 6) & 896, 0);
                    h37Var.r(true);
                    z5 = z8;
                    z3 = z6;
                } else {
                    h37Var.X();
                    gjbVar2 = gjbVar;
                    z5 = z4;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    final gjb gjbVar3 = gjbVar2;
                    v9eVarV.d = new s17() { // from class: grf
                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            o2d.c(upgVar, f, gjbVar3, z3, z5, (im3) obj, f0j.T(i | 1), i2);
                            return pfh.a;
                        }
                    };
                    return;
                }
                return;
            }
            i5 |= 24576;
            z4 = z2;
            if (h37Var.U(i5 & 1, (i5 & 9363) != 9362)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        z3 = z;
        i4 = i2 & 16;
        if (i4 != 0) {
        }
        z4 = z2;
        if (h37Var.U(i5 & 1, (i5 & 9363) != 9362)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void d(gjb gjbVar, ujf ujfVar, boolean z, im3 im3Var, int i, int i2) {
        int i3;
        gjbVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1671695470);
        if ((i & 6) == 0) {
            i3 = (h37Var.f(gjbVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var.f(ujfVar) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= h37Var.h(z) ? 256 : 128;
        }
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            if (i4 != 0) {
                z = false;
            }
            gjb gjbVarJ = vhc.j(gjbVar, ujfVar);
            gjbVarJ.getClass();
            bb2.a(nli.j(gjbVarJ, new q21(6, z)), h37Var, 0);
        } else {
            h37Var.X();
        }
        boolean z2 = z;
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new i3a(gjbVar, ujfVar, z2, i, i2);
        }
    }

    public static final void e(int i, e17 e17Var, im3 im3Var, int i2) {
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(521350079);
        int i3 = (h37Var.d(i) ? 4 : 2) | i2 | (h37Var.i(e17Var) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            jh2 jh2Var = gm3.a;
            if (i == 5) {
                do7 do7VarO = m5.o(h37Var, 939362728, R.drawable.img_quality_tag_mp3);
                String strA = mf1.A(h37Var, R.string.downloads_with_format_5);
                boolean z = ((i3 & 112) == 32) | ((i3 & 14) == 4);
                Object objP = h37Var.P();
                if (z || objP == jh2Var) {
                    objP = new hy0(i, 5, e17Var);
                    h37Var.n0(objP);
                }
                f(0, h37Var, (c17) objP, do7VarO, strA);
                h37Var.r(false);
            } else if (i == 6) {
                do7 do7VarO2 = m5.o(h37Var, 939119657, R.drawable.img_quality_tag_cd);
                String strA2 = mf1.A(h37Var, R.string.downloads_with_format_6);
                boolean z2 = ((i3 & 112) == 32) | ((i3 & 14) == 4);
                Object objP2 = h37Var.P();
                if (z2 || objP2 == jh2Var) {
                    objP2 = new hy0(i, 4, e17Var);
                    h37Var.n0(objP2);
                }
                f(0, h37Var, (c17) objP2, do7VarO2, strA2);
                h37Var.r(false);
            } else if (i == 7) {
                do7 do7VarO3 = m5.o(h37Var, 938873765, R.drawable.hi_res);
                String strA3 = mf1.A(h37Var, R.string.downloads_with_format_7);
                boolean z3 = ((i3 & 112) == 32) | ((i3 & 14) == 4);
                Object objP3 = h37Var.P();
                if (z3 || objP3 == jh2Var) {
                    objP3 = new hy0(i, 3, e17Var);
                    h37Var.n0(objP3);
                }
                g(0, h37Var, (c17) objP3, do7VarO3, strA3);
                h37Var.r(false);
            } else if (i != 27) {
                h37Var.d0(939579139);
                h37Var.r(false);
            } else {
                do7 do7VarO4 = m5.o(h37Var, 938611908, R.drawable.hi_res);
                String strA4 = mf1.A(h37Var, R.string.downloads_with_format_27);
                boolean z4 = ((i3 & 112) == 32) | ((i3 & 14) == 4);
                Object objP4 = h37Var.P();
                if (z4 || objP4 == jh2Var) {
                    objP4 = new hy0(i, 2, e17Var);
                    h37Var.n0(objP4);
                }
                g(0, h37Var, (c17) objP4, do7VarO4, strA4);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new h3a(i, i2, e17Var);
        }
    }

    public static final void f(int i, im3 im3Var, c17 c17Var, do7 do7Var, String str) {
        str.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1411684171);
        int i2 = (h37Var.f(do7Var) ? 4 : 2) | i | (h37Var.f(str) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128);
        int i3 = 1;
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            a(qjh.I(-795284492, new i73(do7Var, str, i3), h37Var), str, c17Var, h37Var, (i2 & 896) | (i2 & 112) | 6);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new j8d(do7Var, str, c17Var, i, 1);
        }
    }

    public static final void g(int i, im3 im3Var, c17 c17Var, do7 do7Var, String str) {
        str.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1339306415);
        int i2 = 2;
        int i3 = (h37Var.f(do7Var) ? 4 : 2) | i | (h37Var.f(str) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            a(qjh.I(-1027140016, new i73(do7Var, str, i2), h37Var), str, c17Var, h37Var, (i3 & 896) | (i3 & 112) | 6);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new j8d(do7Var, str, c17Var, i, 2);
        }
    }

    public static final void h(float f, int i, int i2, im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1343756811);
        int i3 = (h37Var.d(i) ? 4 : 2) | i2;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            djb djbVar = djb.a;
            gjb gjbVarF = p54.f(vhc.j(brf.l(djbVar, 80.0f), yte.b(12.0f)), ((le3) h37Var.k(tm0.a)).b, lf1.O);
            raa raaVarD = bb2.d(jh2.g, false);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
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
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            np7.a(pbi.d0(i, h37Var, i3 & 14), null, brf.l(djbVar, f), null, null, 0.0f, null, h37Var, 56, 120);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new nf5(f, i, i2);
        }
    }

    public static final void i(float f, lg6 lg6Var, p0g p0gVar, t3d t3dVar, List list, p0g p0gVar2, p0g p0gVar3, p0g p0gVar4, p0g p0gVar5, p0g p0gVar6, fxc fxcVar, e17 e17Var, e17 e17Var2, im3 im3Var, int i) {
        h37 h37Var;
        boolean z;
        o80 o80Var;
        lg6Var.getClass();
        p0gVar.getClass();
        t3dVar.getClass();
        PlaylistDomain playlistDomain = t3dVar.a;
        list.getClass();
        p0gVar2.getClass();
        p0gVar3.getClass();
        p0gVar4.getClass();
        p0gVar5.getClass();
        p0gVar6.getClass();
        fxcVar.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-148782233);
        int i2 = i | (h37Var2.c(f) ? 4 : 2) | (h37Var2.f(lg6Var) ? 32 : 16) | (h37Var2.f(p0gVar) ? 256 : 128) | (h37Var2.f(t3dVar) ? 2048 : 1024) | (h37Var2.i(list) ? 16384 : 8192) | (h37Var2.f(p0gVar2) ? 131072 : 65536) | (h37Var2.f(p0gVar3) ? 1048576 : 524288) | (h37Var2.f(p0gVar4) ? 8388608 : 4194304) | (h37Var2.f(p0gVar6) ? 536870912 : 268435456);
        int i3 = (h37Var2.f(fxcVar) ? 4 : 2) | (h37Var2.i(e17Var) ? 32 : 16) | (h37Var2.i(e17Var2) ? 256 : 128);
        if (h37Var2.U(i2 & 1, ((i2 & 306783379) == 306783378 && (i3 & 147) == 146) ? false : true)) {
            String str = playlistDomain != null ? playlistDomain.k : null;
            if (str == null) {
                str = "";
            }
            String str2 = str;
            String strA = mf1.A(h37Var2, R.string.playlist_search_hint);
            boolean z2 = lg6Var instanceof hg6;
            boolean z3 = !(z2 && (((hg6) lg6Var).a instanceof UserUnauthorizedException));
            boolean z4 = ((z2 && (((hg6) lg6Var).a instanceof UserUnauthorizedException)) || (list.isEmpty() && (lg6Var instanceof kg6))) ? false : true;
            int i4 = i3 & 14;
            boolean z5 = i4 == 4;
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (z5 || objP == jh2Var) {
                objP = new wgb(0, fxcVar, fxc.class, "onBackClick", "onBackClick()V", 0, 25);
                h37Var2.n0(objP);
            }
            vg8 vg8Var = (vg8) objP;
            if (playlistDomain != null) {
                do7 do7VarO = m5.o(h37Var2, 35985954, R.drawable.ic_action_more_vertical);
                boolean z6 = i4 == 4;
                Object objP2 = h37Var2.P();
                if (z6 || objP2 == jh2Var) {
                    objP2 = new wgb(0, fxcVar, fxc.class, "onOptionsClick", "onOptionsClick()V", 0, 26);
                    h37Var2.n0(objP2);
                }
                o80 o80Var2 = new o80(null, do7VarO, null, false, null, (c17) ((vg8) objP2), 381);
                z = false;
                h37Var2.r(false);
                o80Var = o80Var2;
            } else {
                z = false;
                h37Var2.d0(36169814);
                h37Var2.r(false);
                o80Var = null;
            }
            List listF = az7.F(o80Var);
            oc7 oc7Var = new oc7(1);
            c17 c17Var = (c17) vg8Var;
            boolean z7 = true;
            ck3 ck3VarI = qjh.I(-1829284129, new o67(lg6Var, t3dVar, fxcVar, p0gVar5, 8), h37Var2);
            boolean zI = ((i2 & 112) == 32) | ((i2 & 7168) == 2048) | (i4 == 4) | h37Var2.i(list) | ((i2 & 896) == 256) | ((i2 & 458752) == 131072) | ((3670016 & i2) == 1048576);
            if ((29360128 & i2) != 8388608) {
                z7 = false;
            }
            boolean z8 = zI | z7;
            Object objP3 = h37Var2.P();
            if (z8 || objP3 == jh2Var) {
                rv2 rv2Var = new rv2(lg6Var, list, p0gVar, p0gVar2, p0gVar3, p0gVar4, fxcVar, t3dVar);
                h37Var2.n0(rv2Var);
                objP3 = rv2Var;
            }
            h37Var = h37Var2;
            m3e.c(null, f, oc7Var, str2, p0gVar, p0gVar6, z3, z4, strA, e17Var2, e17Var, c17Var, listF, null, ck3VarI, (e17) objP3, h37Var, ((i2 << 3) & 112) | (57344 & (i2 << 6)) | ((i2 >> 12) & 458752) | ((i3 << 21) & 1879048192), ((i3 >> 3) & 14) | 24576, 8193);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new c73(f, lg6Var, p0gVar, t3dVar, list, p0gVar2, p0gVar3, p0gVar4, p0gVar5, p0gVar6, fxcVar, e17Var, e17Var2, i);
        }
    }

    public static final void j(e17 e17Var, im3 im3Var, int i) {
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2100384454);
        int i2 = (h37Var.i(e17Var) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            String strA = mf1.A(h37Var, R.string.club_composer_confirm_title);
            String strA2 = mf1.A(h37Var, R.string.club_composer_confirm_desc);
            String strA3 = mf1.A(h37Var, R.string.button_publish);
            String strA4 = mf1.A(h37Var, R.string.club_composer_preview);
            int i3 = i2 & 14;
            boolean z = i3 == 4;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new s5a(27, e17Var);
                h37Var.n0(objP);
            }
            c17 c17Var = (c17) objP;
            boolean z2 = i3 == 4;
            Object objP2 = h37Var.P();
            if (z2 || objP2 == jh2Var) {
                objP2 = new s5a(28, e17Var);
                h37Var.n0(objP2);
            }
            e80 e80Var = new e80(strA, strA2, strA3, strA4, null, c17Var, (c17) objP2);
            boolean z3 = i3 == 4;
            Object objP3 = h37Var.P();
            if (z3 || objP3 == jh2Var) {
                objP3 = new s5a(29, e17Var);
                h37Var.n0(objP3);
            }
            cnc.e(e80Var, (c17) objP3, h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new c74(i, 8, e17Var);
        }
    }

    public static final void k(f0e f0eVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-12559562);
        int i2 = i | (h37Var.f(f0eVar) ? 4 : 2);
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            boolean z = (i2 & 14) == 4;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new v0d(18, f0eVar);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            h0e h0eVar = (h0e) d8f.k(sde.a.b(h0e.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            djb djbVar = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            jh2 jh2Var2 = jh2Var;
            uog.b(mf1.A(h37Var, R.string.select_quality), bi2.R(djbVar, 16.0f, 0.0f, 2), ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 131064);
            h37Var = h37Var;
            lk6.f(16.0f, h37Var, 6);
            h37Var.d0(-443942657);
            int i4 = 0;
            for (Object obj : h0eVar.C0) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    az7.U();
                    throw null;
                }
                int iIntValue = ((Number) obj).intValue();
                boolean zI = h37Var.i(h0eVar);
                Object objP2 = h37Var.P();
                jh2 jh2Var3 = jh2Var2;
                if (zI || objP2 == jh2Var3) {
                    objP2 = new v0d(19, h0eVar);
                    h37Var.n0(objP2);
                }
                e(iIntValue, (e17) objP2, h37Var, 0);
                i4 = i5;
                jh2Var2 = jh2Var3;
            }
            h37Var.r(false);
            lk6.f(24.0f, h37Var, 6);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mmb(f0eVar, i, 11);
        }
    }

    public static final void l(u6e u6eVar, e17 e17Var, im3 im3Var, int i) {
        int i2;
        u6eVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1972149699);
        if ((i & 6) == 0) {
            i2 = (h37Var.i(u6eVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(e17Var) ? 32 : 16;
        }
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            k9c.i(qjh.I(985437462, new w6e(u6eVar, e17Var), h37Var), qjh.I(123133301, new w6e(u6eVar), h37Var), h37Var, 54);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new n2d(u6eVar, e17Var, i, 3);
        }
    }

    public static final void m(abf abfVar, List list, List list2, h8f h8fVar, vg vgVar, im3 im3Var, int i) {
        abfVar.getClass();
        list.getClass();
        list2.getClass();
        h8fVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1379626448);
        int i2 = i | (h37Var.f(abfVar) ? 4 : 2) | (h37Var.i(list) ? 32 : 16) | (h37Var.i(list2) ? 256 : 128) | (h37Var.f(h8fVar) ? 2048 : 1024) | (h37Var.i(vgVar) ? 16384 : 8192);
        if (h37Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            bi2.a(null, 0L, 0L, jh2.i, null, null, null, null, qjh.I(2038395980, new v9f(list, h8fVar, vgVar, abfVar, list2), h37Var), h37Var, 100666368, 247);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new v9f(abfVar, list, list2, h8fVar, vgVar, i);
        }
    }

    public static final void n(float f, c17 c17Var, im3 im3Var, int i) {
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(107647473);
        int i2 = 2;
        int i3 = (h37Var.c(f) ? 4 : 2) | i | (h37Var.i(c17Var) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            l11.y(c17Var, brf.o(bi2.T(djb.a, 0.0f, 0.0f, 0.0f, f, 7), 54.0f, 54.0f, 0.0f, 12), yte.a(), ((le3) h37Var.k(tm0.a)).v0, 0L, null, nhh.Q, h37Var, ((i3 >> 3) & 14) | 12582912, 112);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ql3(f, c17Var, i, i2);
        }
    }

    public static final void o(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2038931942);
        if (h37Var.U(i & 1, i != 0)) {
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            dg7 dg7VarH = b43.h(ethVarA, h37Var);
            x64 defaultViewModelCreationExtras = ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b;
            tde tdeVar = sde.a;
            ywf ywfVar = (ywf) d8f.k(tdeVar.b(ywf.class), ethVarA, dg7VarH, defaultViewModelCreationExtras, h37Var);
            Object objK = h37Var.k(mm9.a);
            objK.getClass();
            lj3 lj3Var = (lj3) objK;
            xmf xmfVar = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            tpb tpbVarV = bi2.v(ywfVar.E0, h37Var, 0);
            tpb tpbVarV2 = bi2.v(xmfVar.C0, h37Var, 0);
            xwf xwfVar = (xwf) tpbVarV.getValue();
            float fIntValue = ((Number) tpbVarV2.getValue()).intValue();
            boolean zI = h37Var.i(ywfVar);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                v6e v6eVar = new v6e(1, ywfVar, ywf.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/settings/account/soundiiz/model/SoundiizUiEvent;)V", 0, 14);
                h37Var.n0(v6eVar);
                objP = v6eVar;
            }
            odh.G(xwfVar, fIntValue, (e17) ((vg8) objP), h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new saf(i, 7);
        }
    }

    public static final void p(r6h r6hVar, im3 im3Var, int i) {
        int i2;
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1545310104);
        if ((i & 6) == 0) {
            i2 = (h37Var.d(r6hVar == null ? -1 : r6hVar.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (!h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            h37Var.X();
        } else if (r6hVar == null) {
            h37Var.d0(1421208366);
            bb2.a(rbj.H(brf.l(djb.a, 80.0f), new dx(((le3) h37Var.k(tm0.a)).D, 22)), h37Var, 0);
            h37Var.r(false);
        } else {
            h37Var.d0(1421381904);
            if (s6h.a[r6hVar.ordinal()] == 8) {
                i3 = R.drawable.img_transfer_more_services_large;
            } else {
                switch (r6hVar.ordinal()) {
                    case 0:
                        i3 = R.drawable.img_transfer_spotify;
                        break;
                    case 1:
                        i3 = R.drawable.img_transfer_apple_music;
                        break;
                    case 2:
                        i3 = R.drawable.img_transfer_tidal;
                        break;
                    case 3:
                        i3 = R.drawable.img_transfer_deezer;
                        break;
                    case 4:
                        i3 = R.drawable.img_transfer_youtube_music;
                        break;
                    case 5:
                        i3 = R.drawable.img_transfer_amazon_music;
                        break;
                    case 6:
                        i3 = R.drawable.img_transfer_soundcloud;
                        break;
                    case 7:
                        i3 = R.drawable.img_transfer_more_services;
                        break;
                    default:
                        mi2.f();
                        return;
                }
            }
            h(48.0f, i3, 48, h37Var);
            h37Var.r(false);
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(r6hVar, i, 27);
        }
    }

    public static final void q(float f, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-856602282);
        int i2 = (h37Var.c(f) ? 32 : 16) | i;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            if (1.0f <= 0.0d) {
                vv7.a("invalid weight; must be greater than zero");
            }
            gjb gjbVarF = gjbVarC.f(new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
            raa raaVarD = bb2.d(jh2.g, false);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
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
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            lgd.a(null, ((le3) h37Var.k(tm0.a)).W, 0.0f, 0L, 0, 0.0f, h37Var, 0, 61);
            h37Var.r(true);
            lk6.f(f, h37Var, (i2 >> 3) & 14);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new k11(f, i, 8);
        }
    }

    public static final void r(dj1 dj1Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1282485988);
        int i2 = i | 2;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                dj1Var = (dj1) d8f.k(sde.a.b(dj1.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
            }
            h37Var.s();
            zi1 zi1Var = (zi1) bi2.v(dj1Var.D0, h37Var, 0).getValue();
            boolean zI = h37Var.i(dj1Var);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new t7g(dj1Var);
                h37Var.n0(objP);
            }
            s(zi1Var, (s17) objP, h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new t7g(dj1Var, i);
        }
    }

    public static final void s(zi1 zi1Var, s17 s17Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1786645191);
        int i2 = (h37Var.f(zi1Var) ? 4 : 2) | i | (h37Var.i(s17Var) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = tf0.F(null);
                h37Var.n0(objP);
            }
            k9c.i(f0c.j, qjh.I(335498383, new f53(zi1Var, s17Var, (tpb) objP, 21), h37Var), h37Var, 54);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new paf(zi1Var, s17Var, i, 6);
        }
    }

    public static final void t(final bgg bggVar, final ck3 ck3Var, gjb gjbVar, boolean z, boolean z2, boolean z3, e17 e17Var, final ck3 ck3Var2, im3 im3Var, final int i) {
        final boolean z4;
        final boolean z5;
        final boolean z6;
        final e17 e17Var2;
        e17 e17Var3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-741495334);
        int i2 = i | (h37Var.i(bggVar) ? 4 : 2) | 1797504;
        if (h37Var.U(i2 & 1, (4793491 & i2) != 4793490)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = new bof(9);
                h37Var.n0(objP);
            }
            e17 e17Var4 = (e17) objP;
            iu iuVar = bggVar.a;
            iu iuVar2 = bggVar.a;
            boolean z7 = ((cgg) iuVar.d.getValue()) == cgg.c;
            h37Var.d0(-869685853);
            h37Var.r(false);
            djb djbVar = djb.a;
            gjb gjbVarA = gnh.A(djbVar, iuVar, z7);
            raa raaVarD = bb2.d(jh2.c, true);
            int iO = xf0.o(h37Var);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarA);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            x20 x20Var3 = zl3.g;
            if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
                n0.t(iO, h37Var, iO, x20Var3);
            }
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarB = ob2.a.b();
            tai taiVar = zw1.b;
            k42 k42Var = jh2.l;
            gjbVar = djbVar;
            nue nueVarA = mue.a(taiVar, k42Var, h37Var, 0);
            int iO2 = xf0.o(h37Var);
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarB);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO2))) {
                n0.t(iO2, h37Var, iO2, x20Var3);
            }
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            Object obj = pue.a;
            ck3Var.invoke(obj, h37Var, 54);
            h37Var.r(true);
            boolean zI = h37Var.i(bggVar);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new mmb(26, bggVar);
                h37Var.n0(objP2);
            }
            gjb gjbVarN = nhh.n(iuVar2, (s17) objP2);
            nue nueVarA2 = mue.a(taiVar, k42Var, h37Var, 0);
            int iO3 = xf0.o(h37Var);
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarN);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA2);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO3))) {
                n0.t(iO3, h37Var, iO3, x20Var3);
            }
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            ck3Var2.invoke(obj, h37Var, 54);
            z6 = true;
            h37Var.r(true);
            h37Var.r(true);
            cgg cggVar = (cgg) iuVar2.d.getValue();
            boolean zI2 = h37Var.i(bggVar);
            Object objP3 = h37Var.P();
            if (zI2 || objP3 == jh2Var) {
                e17Var3 = e17Var4;
                objP3 = new vac(bggVar, e17Var3, null, 10);
                h37Var.n0(objP3);
            } else {
                e17Var3 = e17Var4;
            }
            j9i.e(cggVar, e17Var3, (s17) objP3, h37Var);
            z4 = true;
            z5 = true;
            e17Var2 = e17Var3;
        } else {
            h37Var.X();
            z4 = z;
            z5 = z2;
            z6 = z3;
            e17Var2 = e17Var;
        }
        final gjb gjbVar2 = gjbVar;
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(ck3Var, gjbVar2, z4, z5, z6, e17Var2, ck3Var2, i) { // from class: agg
                public final /* synthetic */ ck3 b;
                public final /* synthetic */ gjb c;
                public final /* synthetic */ boolean d;
                public final /* synthetic */ boolean e;
                public final /* synthetic */ boolean f;
                public final /* synthetic */ e17 g;
                public final /* synthetic */ ck3 h;

                @Override // defpackage.s17
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iT = f0j.T(12582969);
                    o2d.t(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, (im3) obj2, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void u(do7 do7Var, int i, Integer num, boolean z, e17 e17Var, im3 im3Var, int i2) {
        int i3;
        int i4 = i;
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2033561209);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h37Var.f(do7Var) : h37Var.i(do7Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.d(i4) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.f(num) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.h(z) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var.i(e17Var) ? 16384 : 8192;
        }
        int i5 = i3 | 196608;
        if (h37Var.U(i5 & 1, (74899 & i5) != 74898)) {
            djb djbVar = djb.a;
            gjb gjbVarQ = bi2.Q(brf.c(djbVar, 1.0f), 16.0f, 12.0f);
            k42 k42Var = jh2.m;
            tai taiVar = zw1.b;
            nue nueVarA = mue.a(taiVar, k42Var, h37Var, 48);
            long j = h37Var.T;
            int i6 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarQ);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i6);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarL = brf.l(djbVar, 44.0f);
            u1g u1gVar = tm0.a;
            gjb gjbVarF = p54.f(gjbVarL, ((le3) h37Var.k(u1gVar)).b, yte.a);
            raa raaVarD = bb2.d(jh2.g, false);
            long j2 = h37Var.T;
            int i7 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarF);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            int i8 = i5 >> 3;
            co7.b(pbi.d0(do7Var.a, h37Var, 0), mf1.A(h37Var, i4), null, ((le3) h37Var.k(u1gVar)).u, h37Var, 8, 4);
            h37Var.r(true);
            lk6.b(16.0f, h37Var, 6);
            ks8 ks8Var = new ks8(1.0f, true);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j3 = h37Var.T;
            int i9 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, ks8Var);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i9, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            nue nueVarA2 = mue.a(taiVar, k42Var, h37Var, 48);
            long j4 = h37Var.T;
            int i10 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM4 = h37Var.m();
            gjb gjbVarZ4 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA2);
            az7.Q(h37Var, x20Var2, xlcVarM4);
            nyi.z(i10, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ4);
            i4 = i;
            uog.b(mf1.A(h37Var, i4), null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var = h37Var;
            h37Var.d0(628469863);
            h37Var.r(false);
            h37Var.r(true);
            if (num != null) {
                h37Var.d0(-366090922);
                lk6.f(2.0f, h37Var, 6);
                uog.b(mf1.A(h37Var, num.intValue()), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                h37Var = h37Var;
                h37Var.r(false);
            } else {
                h37Var.d0(-365832413);
                h37Var.r(false);
            }
            h37Var.r(true);
            lk6.b(16.0f, h37Var, 6);
            gnh.c(z, null, e17Var, null, h37Var, ((i5 >> 9) & 14) | (i8 & 7168), 22);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new nj0(do7Var, i4, num, z, e17Var, i2);
        }
    }

    public static final void v(String str, boolean z, boolean z2, c17 c17Var, im3 im3Var, int i, int i2) {
        boolean z3;
        int i3;
        h37 h37Var;
        boolean z4;
        long jB;
        str.getClass();
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1026840221);
        int i4 = i | (h37Var2.f(str) ? 4 : 2) | (h37Var2.h(z) ? 32 : 16);
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | 384;
            z3 = z2;
        } else {
            z3 = z2;
            i3 = i4 | (h37Var2.h(z3) ? 256 : 128);
        }
        int i6 = i3 | (h37Var2.i(c17Var) ? 2048 : 1024);
        if (h37Var2.U(i6 & 1, (i6 & 1171) != 1170)) {
            boolean z5 = i5 != 0 ? true : z3;
            if (z) {
                h37Var2.d0(-1049019569);
                jB = ee3.b(0.1f, ((le3) h37Var2.k(tm0.a)).k);
                h37Var2.r(false);
            } else {
                h37Var2.d0(-1049017971);
                jB = ((le3) h37Var2.k(tm0.a)).b;
                h37Var2.r(false);
            }
            upg upgVarA = upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            long j = ((le3) h37Var2.k(u1gVar)).l;
            h37Var2.d0(-1049006816);
            gjb gjbVarF = p54.f(vhc.j(vhc.d(djb.a, z5 ? 1.0f : 0.4f), yte.a()), jB, lf1.O);
            if (z) {
                h37Var2.d0(-1363525362);
                gjbVarF = zi4.g(gjbVarF, 1.0f, ((le3) h37Var2.k(u1gVar)).x, yte.a());
                h37Var2.r(false);
            } else {
                h37Var2.d0(-1363519989);
                h37Var2.r(false);
            }
            gjb gjbVar = gjbVarF;
            h37Var2.r(false);
            h37Var = h37Var2;
            uog.b(str, bi2.Q(az7.u(gjbVar, z5, null, null, c17Var, 14), 16.0f, 10.0f), j, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, upgVarA, h37Var, i6 & 14, 24576, 114680);
            z4 = z5;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            z4 = z3;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new tz5(str, z, z4, c17Var, i, i2);
        }
    }

    public static final void w(lb4 lb4Var, xmf xmfVar, im3 im3Var, int i) {
        lb4 lb4Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(946458968);
        int i2 = (h37Var.f(lb4Var) ? 4 : 2) | i | 16;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                xmfVar = (xmf) d8f.k(sde.a.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
            }
            int i3 = i2 & (-113);
            h37Var.s();
            boolean z = (i3 & 14) == 4;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new lse(28, lb4Var);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            i5h i5hVar = (i5h) d8f.k(sde.a.b(i5h.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            lb4Var2 = lb4Var;
            bod.m(((Number) tf0.l(xmfVar.C0, h37Var).getValue()).intValue(), lb4Var2, (g5h) bi2.v(i5hVar.I0, h37Var, 0).getValue(), bi2.t(i5hVar.J0, gs5.a, h37Var), i5hVar.b0, i5hVar.G0, h37Var, (i3 << 3) & 112);
            boolean zI = h37Var.i(i5hVar);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new lse(29, i5hVar);
                h37Var.n0(objP2);
            }
            j9i.a(i5hVar, (e17) objP2, h37Var);
        } else {
            lb4Var2 = lb4Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new paf(lb4Var2, xmfVar, i, 12);
        }
    }

    public static final void x(r6h r6hVar, gjb gjbVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1741902859);
        int i2 = (h37Var.d(r6hVar == null ? -1 : r6hVar.ordinal()) ? 4 : 2) | i;
        int i3 = 0;
        int i4 = 1;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            gjb gjbVarP = bi2.P(gjbVar, 16.0f);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new k6h(i4);
                h37Var.n0(objP);
            }
            gjb gjbVarA = obf.a(gjbVarP, (e17) objP);
            nue nueVarA = mue.a(new ut0(24.0f, true, new st0(i3, jh2.p)), jh2.m, h37Var, 54);
            long j = h37Var.T;
            int i5 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarA);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            p(r6hVar, h37Var, i2 & 14);
            co7.b(pbi.d0(R.drawable.ic_arrow_large_right, h37Var, 0), null, brf.l(djb.a, 28.0f), ((le3) h37Var.k(tm0.a)).u, h37Var, 440, 0);
            h(60.0f, R.drawable.img_transfer_qobuz, 48, h37Var);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new paf(r6hVar, gjbVar, i, 13);
        }
    }

    public static final ywa y(npf npfVar, ly2 ly2Var, int i) {
        if (ly2Var == null || q06.f(ly2Var)) {
            return null;
        }
        int size = ly2Var.g0().size() + i;
        if (ly2Var.y()) {
            List listSubList = npfVar.h0().subList(i, size);
            io4 io4VarI = ly2Var.i();
            return new ywa(ly2Var, listSubList, y(npfVar, io4VarI instanceof ly2 ? (ly2) io4VarI : null, size));
        }
        if (size != npfVar.h0().size()) {
            r05.o(ly2Var);
        }
        return new ywa(ly2Var, npfVar.h0().subList(i, npfVar.h0().size()), (ywa) null);
    }

    public static final clg z(zx4 zx4Var) {
        olg olgVar;
        alg algVar = new alg();
        tf0.M(zx4Var, elg.a, new lse(new lse(21, algVar), new v6e(1, algVar, alg.class, "addFilter", "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V", 0, 16)));
        dpb dpbVar = new dpb();
        dpb dpbVar2 = algVar.a;
        Object[] objArr = dpbVar2.a;
        int i = dpbVar2.b;
        int i2 = 0;
        boolean z = true;
        blg blgVar = null;
        while (true) {
            olgVar = olg.b;
            if (i2 >= i) {
                break;
            }
            blg blgVar2 = (blg) objArr[i2];
            if (!z || blgVar2 != olgVar) {
                if (blgVar2 == olgVar && blgVar == olgVar) {
                    z = false;
                    break;
                    break;
                }
                if (blgVar2 != olgVar) {
                    dpb dpbVar3 = algVar.b;
                    Object[] objArr2 = dpbVar3.a;
                    int i3 = dpbVar3.b;
                    for (int i4 = 0; i4 < i3; i4++) {
                        if (!((Boolean) ((e17) objArr2[i4]).invoke(blgVar2)).booleanValue()) {
                            z = false;
                            break;
                        }
                    }
                }
                dpbVar.a(blgVar2);
                z = false;
                blgVar = blgVar2;
            }
            i2++;
        }
        if (((blg) (dpbVar.h() ? null : dpbVar.a[dpbVar.b - 1])) == olgVar) {
            dpbVar.k(dpbVar.b - 1);
        }
        bpb bpbVar = dpbVar.c;
        if (bpbVar == null) {
            bpbVar = new bpb(dpbVar);
            dpbVar.c = bpbVar;
        }
        return new clg(bpbVar);
    }
}
