package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zx7 extends grb {
    public static final Parcelable.Creator<zx7> CREATOR = new pc3(29);
    public final String d;
    public final s6 e;

    public zx7(zr9 zr9Var) {
        super(zr9Var);
        this.d = "instagram_login";
        this.e = s6.INSTAGRAM_APPLICATION_WEB;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.is9
    public final String f() {
        return this.d;
    }

    @Override // defpackage.is9
    public final int l(xr9 xr9Var) throws JSONException {
        boolean z;
        Object obj;
        xr9Var.getClass();
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("init", System.currentTimeMillis());
        } catch (JSONException unused) {
        }
        String string = jSONObject.toString();
        string.getClass();
        Context contextF = e().f();
        if (contextF == null) {
            contextF = mb6.a();
        }
        String str = xr9Var.d;
        Set set = xr9Var.b;
        Set set2 = set;
        Iterator it = set.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = false;
                break;
            }
            String str2 = (String) it.next();
            tie tieVar = gs9.b;
            if (tie.u(str2)) {
                z = true;
                break;
            }
        }
        int i = xr9Var.c;
        int i2 = i == 0 ? 1 : i;
        String strC = c(xr9Var.e);
        String str3 = xr9Var.h;
        String str4 = xr9Var.j;
        boolean z2 = xr9Var.k;
        boolean z3 = xr9Var.m;
        boolean z4 = xr9Var.n;
        krb krbVar = krb.a;
        Set set3 = t44.a;
        Intent intent = null;
        if (!set3.contains(krb.class)) {
            try {
                str.getClass();
                set2.getClass();
                str3.getClass();
                obj = krb.class;
            } catch (Throwable th) {
                th = th;
                obj = krb.class;
            }
            try {
                Intent intentC = krb.a.c(new irb(), str, set2, string, z, i2, strC, str3, false, str4, z2, 2, z3, z4, "");
                if (!set3.contains(obj) && intentC != null) {
                    try {
                        ResolveInfo resolveInfoResolveActivity = contextF.getPackageManager().resolveActivity(intentC, 0);
                        if (resolveInfoResolveActivity != null) {
                            String str5 = resolveInfoResolveActivity.activityInfo.packageName;
                            str5.getClass();
                            if (ob6.a(contextF, str5)) {
                                intent = intentC;
                            }
                        }
                    } catch (Throwable th2) {
                        t44.a(obj, th2);
                    }
                }
            } catch (Throwable th3) {
                th = th3;
                t44.a(obj, th);
                Intent intent2 = intent;
                a("e2e", string);
                oi.l(1);
                return q(intent2) ? 1 : 0;
            }
        }
        Intent intent22 = intent;
        a("e2e", string);
        oi.l(1);
        return q(intent22) ? 1 : 0;
    }

    @Override // defpackage.grb
    public final s6 n() {
        return this.e;
    }

    @Override // defpackage.is9, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        super.writeToParcel(parcel, i);
    }

    public zx7(Parcel parcel) {
        super(parcel);
        this.d = "instagram_login";
        this.e = s6.INSTAGRAM_APPLICATION_WEB;
    }
}
