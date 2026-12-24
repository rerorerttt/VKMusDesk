package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.content.pm.Signature;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;
import android.os.ext.SdkExtensions;
import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.a;
import j$.util.Objects;
import java.io.ByteArrayInputStream;
import java.math.BigInteger;
import java.net.MalformedURLException;
import java.net.URL;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Random;
import java.util.TreeSet;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicLong;
import javax.security.auth.x500.X500Principal;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class aik extends pak {
    public static final String[] j = {"firebase_", "google_", "ga_"};
    public static final String[] k = {"_err"};
    public SecureRandom d;
    public final AtomicLong e;
    public int f;
    public xaa g;
    public Boolean h;
    public Integer i;

    public aik(u8k u8kVar) {
        super(u8kVar);
        this.i = null;
        this.e = new AtomicLong(0L);
    }

    public static void D(yhk yhkVar, String str, int i, String str2, String str3, int i2) {
        Bundle bundle = new Bundle();
        L(i, bundle);
        if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
            bundle.putString(str2, str3);
        }
        if (i == 6 || i == 7 || i == 2) {
            bundle.putLong("_el", i2);
        }
        yhkVar.c(str, "_err", bundle);
    }

    public static MessageDigest E() throws NoSuchAlgorithmException {
        MessageDigest messageDigest;
        for (int i = 0; i < 2; i++) {
            try {
                messageDigest = MessageDigest.getInstance("MD5");
            } catch (NoSuchAlgorithmException unused) {
            }
            if (messageDigest != null) {
                return messageDigest;
            }
        }
        return null;
    }

    public static long F(byte[] bArr) {
        zw1.o(bArr);
        int length = bArr.length;
        long j2 = 0;
        if (length <= 0) {
            lae.u();
            return 0L;
        }
        int i = 0;
        for (int i2 = length - 1; i2 >= 0 && i2 >= bArr.length - 8; i2--) {
            j2 += (bArr[i2] & 255) << i;
            i += 8;
        }
        return j2;
    }

    public static boolean G(Context context) {
        zw1.o(context);
        return Build.VERSION.SDK_INT >= 24 ? H(context, "com.google.android.gms.measurement.AppMeasurementJobService") : H(context, "com.google.android.gms.measurement.AppMeasurementService");
    }

    public static boolean H(Context context, String str) {
        ServiceInfo serviceInfo;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null && (serviceInfo = packageManager.getServiceInfo(new ComponentName(context, str), 0)) != null) {
                if (serviceInfo.enabled) {
                    return true;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        return false;
    }

    public static int J() {
        if (Build.VERSION.SDK_INT < 30 || SdkExtensions.getExtensionVersion(30) <= 3) {
            return 0;
        }
        return SdkExtensions.getExtensionVersion(1000000);
    }

    public static final boolean L(int i, Bundle bundle) {
        if (bundle == null || bundle.getLong("_err") != 0) {
            return false;
        }
        bundle.putLong("_err", i);
        return true;
    }

    public static boolean O(String str, String[] strArr) {
        zw1.o(strArr);
        for (String str2 : strArr) {
            if (Objects.equals(str, str2)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean P(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return str.equals("*") || Arrays.asList(str.split(",")).contains(str2);
    }

    public static boolean R(String str) {
        return !TextUtils.isEmpty(str) && str.startsWith("_");
    }

    public static byte[] W(Parcelable parcelable) {
        if (parcelable == null) {
            return null;
        }
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelable.writeToParcel(parcelObtain, 0);
            return parcelObtain.marshall();
        } finally {
            parcelObtain.recycle();
        }
    }

    public static ArrayList h0(List list) {
        if (list == null) {
            return new ArrayList(0);
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            erj erjVar = (erj) it.next();
            Bundle bundle = new Bundle();
            bundle.putString("app_id", erjVar.a);
            bundle.putString("origin", erjVar.b);
            bundle.putLong("creation_timestamp", erjVar.d);
            bundle.putString(SessionParameter.USER_NAME, erjVar.c.b);
            Object objF = erjVar.c.f();
            zw1.o(objF);
            uod.q(bundle, objF);
            bundle.putBoolean("active", erjVar.e);
            String str = erjVar.f;
            if (str != null) {
                bundle.putString("trigger_event_name", str);
            }
            iwj iwjVar = erjVar.g;
            if (iwjVar != null) {
                bundle.putString("timed_out_event_name", iwjVar.a);
                bwj bwjVar = iwjVar.b;
                if (bwjVar != null) {
                    bundle.putBundle("timed_out_event_params", bwjVar.l());
                }
            }
            bundle.putLong("trigger_timeout", erjVar.h);
            iwj iwjVar2 = erjVar.i;
            if (iwjVar2 != null) {
                bundle.putString("triggered_event_name", iwjVar2.a);
                bwj bwjVar2 = iwjVar2.b;
                if (bwjVar2 != null) {
                    bundle.putBundle("triggered_event_params", bwjVar2.l());
                }
            }
            bundle.putLong("triggered_timestamp", erjVar.c.c);
            bundle.putLong("time_to_live", erjVar.j);
            iwj iwjVar3 = erjVar.k;
            if (iwjVar3 != null) {
                bundle.putString("expired_event_name", iwjVar3.a);
                bwj bwjVar3 = iwjVar3.b;
                if (bwjVar3 != null) {
                    bundle.putBundle("expired_event_params", bwjVar3.l());
                }
            }
            arrayList.add(bundle);
        }
        return arrayList;
    }

    public static boolean i0(Context context) {
        ActivityInfo receiverInfo;
        zw1.o(context);
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null && (receiverInfo = packageManager.getReceiverInfo(new ComponentName(context, "com.google.android.gms.measurement.AppMeasurementReceiver"), 0)) != null) {
                if (receiverInfo.enabled) {
                    return true;
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        return false;
    }

    public static void j0(ldk ldkVar, Bundle bundle, boolean z) {
        if (bundle != null && ldkVar != null) {
            if (!bundle.containsKey("_sc") || z) {
                String str = ldkVar.a;
                if (str != null) {
                    bundle.putString("_sn", str);
                } else {
                    bundle.remove("_sn");
                }
                String str2 = ldkVar.b;
                if (str2 != null) {
                    bundle.putString("_sc", str2);
                } else {
                    bundle.remove("_sc");
                }
                bundle.putLong("_si", ldkVar.c);
                return;
            }
            z = false;
        }
        if (bundle != null && ldkVar == null && z) {
            bundle.remove("_sn");
            bundle.remove("_sc");
            bundle.remove("_si");
        }
    }

    public static boolean n0(String str) {
        zw1.l(str);
        return str.charAt(0) != '_' || str.equals("_ep");
    }

    public static boolean p0(Intent intent) {
        String stringExtra = intent.getStringExtra("android.intent.extra.REFERRER_NAME");
        if ("android-app://com.google.android.googlequicksearchbox/https/www.google.com".equals(stringExtra) || "android-app://com.google.appcrawler".equals(stringExtra)) {
            return true;
        }
        if (TextUtils.isEmpty(stringExtra)) {
            return false;
        }
        try {
            String host = new URL(stringExtra).getHost();
            if (TextUtils.isEmpty(host)) {
                return false;
            }
            return host.matches("^(www\\.)?google(\\.com?)?(\\.[a-z]{2}t?)?$");
        } catch (MalformedURLException unused) {
            return false;
        }
    }

    public static String s(String str, boolean z, int i) {
        if (str != null) {
            if (str.codePointCount(0, str.length()) <= i) {
                return str;
            }
            if (z) {
                return str.substring(0, str.offsetByCodePoints(0, i)).concat("...");
            }
        }
        return null;
    }

    public static boolean z0(Object obj) {
        return (obj instanceof Parcelable[]) || (obj instanceof ArrayList) || (obj instanceof Bundle);
    }

    public final int A(Object obj, String str) {
        return "_ldl".equals(str) ? p(N(str), obj, "user property referrer", str) : p(N(str), obj, "user property", str) ? 0 : 7;
    }

    public final Object B(Object obj, String str) {
        return "_ldl".equals(str) ? M(N(str), obj, true, false) : M(N(str), obj, false, false);
    }

    public final void C(Bundle bundle, String str, Object obj) {
        if (bundle == null) {
            return;
        }
        if (obj instanceof Long) {
            bundle.putLong(str, ((Long) obj).longValue());
            return;
        }
        if (obj instanceof String) {
            bundle.putString(str, String.valueOf(obj));
            return;
        }
        if (obj instanceof Double) {
            bundle.putDouble(str, ((Double) obj).doubleValue());
            return;
        }
        if (obj instanceof Bundle[]) {
            bundle.putParcelableArray(str, (Bundle[]) obj);
            return;
        }
        if (str != null) {
            String simpleName = obj != null ? obj.getClass().getSimpleName() : null;
            u8k u8kVar = (u8k) this.b;
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.l.c(u8kVar.j.b(str), simpleName, "Not putting event parameter. Invalid value type. name, type");
        }
    }

    public final xaa I() {
        i88 waaVar;
        Object objInvoke;
        if (this.g == null) {
            Context context = ((u8k) this.b).a;
            context.getClass();
            int i = Build.VERSION.SDK_INT;
            ge geVar = ge.a;
            if (i >= 33) {
                geVar.a();
            }
            if ((i >= 33 ? geVar.a() : 0) >= 5) {
                waaVar = new waa(context, 1);
            } else {
                fe feVar = fe.a;
                if (((i == 31 || i == 32) ? feVar.a() : 0) >= 9) {
                    try {
                        objInvoke = new j1(27, context).invoke(context);
                    } catch (NoClassDefFoundError unused) {
                        int i2 = Build.VERSION.SDK_INT;
                        if (i2 == 31 || i2 == 32) {
                            feVar.a();
                        }
                        objInvoke = null;
                    }
                    waaVar = (i88) objInvoke;
                } else {
                    waaVar = null;
                }
            }
            this.g = waaVar != null ? new xaa(waaVar) : null;
        }
        return this.g;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00bf A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c2 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final long K() {
        boolean zBooleanValue;
        Integer num;
        Object e;
        l();
        u8k u8kVar = (u8k) this.b;
        y4k y4kVarR = u8kVar.r();
        y5k y5kVar = u8kVar.f;
        if (!P((String) z3k.r0.a(null), y4kVarR.r())) {
            return 0L;
        }
        long j2 = Build.VERSION.SDK_INT < 30 ? 4L : SdkExtensions.getExtensionVersion(30) < 4 ? 8L : J() < ((Integer) z3k.l0.a(null)).intValue() ? 16L : 0L;
        if (!Q("android.permission.ACCESS_ADSERVICES_ATTRIBUTION")) {
            j2 |= 2;
        }
        if (j2 == 0) {
            if (this.h == null) {
                xaa xaaVarI = I();
                zBooleanValue = false;
                if (xaaVarI != null) {
                    try {
                        num = (Integer) xaaVarI.b().get(10000L, TimeUnit.MILLISECONDS);
                        if (num != null) {
                            try {
                                if (num.intValue() == 1) {
                                    zBooleanValue = true;
                                }
                            } catch (InterruptedException e2) {
                                e = e2;
                                u8k.m(y5kVar);
                                y5kVar.j.b(e, "Measurement manager api exception");
                                this.h = Boolean.FALSE;
                                u8k.m(y5kVar);
                                y5kVar.o.b(num, "Measurement manager api status result");
                                zBooleanValue = this.h.booleanValue();
                                if (!zBooleanValue) {
                                }
                                if (j2 == 0) {
                                }
                            } catch (CancellationException e3) {
                                e = e3;
                                u8k.m(y5kVar);
                                y5kVar.j.b(e, "Measurement manager api exception");
                                this.h = Boolean.FALSE;
                                u8k.m(y5kVar);
                                y5kVar.o.b(num, "Measurement manager api status result");
                                zBooleanValue = this.h.booleanValue();
                                if (!zBooleanValue) {
                                }
                                if (j2 == 0) {
                                }
                            } catch (ExecutionException e4) {
                                e = e4;
                                u8k.m(y5kVar);
                                y5kVar.j.b(e, "Measurement manager api exception");
                                this.h = Boolean.FALSE;
                                u8k.m(y5kVar);
                                y5kVar.o.b(num, "Measurement manager api status result");
                                zBooleanValue = this.h.booleanValue();
                                if (!zBooleanValue) {
                                }
                                if (j2 == 0) {
                                }
                            } catch (TimeoutException e5) {
                                e = e5;
                                u8k.m(y5kVar);
                                y5kVar.j.b(e, "Measurement manager api exception");
                                this.h = Boolean.FALSE;
                                u8k.m(y5kVar);
                                y5kVar.o.b(num, "Measurement manager api status result");
                                zBooleanValue = this.h.booleanValue();
                                if (!zBooleanValue) {
                                }
                                if (j2 == 0) {
                                }
                            }
                        }
                        this.h = Boolean.valueOf(zBooleanValue);
                    } catch (InterruptedException | CancellationException | ExecutionException | TimeoutException e6) {
                        num = null;
                        e = e6;
                    }
                    u8k.m(y5kVar);
                    y5kVar.o.b(num, "Measurement manager api status result");
                    zBooleanValue = this.h.booleanValue();
                }
                if (!zBooleanValue) {
                    j2 = 64;
                }
            } else {
                zBooleanValue = this.h.booleanValue();
                if (!zBooleanValue) {
                }
            }
        }
        if (j2 == 0) {
            return 1L;
        }
        return j2;
    }

    public final Object M(int i, Object obj, boolean z, boolean z2) {
        if (obj == null) {
            return null;
        }
        if ((obj instanceof Long) || (obj instanceof Double)) {
            return obj;
        }
        if (obj instanceof Integer) {
            return Long.valueOf(((Integer) obj).intValue());
        }
        if (obj instanceof Byte) {
            return Long.valueOf(((Byte) obj).byteValue());
        }
        if (obj instanceof Short) {
            return Long.valueOf(((Short) obj).shortValue());
        }
        if (obj instanceof Boolean) {
            return Long.valueOf(true != ((Boolean) obj).booleanValue() ? 0L : 1L);
        }
        if (obj instanceof Float) {
            return Double.valueOf(((Float) obj).doubleValue());
        }
        if ((obj instanceof String) || (obj instanceof Character) || (obj instanceof CharSequence)) {
            return s(obj.toString(), z, i);
        }
        if (!z2) {
            return null;
        }
        if (!(obj instanceof Bundle[]) && !(obj instanceof Parcelable[])) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Parcelable parcelable : (Parcelable[]) obj) {
            if (parcelable instanceof Bundle) {
                Bundle bundleT = T((Bundle) parcelable);
                if (!bundleT.isEmpty()) {
                    arrayList.add(bundleT);
                }
            }
        }
        return arrayList.toArray(new Bundle[arrayList.size()]);
    }

    public final int N(String str) {
        u8k u8kVar = (u8k) this.b;
        if ("_ldl".equals(str)) {
            u8kVar.getClass();
            return 2048;
        }
        if ("_id".equals(str)) {
            u8kVar.getClass();
            return 256;
        }
        if ("_lgclid".equals(str)) {
            u8kVar.getClass();
            return 100;
        }
        u8kVar.getClass();
        return 36;
    }

    public final boolean Q(String str) {
        l();
        u8k u8kVar = (u8k) this.b;
        if (((Context) m3i.a(u8kVar.a).a).checkCallingOrSelfPermission(str) == 0) {
            return true;
        }
        y5k y5kVar = u8kVar.f;
        u8k.m(y5kVar);
        y5kVar.n.b(str, "Permission not granted");
        return false;
    }

    public final boolean S(String str, String str2) {
        if (!TextUtils.isEmpty(str2)) {
            return true;
        }
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return ((u8k) this.b).d.p("debug.firebase.analytics.app").equals(str);
    }

    public final Bundle T(Bundle bundle) {
        Bundle bundle2 = new Bundle();
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                Object objU = u(bundle.get(str), str);
                if (objU == null) {
                    u8k u8kVar = (u8k) this.b;
                    y5k y5kVar = u8kVar.f;
                    u8k.m(y5kVar);
                    y5kVar.l.b(u8kVar.j.b(str), "Param value can't be null");
                } else {
                    C(bundle2, str, objU);
                }
            }
        }
        return bundle2;
    }

    public final iwj U(String str, Bundle bundle, String str2, long j2, long j3, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        if (u0(str) != 0) {
            u8k u8kVar = (u8k) this.b;
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.g.b(u8kVar.j.c(str), "Invalid conditional property event name");
            lae.d();
            return null;
        }
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        bundle2.putString("_o", str2);
        Bundle bundleV = v(str, bundle2, Collections.singletonList("_o"), true);
        if (z) {
            bundleV = T(bundleV);
        }
        zw1.o(bundleV);
        return new iwj(str, new bwj(bundleV), str2, j2, j3);
    }

    public final boolean V(Context context, String str) {
        Signature[] signatureArr;
        u8k u8kVar = (u8k) this.b;
        X500Principal x500Principal = new X500Principal("CN=Android Debug,O=Android,C=US");
        try {
            PackageInfo packageInfoC = m3i.a(context).c(64, str);
            if (packageInfoC == null || (signatureArr = packageInfoC.signatures) == null || signatureArr.length <= 0) {
                return true;
            }
            return ((X509Certificate) CertificateFactory.getInstance("X.509").generateCertificate(new ByteArrayInputStream(signatureArr[0].toByteArray()))).getSubjectX500Principal().equals(x500Principal);
        } catch (PackageManager.NameNotFoundException e) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.g.b(e, "Package name not found");
            return true;
        } catch (CertificateException e2) {
            y5k y5kVar2 = u8kVar.f;
            u8k.m(y5kVar2);
            y5kVar2.g.b(e2, "Error obtaining certificate");
            return true;
        }
    }

    public final boolean X(int i) {
        Boolean bool = ((u8k) this.b).p().f;
        if (Y() < i / 1000) {
            return (bool == null || bool.booleanValue()) ? false : true;
        }
        return true;
    }

    public final int Y() {
        if (this.i == null) {
            u8k u8kVar = (u8k) this.b;
            a aVar = a.b;
            Context context = u8kVar.a;
            aVar.getClass();
            int i = o97.e;
            int i2 = 0;
            try {
                i2 = context.getPackageManager().getPackageInfo("com.google.android.gms", 0).versionCode;
            } catch (PackageManager.NameNotFoundException unused) {
                Log.w("GooglePlayServicesUtil", "Google Play services is missing.");
            }
            this.i = Integer.valueOf(i2 / 1000);
        }
        return this.i.intValue();
    }

    public final void Z(Bundle bundle, long j2) {
        long j3 = bundle.getLong("_et");
        if (j3 != 0) {
            y5k y5kVar = ((u8k) this.b).f;
            u8k.m(y5kVar);
            y5kVar.j.b(Long.valueOf(j3), "Params already contained engagement");
        } else {
            j3 = 0;
        }
        bundle.putLong("_et", j2 + j3);
    }

    public final void a0(String str, kzj kzjVar) {
        Bundle bundle = new Bundle();
        bundle.putString("r", str);
        try {
            kzjVar.n0(bundle);
        } catch (RemoteException e) {
            y5k y5kVar = ((u8k) this.b).f;
            u8k.m(y5kVar);
            y5kVar.j.b(e, "Error returning string value to wrapper");
        }
    }

    public final void b0(kzj kzjVar, long j2) {
        Bundle bundle = new Bundle();
        bundle.putLong("r", j2);
        try {
            kzjVar.n0(bundle);
        } catch (RemoteException e) {
            y5k y5kVar = ((u8k) this.b).f;
            u8k.m(y5kVar);
            y5kVar.j.b(e, "Error returning long value to wrapper");
        }
    }

    public final void c0(kzj kzjVar, int i) {
        Bundle bundle = new Bundle();
        bundle.putInt("r", i);
        try {
            kzjVar.n0(bundle);
        } catch (RemoteException e) {
            y5k y5kVar = ((u8k) this.b).f;
            u8k.m(y5kVar);
            y5kVar.j.b(e, "Error returning int value to wrapper");
        }
    }

    public final void d0(kzj kzjVar, byte[] bArr) {
        Bundle bundle = new Bundle();
        bundle.putByteArray("r", bArr);
        try {
            kzjVar.n0(bundle);
        } catch (RemoteException e) {
            y5k y5kVar = ((u8k) this.b).f;
            u8k.m(y5kVar);
            y5kVar.j.b(e, "Error returning byte array to wrapper");
        }
    }

    public final void e0(kzj kzjVar, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putBoolean("r", z);
        try {
            kzjVar.n0(bundle);
        } catch (RemoteException e) {
            y5k y5kVar = ((u8k) this.b).f;
            u8k.m(y5kVar);
            y5kVar.j.b(e, "Error returning boolean value to wrapper");
        }
    }

    public final void f0(kzj kzjVar, Bundle bundle) {
        try {
            kzjVar.n0(bundle);
        } catch (RemoteException e) {
            y5k y5kVar = ((u8k) this.b).f;
            u8k.m(y5kVar);
            y5kVar.j.b(e, "Error returning bundle value to wrapper");
        }
    }

    public final void g0(kzj kzjVar, ArrayList arrayList) {
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList("r", arrayList);
        try {
            kzjVar.n0(bundle);
        } catch (RemoteException e) {
            y5k y5kVar = ((u8k) this.b).f;
            u8k.m(y5kVar);
            y5kVar.j.b(e, "Error returning bundle list to wrapper");
        }
    }

    public final String k0() {
        byte[] bArr = new byte[16];
        m0().nextBytes(bArr);
        return String.format(Locale.US, "%032x", new BigInteger(1, bArr));
    }

    public final long l0() {
        long andIncrement;
        long j2;
        AtomicLong atomicLong = this.e;
        if (atomicLong.get() != 0) {
            AtomicLong atomicLong2 = this.e;
            synchronized (atomicLong2) {
                atomicLong2.compareAndSet(-1L, 1L);
                andIncrement = atomicLong2.getAndIncrement();
            }
            return andIncrement;
        }
        synchronized (atomicLong) {
            long jNanoTime = System.nanoTime();
            ((u8k) this.b).k.getClass();
            long jNextLong = new Random(jNanoTime ^ System.currentTimeMillis()).nextLong();
            int i = this.f + 1;
            this.f = i;
            j2 = jNextLong + i;
        }
        return j2;
    }

    @Override // defpackage.pak
    public final boolean m() {
        return true;
    }

    public final SecureRandom m0() {
        l();
        if (this.d == null) {
            this.d = new SecureRandom();
        }
        return this.d;
    }

    public final Bundle o0(Uri uri) {
        String queryParameter;
        String queryParameter2;
        String queryParameter3;
        String queryParameter4;
        String queryParameter5;
        String queryParameter6;
        String queryParameter7;
        String queryParameter8;
        String queryParameter9;
        u8k u8kVar;
        u8k u8kVar2 = (u8k) this.b;
        if (uri != null) {
            try {
                if (uri.isHierarchical()) {
                    queryParameter2 = uri.getQueryParameter("utm_campaign");
                    queryParameter3 = uri.getQueryParameter("utm_source");
                    queryParameter4 = uri.getQueryParameter("utm_medium");
                    queryParameter5 = uri.getQueryParameter("gclid");
                    queryParameter6 = uri.getQueryParameter("gbraid");
                    queryParameter7 = uri.getQueryParameter("utm_id");
                    queryParameter8 = uri.getQueryParameter("dclid");
                    queryParameter9 = uri.getQueryParameter("srsltid");
                    queryParameter = uri.getQueryParameter("sfmc_id");
                } else {
                    queryParameter = null;
                    queryParameter2 = null;
                    queryParameter3 = null;
                    queryParameter4 = null;
                    queryParameter5 = null;
                    queryParameter6 = null;
                    queryParameter7 = null;
                    queryParameter8 = null;
                    queryParameter9 = null;
                }
                if (!TextUtils.isEmpty(queryParameter2) || !TextUtils.isEmpty(queryParameter3) || !TextUtils.isEmpty(queryParameter4) || !TextUtils.isEmpty(queryParameter5) || !TextUtils.isEmpty(queryParameter6) || !TextUtils.isEmpty(queryParameter7) || !TextUtils.isEmpty(queryParameter8) || !TextUtils.isEmpty(queryParameter9) || !TextUtils.isEmpty(queryParameter)) {
                    Bundle bundle = new Bundle();
                    if (TextUtils.isEmpty(queryParameter2)) {
                        u8kVar = u8kVar2;
                    } else {
                        u8kVar = u8kVar2;
                        bundle.putString("campaign", queryParameter2);
                    }
                    if (!TextUtils.isEmpty(queryParameter3)) {
                        bundle.putString("source", queryParameter3);
                    }
                    if (!TextUtils.isEmpty(queryParameter4)) {
                        bundle.putString("medium", queryParameter4);
                    }
                    if (!TextUtils.isEmpty(queryParameter5)) {
                        bundle.putString("gclid", queryParameter5);
                    }
                    if (!TextUtils.isEmpty(queryParameter6)) {
                        bundle.putString("gbraid", queryParameter6);
                    }
                    String queryParameter10 = uri.getQueryParameter("gad_source");
                    if (!TextUtils.isEmpty(queryParameter10)) {
                        bundle.putString("gad_source", queryParameter10);
                    }
                    String queryParameter11 = uri.getQueryParameter("utm_term");
                    if (!TextUtils.isEmpty(queryParameter11)) {
                        bundle.putString("term", queryParameter11);
                    }
                    String queryParameter12 = uri.getQueryParameter("utm_content");
                    if (!TextUtils.isEmpty(queryParameter12)) {
                        bundle.putString("content", queryParameter12);
                    }
                    String queryParameter13 = uri.getQueryParameter("aclid");
                    if (!TextUtils.isEmpty(queryParameter13)) {
                        bundle.putString("aclid", queryParameter13);
                    }
                    String queryParameter14 = uri.getQueryParameter("cp1");
                    if (!TextUtils.isEmpty(queryParameter14)) {
                        bundle.putString("cp1", queryParameter14);
                    }
                    String queryParameter15 = uri.getQueryParameter("anid");
                    if (!TextUtils.isEmpty(queryParameter15)) {
                        bundle.putString("anid", queryParameter15);
                    }
                    if (!TextUtils.isEmpty(queryParameter7)) {
                        bundle.putString("campaign_id", queryParameter7);
                    }
                    if (!TextUtils.isEmpty(queryParameter8)) {
                        bundle.putString("dclid", queryParameter8);
                    }
                    String queryParameter16 = uri.getQueryParameter("utm_source_platform");
                    if (!TextUtils.isEmpty(queryParameter16)) {
                        bundle.putString("source_platform", queryParameter16);
                    }
                    String queryParameter17 = uri.getQueryParameter("utm_creative_format");
                    if (!TextUtils.isEmpty(queryParameter17)) {
                        bundle.putString("creative_format", queryParameter17);
                    }
                    String queryParameter18 = uri.getQueryParameter("utm_marketing_tactic");
                    if (!TextUtils.isEmpty(queryParameter18)) {
                        bundle.putString("marketing_tactic", queryParameter18);
                    }
                    if (!TextUtils.isEmpty(queryParameter9)) {
                        bundle.putString("srsltid", queryParameter9);
                    }
                    if (!TextUtils.isEmpty(queryParameter)) {
                        bundle.putString("sfmc_id", queryParameter);
                    }
                    for (String str : uri.getQueryParameterNames()) {
                        if (str.startsWith("gad_")) {
                            String queryParameter19 = uri.getQueryParameter(str);
                            if (!TextUtils.isEmpty(queryParameter19)) {
                                bundle.putString(str, queryParameter19);
                            }
                        }
                    }
                    u8k u8kVar3 = u8kVar;
                    if (u8kVar3.d.w(null, z3k.b1)) {
                        String string = new Uri.Builder().scheme(uri.getScheme()).authority(uri.getAuthority()).path(uri.getPath()).build().toString();
                        u8kVar3.d.getClass();
                        int iMax = Math.max(500, 256);
                        if (string.length() > iMax) {
                            string = s(string, true, iMax - 3);
                        }
                        if (!TextUtils.isEmpty(string)) {
                            bundle.putString("deep_link_url", string);
                        }
                    }
                    return bundle;
                }
            } catch (UnsupportedOperationException e) {
                y5k y5kVar = u8kVar2.f;
                u8k.m(y5kVar);
                y5kVar.j.b(e, "Install referrer url isn't a hierarchical URI");
                return null;
            }
        }
        return null;
    }

    public final boolean p(int i, Object obj, String str, String str2) {
        if (obj == null || (obj instanceof Long) || (obj instanceof Float) || (obj instanceof Integer) || (obj instanceof Byte) || (obj instanceof Short) || (obj instanceof Boolean) || (obj instanceof Double)) {
            return true;
        }
        if (!(obj instanceof String) && !(obj instanceof Character) && !(obj instanceof CharSequence)) {
            return false;
        }
        String string = obj.toString();
        if (string.codePointCount(0, string.length()) <= i) {
            return true;
        }
        y5k y5kVar = ((u8k) this.b).f;
        u8k.m(y5kVar);
        y5kVar.l.d("Value is too long; discarded. Value kind, name, value length", str, str2, Integer.valueOf(string.length()));
        return false;
    }

    public final void q(String str, String str2, Bundle bundle, List list, boolean z) {
        int iX0;
        int iT;
        List list2 = list;
        if (bundle == null) {
            return;
        }
        u8k u8kVar = (u8k) this.b;
        jtj jtjVar = u8kVar.d;
        y5k y5kVar = u8kVar.f;
        k5k k5kVar = u8kVar.j;
        aik aikVar = ((u8k) jtjVar.b).i;
        u8k.k(aikVar);
        int i = true != aikVar.X(231100000) ? 0 : 35;
        Iterator it = new TreeSet(bundle.keySet()).iterator();
        int i2 = 0;
        boolean z2 = false;
        while (it.hasNext()) {
            String str3 = (String) it.next();
            if (list2 == null || !list2.contains(str3)) {
                iX0 = !z ? x0(str3) : 0;
                if (iX0 == 0) {
                    iX0 = y0(str3);
                }
            } else {
                iX0 = 0;
            }
            if (iX0 != 0) {
                z(bundle, iX0, str3, iX0 == 3 ? str3 : null);
                bundle.remove(str3);
            } else {
                if (z0(bundle.get(str3))) {
                    u8k.m(y5kVar);
                    y5kVar.l.d("Nested Bundle parameters are not allowed; discarded. event name, param name, child param name", str, str2, str3);
                    iT = 22;
                } else {
                    iT = t(str, str3, bundle.get(str3), bundle, list2, z, false);
                }
                if (iT != 0 && !"_ev".equals(str3)) {
                    z(bundle, iT, str3, bundle.get(str3));
                    bundle.remove(str3);
                } else if (n0(str3) && !O(str3, cnc.u)) {
                    i2++;
                    if (!X(231100000)) {
                        u8k.m(y5kVar);
                        y5kVar.i.c(k5kVar.a(str), k5kVar.e(bundle), "Item array not supported on client's version of Google Play Services (Android Only)");
                        L(23, bundle);
                        bundle.remove(str3);
                    } else if (i2 > i) {
                        if (!z2) {
                            u8k.m(y5kVar);
                            y5kVar.i.c(k5kVar.a(str), k5kVar.e(bundle), dr.k(new StringBuilder(String.valueOf(i).length() + 55), "Item can't contain more than ", i, " item-scoped custom params"));
                        }
                        L(28, bundle);
                        bundle.remove(str3);
                        list2 = list;
                        z2 = true;
                    }
                }
            }
            list2 = list;
        }
    }

    public final boolean q0(String str, String str2) {
        u8k u8kVar = (u8k) this.b;
        if (str2 == null) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.i.b(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.length() == 0) {
            y5k y5kVar2 = u8kVar.f;
            u8k.m(y5kVar2);
            y5kVar2.i.b(str, "Name is required and can't be empty. Type");
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt)) {
            y5k y5kVar3 = u8kVar.f;
            u8k.m(y5kVar3);
            y5kVar3.i.c(str, str2, "Name must start with a letter. Type, name");
            return false;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                y5k y5kVar4 = u8kVar.f;
                u8k.m(y5kVar4);
                y5kVar4.i.c(str, str2, "Name must consist of letters, digits or _ (underscores). Type, name");
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    public final boolean r(String str) {
        u8k u8kVar = (u8k) this.b;
        if (TextUtils.isEmpty(str)) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.i.a("Missing google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI");
            return false;
        }
        zw1.o(str);
        if (str.matches("^1:\\d+:android:[a-f0-9]+$")) {
            return true;
        }
        y5k y5kVar2 = u8kVar.f;
        u8k.m(y5kVar2);
        y5kVar2.i.b(y5k.t(str), "Invalid google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI. provided id");
        return false;
    }

    public final boolean r0(String str, String str2) {
        u8k u8kVar = (u8k) this.b;
        if (str2 == null) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.i.b(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.length() == 0) {
            y5k y5kVar2 = u8kVar.f;
            u8k.m(y5kVar2);
            y5kVar2.i.b(str, "Name is required and can't be empty. Type");
            return false;
        }
        int iCodePointAt = str2.codePointAt(0);
        if (!Character.isLetter(iCodePointAt)) {
            if (iCodePointAt != 95) {
                y5k y5kVar3 = u8kVar.f;
                u8k.m(y5kVar3);
                y5kVar3.i.c(str, str2, "Name must start with a letter or _ (underscore). Type, name");
                return false;
            }
            iCodePointAt = 95;
        }
        int length = str2.length();
        int iCharCount = Character.charCount(iCodePointAt);
        while (iCharCount < length) {
            int iCodePointAt2 = str2.codePointAt(iCharCount);
            if (iCodePointAt2 != 95 && !Character.isLetterOrDigit(iCodePointAt2)) {
                y5k y5kVar4 = u8kVar.f;
                u8k.m(y5kVar4);
                y5kVar4.i.c(str, str2, "Name must consist of letters, digits or _ (underscores). Type, name");
                return false;
            }
            iCharCount += Character.charCount(iCodePointAt2);
        }
        return true;
    }

    public final boolean s0(String str, String[] strArr, String[] strArr2, String str2) {
        u8k u8kVar = (u8k) this.b;
        if (str2 == null) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.i.b(str, "Name is required and can't be null. Type");
            return false;
        }
        for (int i = 0; i < 3; i++) {
            if (str2.startsWith(j[i])) {
                y5k y5kVar2 = u8kVar.f;
                u8k.m(y5kVar2);
                y5kVar2.i.c(str, str2, "Name starts with reserved prefix. Type, name");
                return false;
            }
        }
        if (strArr == null || !O(str2, strArr)) {
            return true;
        }
        if (strArr2 != null && O(str2, strArr2)) {
            return true;
        }
        y5k y5kVar3 = u8kVar.f;
        u8k.m(y5kVar3);
        y5kVar3.i.c(str, str2, "Name is reserved. Type, name");
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int t(String str, String str2, Object obj, Bundle bundle, List list, boolean z, boolean z2) {
        int i;
        int size;
        u8k u8kVar = (u8k) this.b;
        l();
        int i2 = 0;
        if (!z0(obj)) {
            i = 0;
        } else {
            if (!z2) {
                return 21;
            }
            if (!O(str2, cnc.t)) {
                return 20;
            }
            lfk lfkVarP = u8kVar.p();
            lfkVarP.l();
            lfkVarP.m();
            if (lfkVarP.s()) {
                aik aikVar = ((u8k) lfkVarP.b).i;
                u8k.k(aikVar);
                if (aikVar.Y() < 200900) {
                    return 25;
                }
            }
            boolean z3 = obj instanceof Parcelable[];
            if (z3) {
                size = ((Parcelable[]) obj).length;
            } else {
                if (obj instanceof ArrayList) {
                    size = ((ArrayList) obj).size();
                }
                i = 0;
            }
            if (size > 200) {
                y5k y5kVar = u8kVar.f;
                u8k.m(y5kVar);
                y5kVar.l.d("Parameter array is too long; discarded. Value kind, name, array length", "param", str2, Integer.valueOf(size));
                i = 17;
                if (z3) {
                    Parcelable[] parcelableArr = (Parcelable[]) obj;
                    if (parcelableArr.length > 200) {
                        bundle.putParcelableArray(str2, (Parcelable[]) Arrays.copyOf(parcelableArr, 200));
                    }
                } else if (obj instanceof ArrayList) {
                    ArrayList arrayList = (ArrayList) obj;
                    if (arrayList.size() > 200) {
                        bundle.putParcelableArrayList(str2, new ArrayList<>(arrayList.subList(0, 200)));
                    }
                }
            }
        }
        int iMax = 500;
        if (R(str) || R(str2)) {
            u8kVar.d.getClass();
            iMax = Math.max(500, 256);
        } else {
            u8kVar.d.getClass();
        }
        if (!p(iMax, obj, "param", str2)) {
            if (!z2) {
                return 4;
            }
            if (obj instanceof Bundle) {
                q(str, str2, (Bundle) obj, list, z);
                return i;
            }
            if (obj instanceof Parcelable[]) {
                Parcelable[] parcelableArr2 = (Parcelable[]) obj;
                int length = parcelableArr2.length;
                while (i2 < length) {
                    Parcelable parcelable = parcelableArr2[i2];
                    if (!(parcelable instanceof Bundle)) {
                        y5k y5kVar2 = u8kVar.f;
                        u8k.m(y5kVar2);
                        y5kVar2.l.c(parcelable.getClass(), str2, "All Parcelable[] elements must be of type Bundle. Value type, name");
                        return 4;
                    }
                    q(str, str2, (Bundle) parcelable, list, z);
                    i2++;
                }
            } else {
                if (!(obj instanceof ArrayList)) {
                    return 4;
                }
                ArrayList arrayList2 = (ArrayList) obj;
                int size2 = arrayList2.size();
                while (i2 < size2) {
                    Object obj2 = arrayList2.get(i2);
                    if (!(obj2 instanceof Bundle)) {
                        y5k y5kVar3 = u8kVar.f;
                        u8k.m(y5kVar3);
                        y5kVar3.l.c(obj2 != null ? obj2.getClass() : "null", str2, "All ArrayList elements must be of type Bundle. Value type, name");
                        return 4;
                    }
                    q(str, str2, (Bundle) obj2, list, z);
                    i2++;
                }
            }
        }
        return i;
    }

    public final boolean t0(int i, String str, String str2) {
        u8k u8kVar = (u8k) this.b;
        if (str2 == null) {
            y5k y5kVar = u8kVar.f;
            u8k.m(y5kVar);
            y5kVar.i.b(str, "Name is required and can't be null. Type");
            return false;
        }
        if (str2.codePointCount(0, str2.length()) <= i) {
            return true;
        }
        y5k y5kVar2 = u8kVar.f;
        u8k.m(y5kVar2);
        y5kVar2.i.d("Name is too long. Type, maximum supported length, name", str, Integer.valueOf(i), str2);
        return false;
    }

    public final Object u(Object obj, String str) {
        u8k u8kVar = (u8k) this.b;
        int iMax = 500;
        if ("_ev".equals(str)) {
            u8kVar.d.getClass();
            return M(Math.max(500, 256), obj, true, true);
        }
        if (R(str)) {
            u8kVar.d.getClass();
            iMax = Math.max(500, 256);
        } else {
            u8kVar.d.getClass();
        }
        return M(iMax, obj, false, true);
    }

    public final int u0(String str) {
        if (!r0("event", str)) {
            return 2;
        }
        if (s0("event", lb4.f, ((u8k) this.b).d.w(null, z3k.g1) ? lb4.h : lb4.g, str)) {
            return !t0(40, "event", str) ? 2 : 0;
        }
        return 13;
    }

    public final Bundle v(String str, Bundle bundle, List list, boolean z) {
        int iX0;
        List list2 = list;
        boolean zO = O(str, lb4.l);
        if (bundle == null) {
            return null;
        }
        Bundle bundle2 = new Bundle(bundle);
        u8k u8kVar = (u8k) this.b;
        jtj jtjVar = u8kVar.d;
        k5k k5kVar = u8kVar.j;
        aik aikVar = ((u8k) jtjVar.b).i;
        u8k.k(aikVar);
        int i = aikVar.X(201500000) ? 100 : 25;
        Iterator it = new TreeSet(bundle.keySet()).iterator();
        int i2 = 0;
        boolean z2 = false;
        while (it.hasNext()) {
            String str2 = (String) it.next();
            if (list2 == null || !list2.contains(str2)) {
                iX0 = !z ? x0(str2) : 0;
                if (iX0 == 0) {
                    iX0 = y0(str2);
                }
            } else {
                iX0 = 0;
            }
            if (iX0 != 0) {
                z(bundle2, iX0, str2, iX0 == 3 ? str2 : null);
                bundle2.remove(str2);
            } else {
                int iT = t(str, str2, bundle.get(str2), bundle2, list2, z, zO);
                if (iT == 17) {
                    z(bundle2, 17, str2, Boolean.FALSE);
                } else if (iT != 0 && !"_ev".equals(str2)) {
                    z(bundle2, iT, iT == 21 ? str : str2, bundle.get(str2));
                    bundle2.remove(str2);
                }
                if (n0(str2)) {
                    i2++;
                    if (i2 > i) {
                        if (!z2) {
                            String strK = dr.k(new StringBuilder(String.valueOf(i).length() + 37), "Event can't contain more than ", i, " params");
                            y5k y5kVar = u8kVar.f;
                            u8k.m(y5kVar);
                            y5kVar.i.c(k5kVar.a(str), k5kVar.e(bundle), strK);
                        }
                        L(5, bundle2);
                        bundle2.remove(str2);
                        z2 = true;
                    }
                }
                list2 = list;
            }
            list2 = list;
        }
        return bundle2;
    }

    public final boolean v0(String str) {
        return ((u8k) this.b).d.w(null, z3k.g1) ? O(str, lb4.j) : O(str, lb4.i);
    }

    public final void w(a6k a6kVar, int i) {
        Bundle bundle = a6kVar.e;
        Iterator it = new TreeSet(bundle.keySet()).iterator();
        int i2 = 0;
        boolean z = false;
        while (it.hasNext()) {
            String str = (String) it.next();
            if (n0(str) && (i2 = i2 + 1) > i) {
                if (!z) {
                    String strK = dr.k(new StringBuilder(String.valueOf(i).length() + 37), "Event can't contain more than ", i, " params");
                    u8k u8kVar = (u8k) this.b;
                    y5k y5kVar = u8kVar.f;
                    k5k k5kVar = u8kVar.j;
                    u8k.m(y5kVar);
                    y5kVar.i.c(k5kVar.a(a6kVar.a), k5kVar.e(bundle), strK);
                    L(5, bundle);
                }
                bundle.remove(str);
                z = true;
            }
        }
    }

    public final int w0(String str) {
        if (!r0("user property", str)) {
            return 6;
        }
        if (!s0("user property", ng0.h, null, str)) {
            return 15;
        }
        ((u8k) this.b).getClass();
        return !t0(24, "user property", str) ? 6 : 0;
    }

    public final void x(Parcelable[] parcelableArr, int i) {
        zw1.o(parcelableArr);
        for (Parcelable parcelable : parcelableArr) {
            Bundle bundle = (Bundle) parcelable;
            Iterator it = new TreeSet(bundle.keySet()).iterator();
            int i2 = 0;
            boolean z = false;
            while (it.hasNext()) {
                String str = (String) it.next();
                if (n0(str) && !O(str, cnc.u) && (i2 = i2 + 1) > i) {
                    if (!z) {
                        u8k u8kVar = (u8k) this.b;
                        y5k y5kVar = u8kVar.f;
                        k5k k5kVar = u8kVar.j;
                        u8k.m(y5kVar);
                        y5kVar.i.c(k5kVar.b(str), k5kVar.e(bundle), dr.k(new StringBuilder(String.valueOf(i).length() + 60), "Param can't contain more than ", i, " item-scoped custom parameters"));
                    }
                    L(28, bundle);
                    bundle.remove(str);
                    z = true;
                }
            }
        }
    }

    public final int x0(String str) {
        if (!q0("event param", str)) {
            return 3;
        }
        if (!s0("event param", null, null, str)) {
            return 14;
        }
        ((u8k) this.b).getClass();
        return !t0(40, "event param", str) ? 3 : 0;
    }

    public final void y(Bundle bundle, Bundle bundle2) {
        if (bundle2 == null) {
            return;
        }
        for (String str : bundle2.keySet()) {
            if (!bundle.containsKey(str)) {
                aik aikVar = ((u8k) this.b).i;
                u8k.k(aikVar);
                aikVar.C(bundle, str, bundle2.get(str));
            }
        }
    }

    public final int y0(String str) {
        if (!r0("event param", str)) {
            return 3;
        }
        if (!s0("event param", null, null, str)) {
            return 14;
        }
        ((u8k) this.b).getClass();
        return !t0(40, "event param", str) ? 3 : 0;
    }

    public final void z(Bundle bundle, int i, String str, Object obj) {
        if (L(i, bundle)) {
            ((u8k) this.b).getClass();
            bundle.putString("_ev", s(str, true, 40));
            if (obj != null) {
                if ((obj instanceof String) || (obj instanceof CharSequence)) {
                    bundle.putLong("_el", obj.toString().length());
                }
            }
        }
    }
}
