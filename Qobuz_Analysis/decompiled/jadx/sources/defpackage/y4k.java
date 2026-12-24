package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y4k extends e4k {
    public String d;
    public String e;
    public int f;
    public String g;
    public String h;
    public long i;
    public final long j;
    public final long k;
    public List l;
    public String m;
    public final String n;
    public int o;
    public String p;
    public String q;
    public long r;
    public String s;

    public y4k(u8k u8kVar, long j, long j2, String str) {
        super(u8kVar);
        this.r = 0L;
        this.s = null;
        this.j = j;
        this.k = j2;
        this.n = str;
    }

    @Override // defpackage.e4k
    public final boolean o() {
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02d4  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0265 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01d2  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x025f  */
    /* JADX WARN: Type inference failed for: r21v0 */
    /* JADX WARN: Type inference failed for: r21v1 */
    /* JADX WARN: Type inference failed for: r21v6 */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final wjk p(String str) throws IllegalAccessException, NoSuchMethodException, NoSuchAlgorithmException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        String str2;
        long j;
        boolean z;
        long j2;
        long j3;
        boolean z2;
        String str3;
        Class<?> clsLoadClass;
        long jA;
        long j4;
        String str4;
        u8k u8kVar;
        boolean z3;
        int i;
        long j5;
        ApplicationInfo applicationInfoB;
        y3k y3kVar;
        int iJ;
        long jK;
        l();
        String strR = r();
        String strS = s();
        m();
        String str5 = this.e;
        m();
        long j6 = this.f;
        m();
        zw1.o(this.g);
        String str6 = this.g;
        u8k u8kVar2 = (u8k) this.b;
        jtj jtjVar = u8kVar2.d;
        y5k y5kVar = u8kVar2.f;
        jtj jtjVar2 = u8kVar2.d;
        Context context = u8kVar2.a;
        aik aikVar = u8kVar2.i;
        c7k c7kVar = u8kVar2.e;
        jtjVar.r();
        m();
        l();
        long j7 = this.i;
        if (j7 == 0) {
            u8k.k(aikVar);
            u8k u8kVar3 = (u8k) aikVar.b;
            String packageName = context.getPackageName();
            aikVar.l();
            zw1.l(packageName);
            PackageManager packageManager = context.getPackageManager();
            z = 0;
            MessageDigest messageDigestE = aik.E();
            long jF = -1;
            if (messageDigestE == null) {
                y5k y5kVar2 = u8kVar3.f;
                u8k.m(y5kVar2);
                y5kVar2.g.a("Could not get MD5 instance");
                str2 = str5;
                j = j6;
            } else {
                if (packageManager != null) {
                    try {
                        if (aikVar.V(context, packageName)) {
                            str2 = str5;
                            j = j6;
                            jF = 0;
                        } else {
                            str2 = str5;
                            try {
                                j = j6;
                                try {
                                    Signature[] signatureArr = m3i.a(context).c(64, u8kVar3.a.getPackageName()).signatures;
                                    if (signatureArr == null || signatureArr.length <= 0) {
                                        y5k y5kVar3 = u8kVar3.f;
                                        u8k.m(y5kVar3);
                                        y5kVar3.j.a("Could not get signatures");
                                    } else {
                                        jF = aik.F(messageDigestE.digest(signatureArr[0].toByteArray()));
                                    }
                                } catch (PackageManager.NameNotFoundException e) {
                                    e = e;
                                    y5k y5kVar4 = u8kVar3.f;
                                    u8k.m(y5kVar4);
                                    y5kVar4.g.b(e, "Package name not found");
                                    j2 = 0;
                                    this.i = j2;
                                    boolean zD = u8kVar2.d();
                                    u8k.k(c7kVar);
                                    boolean z4 = !c7kVar.s;
                                    l();
                                    if (u8kVar2.d()) {
                                    }
                                    u8k.k(c7kVar);
                                    jA = c7kVar.g.a();
                                    long jMin = u8kVar2.D;
                                    if (jA != 0) {
                                    }
                                    m();
                                    int i2 = this.o;
                                    Boolean boolY = jtjVar2.y("google_analytics_adid_collection_enabled");
                                    if (boolY == null) {
                                    }
                                    u8k.k(c7kVar);
                                    c7kVar.l();
                                    boolean z5 = c7kVar.p().getBoolean("deferred_analytics_collection", z);
                                    String str7 = str3;
                                    Boolean boolValueOf = Boolean.valueOf(jtjVar2.B("google_analytics_default_allow_ad_personalization_signals", true) != uak.GRANTED);
                                    List list = this.l;
                                    String strG = c7kVar.s().g();
                                    if (this.m == null) {
                                    }
                                    String str8 = this.m;
                                    boolean z6 = z;
                                    if (c7kVar.s().i(zak.ANALYTICS_STORAGE)) {
                                    }
                                    Boolean boolY2 = jtjVar2.y("google_analytics_sgtm_upload_enabled");
                                    if (boolY2 == null) {
                                    }
                                    u8k.k(aikVar);
                                    u8kVar = (u8k) aikVar.b;
                                    String strR2 = r();
                                    String str9 = str4;
                                    if (u8kVar.a.getPackageManager() == null) {
                                    }
                                    u8k.k(c7kVar);
                                    int i3 = c7kVar.s().b;
                                    u8k.k(c7kVar);
                                    c7kVar.l();
                                    String str10 = ovj.b(c7kVar.p().getString("dma_consent_settings", null)).b;
                                    esj.a();
                                    y3kVar = z3k.Q0;
                                    if (jtjVar2.w(null, y3kVar)) {
                                    }
                                    esj.a();
                                    if (jtjVar2.w(null, y3kVar)) {
                                    }
                                    String str11 = jtjVar2.d;
                                    String strValueOf = String.valueOf(abk.h(jtjVar2.B("google_analytics_default_allow_ad_personalization_signals", true)));
                                    long j8 = u8kVar2.D;
                                    u8k.j(u8kVar2.u);
                                    return new wjk(strR, strS, str2, j, str6, 161000L, j3, str, z2, z4, str7, j4, i2, z6, z5, boolValueOf, this.j, list, strG, str8, str9, z3, j5, i3, str10, iJ, jK, str11, strValueOf, j8, gpd.d(u8kVar2.u.q()), jtjVar2.w(null, z3k.f1) ? u8kVar2.E : 0L);
                                }
                            } catch (PackageManager.NameNotFoundException e2) {
                                e = e2;
                                j = j6;
                                y5k y5kVar42 = u8kVar3.f;
                                u8k.m(y5kVar42);
                                y5kVar42.g.b(e, "Package name not found");
                                j2 = 0;
                                this.i = j2;
                                boolean zD2 = u8kVar2.d();
                                u8k.k(c7kVar);
                                boolean z42 = !c7kVar.s;
                                l();
                                if (u8kVar2.d()) {
                                }
                                u8k.k(c7kVar);
                                jA = c7kVar.g.a();
                                long jMin2 = u8kVar2.D;
                                if (jA != 0) {
                                }
                                m();
                                int i22 = this.o;
                                Boolean boolY3 = jtjVar2.y("google_analytics_adid_collection_enabled");
                                if (boolY3 == null) {
                                }
                                u8k.k(c7kVar);
                                c7kVar.l();
                                boolean z52 = c7kVar.p().getBoolean("deferred_analytics_collection", z);
                                String str72 = str3;
                                Boolean boolValueOf2 = Boolean.valueOf(jtjVar2.B("google_analytics_default_allow_ad_personalization_signals", true) != uak.GRANTED);
                                List list2 = this.l;
                                String strG2 = c7kVar.s().g();
                                if (this.m == null) {
                                }
                                String str82 = this.m;
                                boolean z62 = z;
                                if (c7kVar.s().i(zak.ANALYTICS_STORAGE)) {
                                }
                                Boolean boolY22 = jtjVar2.y("google_analytics_sgtm_upload_enabled");
                                if (boolY22 == null) {
                                }
                                u8k.k(aikVar);
                                u8kVar = (u8k) aikVar.b;
                                String strR22 = r();
                                String str92 = str4;
                                if (u8kVar.a.getPackageManager() == null) {
                                }
                                u8k.k(c7kVar);
                                int i32 = c7kVar.s().b;
                                u8k.k(c7kVar);
                                c7kVar.l();
                                String str102 = ovj.b(c7kVar.p().getString("dma_consent_settings", null)).b;
                                esj.a();
                                y3kVar = z3k.Q0;
                                if (jtjVar2.w(null, y3kVar)) {
                                }
                                esj.a();
                                if (jtjVar2.w(null, y3kVar)) {
                                }
                                String str112 = jtjVar2.d;
                                String strValueOf2 = String.valueOf(abk.h(jtjVar2.B("google_analytics_default_allow_ad_personalization_signals", true)));
                                long j82 = u8kVar2.D;
                                u8k.j(u8kVar2.u);
                                return new wjk(strR, strS, str2, j, str6, 161000L, j3, str, z2, z42, str72, j4, i22, z62, z52, boolValueOf2, this.j, list2, strG2, str82, str92, z3, j5, i32, str102, iJ, jK, str112, strValueOf2, j82, gpd.d(u8kVar2.u.q()), jtjVar2.w(null, z3k.f1) ? u8kVar2.E : 0L);
                            }
                        }
                    } catch (PackageManager.NameNotFoundException e3) {
                        e = e3;
                        str2 = str5;
                    }
                } else {
                    str2 = str5;
                    j = j6;
                }
                j2 = 0;
                this.i = j2;
            }
            j2 = jF;
            this.i = j2;
        } else {
            str2 = str5;
            j = j6;
            z = 0;
            j2 = j7;
        }
        boolean zD22 = u8kVar2.d();
        u8k.k(c7kVar);
        boolean z422 = !c7kVar.s;
        l();
        if (u8kVar2.d()) {
            if (jtjVar2.w(null, z3k.I0)) {
                u8k.m(y5kVar);
                y5kVar.o.a("Disabled IID for tests.");
                z2 = zD22;
                j3 = j2;
                str3 = null;
            } else {
                try {
                    clsLoadClass = context.getClassLoader().loadClass("com.google.firebase.analytics.FirebaseAnalytics");
                } catch (ClassNotFoundException unused) {
                }
                if (clsLoadClass == null) {
                    z2 = zD22;
                    j3 = j2;
                } else {
                    z2 = zD22;
                    j3 = j2;
                    try {
                        Class<?>[] clsArr = new Class[1];
                        clsArr[z] = Context.class;
                        Method declaredMethod = clsLoadClass.getDeclaredMethod("getInstance", clsArr);
                        Object[] objArr = new Object[1];
                        objArr[z] = context;
                        str3 = null;
                        Object objInvoke = declaredMethod.invoke(null, objArr);
                        if (objInvoke != null) {
                            try {
                                str3 = (String) clsLoadClass.getDeclaredMethod("getFirebaseInstanceId", null).invoke(objInvoke, null);
                            } catch (Exception unused2) {
                                u8k.m(y5kVar);
                                y5kVar.l.a("Failed to retrieve Firebase Instance Id");
                            }
                        }
                    } catch (Exception unused3) {
                        u8k.m(y5kVar);
                        y5kVar.k.a("Failed to obtain Firebase Analytics instance");
                    }
                }
                str3 = null;
            }
        } else {
            z2 = zD22;
            j3 = j2;
            str3 = null;
        }
        u8k.k(c7kVar);
        jA = c7kVar.g.a();
        long jMin22 = u8kVar2.D;
        if (jA != 0) {
            jMin22 = Math.min(jMin22, jA);
        }
        m();
        int i222 = this.o;
        Boolean boolY32 = jtjVar2.y("google_analytics_adid_collection_enabled");
        boolean z7 = (boolY32 == null || boolY32.booleanValue()) ? true : z;
        u8k.k(c7kVar);
        c7kVar.l();
        boolean z522 = c7kVar.p().getBoolean("deferred_analytics_collection", z);
        String str722 = str3;
        Boolean boolValueOf22 = Boolean.valueOf(jtjVar2.B("google_analytics_default_allow_ad_personalization_signals", true) != uak.GRANTED);
        List list22 = this.l;
        String strG22 = c7kVar.s().g();
        if (this.m == null) {
            u8k.k(aikVar);
            this.m = aikVar.k0();
        }
        String str822 = this.m;
        boolean z622 = z7;
        if (c7kVar.s().i(zak.ANALYTICS_STORAGE)) {
            l();
            j4 = jMin22;
            if (this.r != 0) {
                u8kVar2.k.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis() - this.r;
                if (this.q != null && jCurrentTimeMillis > 86400000 && this.s == null) {
                    q();
                }
            }
            if (this.q == null) {
                q();
            }
            str4 = this.q;
        } else {
            j4 = jMin22;
            str4 = null;
        }
        Boolean boolY222 = jtjVar2.y("google_analytics_sgtm_upload_enabled");
        boolean zBooleanValue = boolY222 == null ? false : boolY222.booleanValue();
        u8k.k(aikVar);
        u8kVar = (u8k) aikVar.b;
        String strR222 = r();
        String str922 = str4;
        if (u8kVar.a.getPackageManager() == null) {
            z3 = zBooleanValue;
            j5 = 0;
        } else {
            try {
                z3 = zBooleanValue;
                i = 0;
            } catch (PackageManager.NameNotFoundException unused4) {
                z3 = zBooleanValue;
                i = 0;
            }
            try {
                applicationInfoB = m3i.a(u8kVar.a).b(0, strR222);
            } catch (PackageManager.NameNotFoundException unused5) {
                y5k y5kVar5 = u8kVar.f;
                u8k.m(y5kVar5);
                y5kVar5.m.b(strR222, "PackageManager failed to find running app: app_id");
                j5 = i;
                u8k.k(c7kVar);
                int i322 = c7kVar.s().b;
                u8k.k(c7kVar);
                c7kVar.l();
                String str1022 = ovj.b(c7kVar.p().getString("dma_consent_settings", null)).b;
                esj.a();
                y3kVar = z3k.Q0;
                if (jtjVar2.w(null, y3kVar)) {
                }
                esj.a();
                if (jtjVar2.w(null, y3kVar)) {
                }
                String str1122 = jtjVar2.d;
                String strValueOf22 = String.valueOf(abk.h(jtjVar2.B("google_analytics_default_allow_ad_personalization_signals", true)));
                long j822 = u8kVar2.D;
                u8k.j(u8kVar2.u);
                return new wjk(strR, strS, str2, j, str6, 161000L, j3, str, z2, z422, str722, j4, i222, z622, z522, boolValueOf22, this.j, list22, strG22, str822, str922, z3, j5, i322, str1022, iJ, jK, str1122, strValueOf22, j822, gpd.d(u8kVar2.u.q()), jtjVar2.w(null, z3k.f1) ? u8kVar2.E : 0L);
            }
            int i4 = applicationInfoB != null ? applicationInfoB.targetSdkVersion : i;
            j5 = i4;
        }
        u8k.k(c7kVar);
        int i3222 = c7kVar.s().b;
        u8k.k(c7kVar);
        c7kVar.l();
        String str10222 = ovj.b(c7kVar.p().getString("dma_consent_settings", null)).b;
        esj.a();
        y3kVar = z3k.Q0;
        if (jtjVar2.w(null, y3kVar)) {
            iJ = 0;
        } else {
            u8k.k(aikVar);
            iJ = aik.J();
        }
        esj.a();
        if (jtjVar2.w(null, y3kVar)) {
            jK = 0;
        } else {
            u8k.k(aikVar);
            jK = aikVar.K();
        }
        String str11222 = jtjVar2.d;
        String strValueOf222 = String.valueOf(abk.h(jtjVar2.B("google_analytics_default_allow_ad_personalization_signals", true)));
        long j8222 = u8kVar2.D;
        u8k.j(u8kVar2.u);
        return new wjk(strR, strS, str2, j, str6, 161000L, j3, str, z2, z422, str722, j4, i222, z622, z522, boolValueOf22, this.j, list22, strG22, str822, str922, z3, j5, i3222, str10222, iJ, jK, str11222, strValueOf222, j8222, gpd.d(u8kVar2.u.q()), jtjVar2.w(null, z3k.f1) ? u8kVar2.E : 0L);
    }

    public final void q() {
        String str;
        l();
        u8k u8kVar = (u8k) this.b;
        c7k c7kVar = u8kVar.e;
        y5k y5kVar = u8kVar.f;
        u8k.k(c7kVar);
        if (c7kVar.s().i(zak.ANALYTICS_STORAGE)) {
            byte[] bArr = new byte[16];
            aik aikVar = u8kVar.i;
            u8k.k(aikVar);
            aikVar.m0().nextBytes(bArr);
            str = String.format(Locale.US, "%032x", new BigInteger(1, bArr));
        } else {
            u8k.m(y5kVar);
            y5kVar.n.a("Analytics Storage consent is not granted");
            str = null;
        }
        u8k.m(y5kVar);
        y5kVar.n.a("Resetting session stitching token to ".concat(str == null ? "null" : "not null"));
        this.q = str;
        u8kVar.k.getClass();
        this.r = System.currentTimeMillis();
    }

    public final String r() {
        m();
        zw1.o(this.d);
        return this.d;
    }

    public final String s() {
        l();
        m();
        zw1.o(this.p);
        return this.p;
    }
}
