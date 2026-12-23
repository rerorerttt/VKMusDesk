package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.SparseArray;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.TimeZone;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class us2 implements p8h {
    public final kw9 a;
    public final ConnectivityManager b;
    public final Context c;
    public final URL d;
    public final pz2 e;
    public final pz2 f;
    public final int g;

    public us2(Context context, pz2 pz2Var, pz2 pz2Var2) {
        ab8 ab8Var = new ab8();
        yk1 yk1Var = yk1.a;
        ab8Var.a(p32.class, yk1Var);
        ab8Var.a(yn1.class, yk1Var);
        fl1 fl1Var = fl1.a;
        ab8Var.a(jr9.class, fl1Var);
        ab8Var.a(kq1.class, fl1Var);
        zk1 zk1Var = zk1.a;
        ab8Var.a(fz2.class, zk1Var);
        ab8Var.a(zn1.class, zk1Var);
        xk1 xk1Var = xk1.a;
        ab8Var.a(gv.class, xk1Var);
        ab8Var.a(vn1.class, xk1Var);
        el1 el1Var = el1.a;
        ab8Var.a(er9.class, el1Var);
        ab8Var.a(jq1.class, el1Var);
        al1 al1Var = al1.a;
        ab8Var.a(ui3.class, al1Var);
        ab8Var.a(ao1.class, al1Var);
        dl1 dl1Var = dl1.a;
        ab8Var.a(ja6.class, dl1Var);
        ab8Var.a(cq1.class, dl1Var);
        cl1 cl1Var = cl1.a;
        ab8Var.a(ia6.class, cl1Var);
        ab8Var.a(bq1.class, cl1Var);
        gl1 gl1Var = gl1.a;
        ab8Var.a(swb.class, gl1Var);
        ab8Var.a(mq1.class, gl1Var);
        bl1 bl1Var = bl1.a;
        ab8Var.a(y56.class, bl1Var);
        ab8Var.a(aq1.class, bl1Var);
        ab8Var.d = true;
        this.a = new kw9(10, ab8Var);
        this.c = context;
        this.b = (ConnectivityManager) context.getSystemService("connectivity");
        this.d = b(zj2.c);
        this.e = pz2Var2;
        this.f = pz2Var;
        this.g = 130000;
    }

    public static URL b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException(co1.d("Invalid url: ", str), e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final yp1 a(yp1 yp1Var) {
        int subtype;
        HashMap map;
        NetworkInfo activeNetworkInfo = this.b.getActiveNetworkInfo();
        xp1 xp1VarC = yp1Var.c();
        int i = Build.VERSION.SDK_INT;
        HashMap map2 = (HashMap) xp1VarC.i;
        if (map2 == null) {
            lii.j("Property \"autoMetadata\" has not been set");
            return null;
        }
        map2.put("sdk-version", String.valueOf(i));
        xp1VarC.b("model", Build.MODEL);
        xp1VarC.b("hardware", Build.HARDWARE);
        xp1VarC.b(SessionParameter.DEVICE, Build.DEVICE);
        xp1VarC.b("product", Build.PRODUCT);
        xp1VarC.b("os-uild", Build.ID);
        xp1VarC.b("manufacturer", Build.MANUFACTURER);
        xp1VarC.b("fingerprint", Build.FINGERPRINT);
        Calendar.getInstance();
        long offset = TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / 1000;
        HashMap map3 = (HashMap) xp1VarC.i;
        if (map3 == null) {
            lii.j("Property \"autoMetadata\" has not been set");
            return null;
        }
        map3.put("tz-offset", String.valueOf(offset));
        int iC = activeNetworkInfo == null ? rwb.NONE.c() : activeNetworkInfo.getType();
        HashMap map4 = (HashMap) xp1VarC.i;
        if (map4 == null) {
            lii.j("Property \"autoMetadata\" has not been set");
            return null;
        }
        map4.put("net-type", String.valueOf(iC));
        int i2 = -1;
        if (activeNetworkInfo != null) {
            subtype = activeNetworkInfo.getSubtype();
            if (subtype == -1) {
                SparseArray sparseArray = qwb.a;
                subtype = 100;
            } else if (((qwb) qwb.a.get(subtype)) == null) {
            }
            map = (HashMap) xp1VarC.i;
            if (map != null) {
                lii.j("Property \"autoMetadata\" has not been set");
                return null;
            }
            map.put("mobile-subtype", String.valueOf(subtype));
            xp1VarC.b("country", Locale.getDefault().getCountry());
            xp1VarC.b("locale", Locale.getDefault().getLanguage());
            Context context = this.c;
            String simOperator = ((TelephonyManager) context.getSystemService("phone")).getSimOperator();
            if (simOperator == null) {
                simOperator = "";
            }
            xp1VarC.b("mcc_mnc", simOperator);
            try {
                i2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException e) {
                zf0.Q("CctTransportBackend", "Unable to find version code for package", e);
            }
            xp1VarC.b("application_build", Integer.toString(i2));
            return xp1VarC.c();
        }
        SparseArray sparseArray2 = qwb.a;
        subtype = 0;
        map = (HashMap) xp1VarC.i;
        if (map != null) {
        }
    }
}
