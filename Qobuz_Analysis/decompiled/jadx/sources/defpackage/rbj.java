package defpackage;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.graphics.Bitmap;
import android.os.Build;
import android.util.Log;
import androidx.recyclerview.widget.LinearLayoutManager;
import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class rbj {
    public static volatile ok2 A;
    public static volatile mpi B;
    public static qfi C;
    public static qfi D;
    public static volatile cwi E;
    public static volatile WeakReference F;
    public static volatile WeakReference G;
    public static volatile pef H;
    public static volatile WeakReference I;
    public static volatile qgi J;
    public static volatile rfi K;
    public static volatile WeakReference L;
    public static final ck3 M = new ck3(new kk3(14), -1247008329, false);
    public static final ck3 N = new ck3(new rk3(25), -444001615, false);
    public static final ck3 O = new ck3(new sk3(12), 1347160407, false);
    public static final ck3 P = new ck3(new sk3(25), 348991624, false);
    public static final ck3 Q = new ck3(new tk3(2), 711763550, false);
    public static final ck3 R = new ck3(new tk3(9), 455659621, false);
    public static final ck3 S = new ck3(new tk3(11), 2010639972, false);
    public static final ck3 T = new ck3(new tk3(13), 82176680, false);
    public static final aeb U = new aeb(19, 20, 9);
    public static final ceb V = new ceb(51, 52, 19);
    public static final long[] W = new long[0];
    public static final /* synthetic */ int X = 0;
    public static final /* synthetic */ int Y = 0;
    public static final /* synthetic */ int Z = 0;
    public static Application a;
    public static final /* synthetic */ int a0 = 0;
    public static j0j b;
    public static final /* synthetic */ int b0 = 0;
    public static opi c;
    public static final /* synthetic */ int c0 = 0;
    public static ct7 d;
    public static final /* synthetic */ int d0 = 0;
    public static wpi e;
    public static final /* synthetic */ int e0 = 0;
    public static Map f;
    public static oah g;
    public static a7g h;
    public static k0j i;
    public static WeakReference j;
    public static WeakReference k;
    public static WeakReference l;
    public static WeakReference m;
    public static pef n;
    public static t8i o;
    public static WeakReference p;
    public static w8i q;
    public static hpi r;
    public static tie s;
    public static bei t;
    public static ipi u;
    public static xe1 v;
    public static volatile pug w;
    public static volatile ami x;
    public static volatile pef y;
    public static volatile s38 z;

    public static synchronized ThreadPoolExecutor A(String str) {
        try {
            Map concurrentHashMap = f;
            if (concurrentHashMap == null) {
                concurrentHashMap = new ConcurrentHashMap();
            }
            ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) concurrentHashMap.get(str);
            if (threadPoolExecutor != null) {
                return threadPoolExecutor;
            }
            ThreadPoolExecutor threadPoolExecutor2 = new ThreadPoolExecutor(1, 1, 30L, TimeUnit.MINUTES, new LinkedBlockingQueue(), new ced(str));
            concurrentHashMap.put(str, threadPoolExecutor2);
            f = concurrentHashMap;
            return threadPoolExecutor2;
        } catch (Throwable th) {
            throw th;
        }
    }

    public static final void B(k34 k34Var, CancellationException cancellationException) {
        f98 f98Var = (f98) k34Var.getCoroutineContext().get(wmk.d);
        if (f98Var != null) {
            f98Var.l(cancellationException);
        } else {
            dw3.i(k34Var, "Scope cannot be cancelled because it does not have a job: ");
        }
    }

    public static final byte C(char c2) {
        if (c2 < '~') {
            return su2.b[c2];
        }
        return (byte) 0;
    }

    public static final Object D(s17 s17Var, bx3 bx3Var) {
        vye vyeVar = new vye(bx3Var, bx3Var.getContext());
        return d8f.j(vyeVar, true, vyeVar, s17Var);
    }

    public static final int E(List list) {
        int i2 = 0;
        if (Build.VERSION.SDK_INT >= 26) {
            return 0;
        }
        int iA = az7.A(list);
        for (int i3 = 1; i3 < iA; i3++) {
            if (ee3.d(((ee3) list.get(i3)).a) == 0.0f) {
                i2++;
            }
        }
        return i2;
    }

    public static bv6 F(Context context) {
        ProviderInfo providerInfo;
        zu6 zu6Var;
        ApplicationInfo applicationInfo;
        int i2 = 12;
        ajf ms4Var = Build.VERSION.SDK_INT >= 28 ? new ms4(i2) : new ajf(i2);
        PackageManager packageManager = context.getPackageManager();
        np7.k(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            zu6Var = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArrJ = ms4Var.J(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArrJ) {
                    arrayList.add(signature.toByteArray());
                }
                zu6Var = new zu6(str, str2, "emojicompat-emoji-font", null, null, Collections.singletonList(arrayList));
            } catch (PackageManager.NameNotFoundException e2) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e2);
            }
        }
        if (zu6Var == null) {
            return null;
        }
        return new bv6(new av6(context, zu6Var));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object G(ln3 ln3Var, nkd nkdVar) {
        if (!((fjb) ln3Var).a.n) {
            xv7.b("Cannot read CompositionLocal because the Modifier node is not currently attached.");
        }
        xlc xlcVar = (xlc) xf0.G(ln3Var).B;
        xlcVar.getClass();
        return uni.L(xlcVar, nkdVar);
    }

    public static final gjb H(gjb gjbVar, e17 e17Var) {
        return gjbVar.f(new sj5(e17Var));
    }

    public static final gjb I(gjb gjbVar, e17 e17Var) {
        return gjbVar.f(new ak5(e17Var));
    }

    public static final gjb J(gjb gjbVar, e17 e17Var) {
        return gjbVar.f(new bk5(e17Var));
    }

    public static synchronized opi K() {
        try {
            if (c == null) {
                j0j j0jVarF0 = f0();
                sd5 sd5VarP = P();
                if (sd5VarP != null && j0jVarF0 != null) {
                    c = new opi(j0jVarF0, sd5VarP, new s7j(0));
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return c;
    }

    public static final void L(k34 k34Var) {
        pw.r(k34Var.getCoroutineContext());
    }

    public static final Date M(long j2) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(j2);
        Date time = calendar.getTime();
        time.getClass();
        return time;
    }

    public static final boolean N(k34 k34Var) {
        f98 f98Var = (f98) k34Var.getCoroutineContext().get(wmk.d);
        if (f98Var != null) {
            return f98Var.c();
        }
        return true;
    }

    public static final boolean O(long j2, long j3) {
        return (System.currentTimeMillis() - j2) / 1000 > j3;
    }

    public static sd5 P() {
        SharedPreferences sharedPreferencesA = a();
        if (sharedPreferencesA != null) {
            return new sd5(sharedPreferencesA);
        }
        return null;
    }

    public static ode Q(qm2 qm2Var, c17 c17Var) {
        if (c17Var != null) {
            return new ode(qm2Var, c17Var);
        }
        throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "initializer", "kotlin/reflect/jvm/internal/ReflectProperties", "lazySoft"));
    }

    public static final void R(String str, Throwable th) {
        pfh pfhVar;
        if (th != null) {
            np7.r("LUCIQ-CR", str, th);
            pfhVar = pfh.a;
        } else {
            pfhVar = null;
        }
        if (pfhVar == null) {
            np7.q("LUCIQ-CR", str);
        }
    }

    public static rfi S() {
        rfi rfiVar;
        rfi rfiVar2 = K;
        if (rfiVar2 != null) {
            return rfiVar2;
        }
        synchronized (rbj.class) {
            try {
                rfiVar = K;
                if (rfiVar == null) {
                    rfiVar = new rfi();
                    K = rfiVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return rfiVar;
    }

    public static final int[] T(int i2, List list) {
        int i3;
        int i4 = 0;
        if (Build.VERSION.SDK_INT >= 26) {
            int size = list.size();
            int[] iArr = new int[size];
            while (i4 < size) {
                iArr[i4] = f8g.P(((ee3) list.get(i4)).a);
                i4++;
            }
            return iArr;
        }
        int[] iArr2 = new int[list.size() + i2];
        int size2 = list.size() - 1;
        int size3 = list.size();
        int i5 = 0;
        while (i4 < size3) {
            long j2 = ((ee3) list.get(i4)).a;
            if (ee3.d(j2) == 0.0f) {
                if (i4 == 0) {
                    i3 = i5 + 1;
                    iArr2[i5] = f8g.P(ee3.b(0.0f, ((ee3) list.get(1)).a));
                } else if (i4 == size2) {
                    i3 = i5 + 1;
                    iArr2[i5] = f8g.P(ee3.b(0.0f, ((ee3) list.get(i4 - 1)).a));
                } else {
                    int i6 = i5 + 1;
                    iArr2[i5] = f8g.P(ee3.b(0.0f, ((ee3) list.get(i4 - 1)).a));
                    i5 += 2;
                    iArr2[i6] = f8g.P(ee3.b(0.0f, ((ee3) list.get(i4 + 1)).a));
                }
                i5 = i3;
            } else {
                iArr2[i5] = f8g.P(j2);
                i5++;
            }
            i4++;
        }
        return iArr2;
    }

    public static final float[] U(int i2, List list, List list2) {
        int i3 = 0;
        if (i2 == 0) {
            if (list == null) {
                return null;
            }
            list.getClass();
            float[] fArr = new float[list.size()];
            Iterator it = list.iterator();
            while (it.hasNext()) {
                fArr[i3] = ((Number) it.next()).floatValue();
                i3++;
            }
            return fArr;
        }
        float[] fArr2 = new float[list2.size() + i2];
        fArr2[0] = list != null ? ((Number) list.get(0)).floatValue() : 0.0f;
        int size = list2.size() - 1;
        int i4 = 1;
        for (int i5 = 1; i5 < size; i5++) {
            long j2 = ((ee3) list2.get(i5)).a;
            float fFloatValue = list != null ? ((Number) list.get(i5)).floatValue() : i5 / (list2.size() - 1);
            int i6 = i4 + 1;
            fArr2[i4] = fFloatValue;
            if (ee3.d(j2) == 0.0f) {
                i4 += 2;
                fArr2[i6] = fFloatValue;
            } else {
                i4 = i6;
            }
        }
        fArr2[i4] = list != null ? ((Number) list.get(list2.size() - 1)).floatValue() : 1.0f;
        return fArr2;
    }

    public static in5 V(String str) {
        in5 in5Var = new in5(720, 10, 2);
        try {
            JSONObject jSONObject = new JSONObject(str);
            in5 in5Var2 = new in5(720, 10, 2);
            try {
                return new in5(jSONObject.optInt("interval", 720), jSONObject.optInt("max_number", 10), jSONObject.optInt("mode", 2));
            } catch (Exception e2) {
                np7.r("LUCIQ-Core", e2.getClass().getSimpleName(), e2);
                return in5Var2;
            }
        } catch (Exception e3) {
            np7.r("LUCIQ-Core", e3.getClass().getSimpleName(), e3);
            return in5Var;
        }
    }

    public static synchronized qfi W() {
        Context contextJ;
        try {
            if (D == null && (contextJ = j()) != null) {
                D = new qfi(contextJ, 1);
            }
        } catch (Throwable th) {
            throw th;
        }
        return D;
    }

    public static final long X(Long l2) {
        if (l2 != null) {
            return l2.longValue();
        }
        return 0L;
    }

    public static c80 Y(kic kicVar) {
        int iM = kicVar.m();
        if (kicVar.m() != 1684108385) {
            ng0.H("MetadataUtil", "Failed to parse cover art attribute");
            return null;
        }
        int iM2 = kicVar.m();
        byte[] bArr = mb2.a;
        int i2 = iM2 & 16777215;
        String str = i2 == 13 ? "image/jpeg" : i2 == 14 ? "image/png" : null;
        if (str == null) {
            np0.B(i2, "Unrecognized cover art flags: ", "MetadataUtil");
            return null;
        }
        kicVar.O(4);
        int i3 = iM - 16;
        byte[] bArr2 = new byte[i3];
        kicVar.k(bArr2, 0, i3);
        return new c80(str, null, 3, bArr2);
    }

    public static aog Z(int i2, kic kicVar, String str) {
        int iM = kicVar.m();
        if (kicVar.m() == 1684108385 && iM >= 22) {
            kicVar.O(10);
            int iH = kicVar.H();
            if (iH > 0) {
                String strN = tc2.n(iH, "");
                int iH2 = kicVar.H();
                if (iH2 > 0) {
                    strN = strN + "/" + iH2;
                }
                return new aog(str, null, ir7.E(strN));
            }
        }
        ng0.H("MetadataUtil", "Failed to parse index/count attribute: ".concat(plb.a(i2)));
        return null;
    }

    public static synchronized SharedPreferences a() {
        return (SharedPreferences) ffi.a.getValue();
    }

    public static int a0(kic kicVar) {
        int iM = kicVar.m();
        if (kicVar.m() == 1684108385) {
            kicVar.O(8);
            int i2 = iM - 16;
            if (i2 == 1) {
                return kicVar.A();
            }
            if (i2 == 2) {
                return kicVar.H();
            }
            if (i2 == 3) {
                return kicVar.D();
            }
            if (i2 == 4 && (kicVar.j() & 128) == 0) {
                return kicVar.E();
            }
        }
        ng0.H("MetadataUtil", "Failed to parse data atom to int");
        return -1;
    }

    public static e62 b(ey eyVar, int i2) {
        Bitmap bitmap = eyVar.a;
        e62 e62Var = new e62(eyVar, (bitmap.getWidth() << 32) | (bitmap.getHeight() & 4294967295L));
        e62Var.g = i2;
        return e62Var;
    }

    public static ko7 b0(int i2, String str, kic kicVar, boolean z2, boolean z3) {
        int iA0 = a0(kicVar);
        if (z3) {
            iA0 = Math.min(1, iA0);
        }
        if (iA0 >= 0) {
            return z2 ? new aog(str, null, ir7.E(Integer.toString(iA0))) : new zf3("und", str, Integer.toString(iA0));
        }
        ng0.H("MetadataUtil", "Failed to parse uint8 attribute: ".concat(plb.a(i2)));
        return null;
    }

    public static final vw3 c(w24 w24Var) {
        if (w24Var.get(wmk.d) == null) {
            w24Var = w24Var.plus(pw.e());
        }
        return new vw3(w24Var);
    }

    public static aog c0(int i2, kic kicVar, String str) {
        int iM = kicVar.m();
        if (kicVar.m() == 1684108385) {
            kicVar.O(8);
            return new aog(str, null, ir7.E(kicVar.w(iM - 16)));
        }
        ng0.H("MetadataUtil", "Failed to parse text attribute: ".concat(plb.a(i2)));
        return null;
    }

    public static synchronized a8j d() {
        return new a8j(0);
    }

    public static final i1f d0(im3 im3Var, e17 e17Var) {
        tpb tpbVarH = tf0.H(e17Var, im3Var);
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        if (objP == gm3.a) {
            cv4 cv4Var = new cv4(new m80(tpbVarH, 3));
            h37Var.n0(cv4Var);
            objP = cv4Var;
        }
        return (i1f) objP;
    }

    public static synchronized t8i e() {
        t8i t8iVar;
        try {
            t8iVar = o;
            if (t8iVar == null) {
                t8iVar = new t8i(16, false);
            }
            o = t8iVar;
        } catch (Throwable th) {
            throw th;
        }
        return t8iVar;
    }

    public static final void e0(String str, Object obj, boolean z2) {
        Throwable thA = cqe.a(obj);
        if (thA != null) {
            String message = thA.getMessage();
            if (message == null) {
                message = "";
            }
            pf7.Q(str.concat(message), thA);
        }
        Throwable thA2 = cqe.a(obj);
        if (thA2 != null) {
            String message2 = thA2.getMessage();
            String strConcat = str.concat(message2 != null ? message2 : "");
            if (!z2) {
                thA2 = null;
            }
            R(strConcat, thA2);
        }
    }

    public static synchronized oah f() {
        try {
            if (g == null) {
                g = new oah(5);
            }
        } catch (Throwable th) {
            throw th;
        }
        return g;
    }

    public static synchronized j0j f0() {
        try {
            if (b == null) {
                b = new j0j(y14.e(), o2j.a());
            }
        } catch (Throwable th) {
            throw th;
        }
        return b;
    }

    public static qgi g() {
        qgi qgiVar = J;
        if (qgiVar != null) {
            return qgiVar;
        }
        synchronized (rbj.class) {
            try {
                qgi qgiVar2 = J;
                if (qgiVar2 != null) {
                    return qgiVar2;
                }
                mai maiVar = new mai("app_state_dispatcher_executor", l7d.a().d, 0);
                qgi qgiVar3 = new qgi();
                qgiVar3.a = maiVar;
                xl0 xl0Var = xl0.b;
                xl0Var.getClass();
                qgiVar3.b = new je5(xl0Var);
                Set setSynchronizedSet = DesugarCollections.synchronizedSet(Collections.newSetFromMap(new WeakHashMap()));
                setSynchronizedSet.getClass();
                qgiVar3.d = setSynchronizedSet;
                J = qgiVar3;
                return qgiVar3;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public static void g0(int i2, mdb mdbVar, bw6 bw6Var, mdb mdbVar2, mdb... mdbVarArr) {
        if (mdbVar2 == null) {
            mdbVar2 = new mdb(new kdb[0]);
        }
        if (mdbVar != null) {
            cr7 cr7VarX = ir7.x();
            for (kdb kdbVar : mdbVar.a) {
                if (laa.class.isAssignableFrom(kdbVar.getClass())) {
                    cr7VarX.c((kdb) laa.class.cast(kdbVar));
                }
            }
            dr7 dr7VarListIterator = cr7VarX.g().listIterator(0);
            while (dr7VarListIterator.hasNext()) {
                laa laaVar = (laa) dr7VarListIterator.next();
                if (!laaVar.a.equals("com.android.capture.fps") || i2 == 2) {
                    mdbVar2 = mdbVar2.a(laaVar);
                }
            }
        }
        for (mdb mdbVar3 : mdbVarArr) {
            mdbVar2 = mdbVar2.b(mdbVar3);
        }
        if (mdbVar2.a.length > 0) {
            bw6Var.l = mdbVar2;
        }
    }

    public static synchronized pef h() {
        try {
            if (n == null) {
                n = new pef(26);
            }
        } catch (Throwable th) {
            throw th;
        }
        return n;
    }

    public static void h0(HashMap map) {
        String[] strArr;
        ConcurrentHashMap concurrentHashMap = ekh.e;
        ekh ekhVar = ekh.a;
        if (t44.a.contains(ekh.class)) {
            return;
        }
        try {
            if (!ekh.c.get()) {
                ekhVar.b();
            }
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                String str2 = (String) entry.getValue();
                int length = str2.length() - 1;
                int i2 = 0;
                boolean z2 = false;
                while (i2 <= length) {
                    boolean z3 = p58.i(str2.charAt(!z2 ? i2 : length), 32) <= 0;
                    if (z2) {
                        if (!z3) {
                            break;
                        } else {
                            length--;
                        }
                    } else if (z3) {
                        i2++;
                    } else {
                        z2 = true;
                    }
                }
                String strQ = mnh.Q(ekhVar.c(str, str2.subSequence(i2, length + 1).toString()));
                if (concurrentHashMap.containsKey(str)) {
                    String str3 = (String) concurrentHashMap.get(str);
                    if (str3 == null || (strArr = (String[]) new iee(",").j(0, str3).toArray(new String[0])) == null) {
                        strArr = new String[0];
                    }
                    Set setL = xzd.l(Arrays.copyOf(strArr, strArr.length));
                    if (setL.contains(strQ)) {
                        return;
                    }
                    StringBuilder sb = new StringBuilder();
                    if (strArr.length == 0) {
                        sb.append(strQ);
                    } else if (strArr.length < 5) {
                        sb.append(str3);
                        sb.append(",");
                        sb.append(strQ);
                    } else {
                        for (int i3 = 1; i3 < 5; i3++) {
                            sb.append(strArr[i3]);
                            sb.append(",");
                        }
                        sb.append(strQ);
                        setL.remove(strArr[0]);
                    }
                    concurrentHashMap.put(str, sb.toString());
                } else {
                    concurrentHashMap.put(str, strQ);
                }
            }
            String strE = mnh.E(concurrentHashMap);
            if (t44.a.contains(ekhVar)) {
                return;
            }
            try {
                mb6.c().execute(new hd3(strE, 2));
            } catch (Throwable th) {
                t44.a(ekhVar, th);
            }
        } catch (Throwable th2) {
            t44.a(ekh.class, th2);
        }
    }

    public static synchronized qfi i() {
        Context contextJ;
        try {
            if (C == null && (contextJ = j()) != null) {
                C = new qfi(contextJ, 0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return C;
    }

    public static final Object i0(isg isgVar, s17 s17Var) {
        pw.y(isgVar, new ie5(mf1.i(isgVar.f.getContext()).F(isgVar.g, isgVar, isgVar.e)));
        return d8f.j(isgVar, false, isgVar, s17Var);
    }

    public static synchronized Context j() {
        Application application = a;
        if (application != null) {
            return application;
        }
        if (!pv9.J()) {
            return null;
        }
        return pv9.F();
    }

    public static final String j0(byte b2) {
        return b2 == 1 ? "quotation mark '\"'" : b2 == 2 ? "string escape sequence '\\'" : b2 == 4 ? "comma ','" : b2 == 5 ? "colon ':'" : b2 == 6 ? "start of the object '{'" : b2 == 7 ? "end of the object '}'" : b2 == 8 ? "start of the array '['" : b2 == 9 ? "end of the array ']'" : b2 == 10 ? "end of the input" : b2 == Byte.MAX_VALUE ? "invalid token" : "valid token";
    }

    public static final vw3 k() {
        aeg aegVarA = ymf.a();
        yu4 yu4Var = md5.a;
        return new vw3(zi4.C(aegVarA, o5a.a));
    }

    public static lei k0() {
        return new lei(f0());
    }

    public static hpi l() {
        if (r == null) {
            qfi qfiVarI = i();
            qfi qfiVarW = W();
            if (qfiVarI != null && qfiVarW != null) {
                p9i p9iVar = new p9i();
                j0j j0jVarF0 = f0();
                lei leiVarK0 = k0();
                zj3 zj3Var = p0j.a;
                lei leiVarK02 = k0();
                j0j j0jVarF02 = f0();
                j0jVarF02.getClass();
                r = new hpi(qfiVarI, qfiVarW, p9iVar, j0jVarF0, leiVarK0, new edi((Object) new ck1(leiVarK02, new ifi(j0jVarF02)), (Object) k0(), false), (o0j) p0j.c.getValue());
            }
        }
        return r;
    }

    public static synchronized dvi l0() {
        k0j k0jVar = i;
        if (k0jVar != null) {
            return k0jVar;
        }
        ok2 ok2Var = new ok2(8);
        ok2Var.a = new ok2(k0());
        lei leiVarK0 = k0();
        k0j k0jVar2 = new k0j(f0(), f0(), new hz1(ok2Var, leiVarK0), ok2Var, leiVarK0);
        i = k0jVar2;
        return k0jVar2;
    }

    public static final void m(zzb zzbVar, gjb gjbVar, im3 im3Var, int i2) {
        int i3;
        gjb gjbVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1609862564);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.i(zzbVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.f(gjbVar) ? 32 : 16;
        }
        int i4 = 8;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            gjbVar2 = gjbVar;
            rh3.c(zzbVar != null, gjbVar2, au5.c(lk6.Z(300, 0, null, 6), 2), au5.d(lk6.Z(300, 0, null, 6), 2), null, qjh.I(1316582196, new tk0(i4, zzbVar), h37Var), h37Var, (i3 & 112) | 200064, 16);
        } else {
            gjbVar2 = gjbVar;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jl0(zzbVar, gjbVar2, i2, i4);
        }
    }

    public static final void m0(List list, List list2) {
        if (list2 == null) {
            if (list.size() >= 2) {
                return;
            }
            lg0.h("colors must have length of at least 2 if colorStops is omitted.");
        } else {
            if (list.size() == list2.size()) {
                return;
            }
            lg0.h("colors and colorStops arguments must have equal length.");
        }
    }

    public static eqi n() {
        if (w(F) == null) {
            synchronized (rbj.class) {
                try {
                    if (w(F) == null) {
                        yk4 yk4VarO = o();
                        F = yk4VarO == null ? null : new WeakReference(new eqi(yk4VarO, k0()));
                    }
                } finally {
                }
            }
        }
        return (eqi) w(F);
    }

    public static synchronized svi n0() {
        WeakReference weakReference = l;
        if (weakReference != null && weakReference.get() != null) {
            return (svi) l.get();
        }
        ok2 ok2Var = new ok2(23);
        svi sviVar = new svi();
        int i2 = 26;
        sviVar.a = new pdb(i2);
        sviVar.b = new tai(i2);
        sviVar.c = new vie(i2);
        sviVar.d = ok2Var;
        l = new WeakReference(sviVar);
        return sviVar;
    }

    public static synchronized yk4 o() {
        WeakReference weakReference = p;
        if (weakReference != null && weakReference.get() != null) {
            return (yk4) p.get();
        }
        if (j() == null) {
            return null;
        }
        try {
            WeakReference weakReference2 = new WeakReference(yk4.a());
            p = weakReference2;
            return (yk4) weakReference2.get();
        } catch (Exception e2) {
            k0().c("Error while getting database manager: " + e2.getMessage());
            return null;
        }
    }

    public static final Object o0(long j2, s17 s17Var, ex3 ex3Var) {
        if (j2 > 0) {
            return i0(new isg(j2, ex3Var), s17Var);
        }
        throw new hsg("Timed out immediately", null);
    }

    public static cwi p() {
        if (E != null) {
            return E;
        }
        synchronized (rbj.class) {
            try {
                if (E != null) {
                    return E;
                }
                j0j j0jVarF0 = f0();
                sd5 sd5VarP = P();
                E = (sd5VarP == null || j0jVarF0 == null) ? null : new cwi(j0jVarF0, y14.e(), sd5VarP, pa6.a());
                return E;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object p0(long j2, s17 s17Var, ex3 ex3Var) {
        jsg jsgVar;
        ece eceVar;
        if (ex3Var instanceof jsg) {
            jsgVar = (jsg) ex3Var;
            int i2 = jsgVar.m;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                jsgVar.m = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                jsgVar = new jsg(ex3Var);
            }
        }
        Object obj = jsgVar.l;
        int i3 = jsgVar.m;
        if (i3 == 0) {
            i5e.U(obj);
            if (j2 > 0) {
                ece eceVar2 = new ece();
                try {
                    jsgVar.k = eceVar2;
                    jsgVar.m = 1;
                    isg isgVar = new isg(j2, jsgVar);
                    eceVar2.a = isgVar;
                    Object objI0 = i0(isgVar, s17Var);
                    l34 l34Var = l34.a;
                    return objI0 == l34Var ? l34Var : objI0;
                } catch (hsg e2) {
                    e = e2;
                    eceVar = eceVar2;
                }
            }
            return null;
        }
        if (i3 != 1) {
            lii.j("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        eceVar = jsgVar.k;
        try {
            i5e.U(obj);
            return obj;
        } catch (hsg e3) {
            e = e3;
        }
        if (e.a != eceVar.a) {
            throw e;
        }
        return null;
    }

    public static n6j q() {
        if (w(G) == null) {
            synchronized (rbj.class) {
                try {
                    if (w(G) == null) {
                        eqi eqiVarN = n();
                        q2j q2jVarR0 = r0();
                        cwi cwiVarP = p();
                        G = (eqiVarN == null || q2jVarR0 == null || cwiVarP == null) ? null : new WeakReference(new n6j(eqiVarN, q2jVarR0, cwiVarP, k0()));
                    }
                } finally {
                }
            }
        }
        return (n6j) w(G);
    }

    public static synchronized wpi q0() {
        try {
            if (e == null) {
                e = new wpi();
            }
        } catch (Throwable th) {
            throw th;
        }
        return e;
    }

    public static pef r() {
        pef pefVar;
        if (H == null) {
            synchronized (rbj.class) {
                try {
                    if (H == null) {
                        cwi cwiVarP = p();
                        j0j j0jVarF0 = f0();
                        if (cwiVarP == null || j0jVarF0 == null) {
                            pefVar = null;
                        } else {
                            ldh ldhVar = new ldh(14);
                            lii liiVar = new lii();
                            mai maiVar = new mai("WebViewExecutor", l7d.a().d, 0);
                            nzi nziVar = y14.a;
                            pefVar = new pef(cwiVarP, j0jVarF0, ldhVar, liiVar, maiVar, (lci) ndi.b.getValue());
                        }
                        H = pefVar;
                    }
                } finally {
                }
            }
        }
        return H;
    }

    public static synchronized q2j r0() {
        try {
            WeakReference weakReference = j;
            if (weakReference == null || weakReference.get() == null) {
                j = new WeakReference(new q2j());
            }
        } catch (Throwable th) {
            throw th;
        }
        return (q2j) j.get();
    }

    public static ami s() {
        ami amiVar;
        ami amiVar2 = x;
        if (amiVar2 != null) {
            return amiVar2;
        }
        synchronized (rbj.class) {
            try {
                amiVar = x;
                if (amiVar == null) {
                    amiVar = new ami(29);
                    x = amiVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return amiVar;
    }

    public static synchronized w8i s0() {
        w8i w8iVar;
        try {
            w8iVar = q;
            if (w8iVar == null) {
                w8iVar = new w8i(20);
            }
            q = w8iVar;
        } catch (Throwable th) {
            throw th;
        }
        return w8iVar;
    }

    public static pef t() {
        pef pefVarX;
        pef pefVar = y;
        if (pefVar != null) {
            return pefVar;
        }
        synchronized (rbj.class) {
            try {
                pefVarX = y;
                if (pefVarX == null) {
                    pefVarX = x();
                    y = pefVarX;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return pefVarX;
    }

    public static s38 u() {
        s38 s38VarZ;
        s38 s38Var = z;
        if (s38Var != null) {
            return s38Var;
        }
        synchronized (rbj.class) {
            try {
                s38VarZ = z;
                if (s38VarZ == null) {
                    s38VarZ = z();
                    z = s38VarZ;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return s38VarZ;
    }

    public static synchronized bei v(Context context, boolean z2) {
        try {
            if (t == null) {
                t = new bei(context, z2);
            }
        } catch (Throwable th) {
            throw th;
        }
        return t;
    }

    public static Object w(WeakReference weakReference) {
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public static pef x() {
        pug pugVar;
        pug pugVar2 = w;
        if (pugVar2 == null) {
            synchronized (rbj.class) {
                try {
                    pugVar2 = w;
                    if (pugVar2 == null) {
                        yk4 yk4VarO = o();
                        if (yk4VarO == null) {
                            pugVar = null;
                        } else {
                            lei leiVarK0 = k0();
                            ogg oggVar = ph0.a;
                            pugVar = new pug(yk4VarO, leiVarK0);
                        }
                        w = pugVar;
                        pugVar2 = pugVar;
                    }
                } finally {
                }
            }
        }
        pug pugVar3 = pugVar2;
        q2j q2jVarR0 = r0();
        if (pugVar3 == null || q2jVarR0 == null) {
            return null;
        }
        return new pef(pugVar3, s(), q2jVarR0, f0(), k0());
    }

    public static synchronized Executor y(String str) {
        return l7d.f(str);
    }

    public static s38 z() {
        p9i p9iVar = new p9i();
        j0j j0jVarF0 = f0();
        ok2 ok2Var = A;
        if (ok2Var == null) {
            synchronized (rbj.class) {
                try {
                    ok2Var = A;
                    if (ok2Var == null) {
                        l0();
                        ok2Var = new ok2();
                        ok2Var.a = new HashMap();
                        A = ok2Var;
                    }
                } finally {
                }
            }
        }
        return new s38(j0jVarF0, ok2Var, p9iVar, new mai("FragmentEventDispatcher", l7d.a().d, 0), k0());
    }
}
