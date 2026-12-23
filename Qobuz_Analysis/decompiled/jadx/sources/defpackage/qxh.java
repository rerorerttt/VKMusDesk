package defpackage;

import android.content.pm.PackageManager;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qxh extends bxh {
    public static final Parcelable.Creator<qxh> CREATOR = new ysg(15);
    public zwh d;
    public String e;
    public final String f;
    public final s6 g;

    public qxh(Parcel parcel) {
        super(parcel);
        this.f = "web_view";
        this.g = s6.WEB_VIEW;
        this.e = parcel.readString();
    }

    @Override // defpackage.is9
    public final void b() {
        zwh zwhVar = this.d;
        if (zwhVar != null) {
            if (zwhVar != null) {
                zwhVar.cancel();
            }
            this.d = null;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.is9
    public final String f() {
        return this.f;
    }

    @Override // defpackage.is9
    public final int l(xr9 xr9Var) throws JSONException, PackageManager.NameNotFoundException {
        int i;
        xr9Var.getClass();
        Bundle bundleM = m(xr9Var);
        a7g a7gVar = new a7g(3, this, xr9Var);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("init", System.currentTimeMillis());
        } catch (JSONException unused) {
        }
        String string = jSONObject.toString();
        string.getClass();
        this.e = string;
        a("e2e", string);
        gx6 gx6VarF = e().f();
        if (gx6VarF == null) {
            return 0;
        }
        boolean zX = mnh.x(gx6VarF);
        String str = xr9Var.d;
        str.getClass();
        i5e.K(str, "applicationId");
        String str2 = this.e;
        str2.getClass();
        String str3 = zX ? "fbconnect://chrome_os_success" : "fbconnect://success";
        String str4 = xr9Var.h;
        str4.getClass();
        int i2 = xr9Var.a;
        if (i2 == 0 || (i = xr9Var.l) == 0) {
            throw null;
        }
        boolean z = xr9Var.m;
        boolean z2 = xr9Var.n;
        bundleM.putString("redirect_uri", str3);
        bundleM.putString("client_id", str);
        bundleM.putString("e2e", str2);
        bundleM.putString("response_type", i == 2 ? "token,signed_request,graph_domain,granted_scopes" : "token,signed_request,graph_domain");
        bundleM.putString("return_scopes", "true");
        bundleM.putString("auth_type", str4);
        bundleM.putString("login_behavior", hk.B(i2));
        if (z) {
            bundleM.putString("fx_app", hk.q(i));
        }
        if (z2) {
            bundleM.putString("skip_dedupe", "true");
        }
        int i3 = zwh.m;
        if (i == 0) {
            throw null;
        }
        zwh.b(gx6VarF);
        this.d = new zwh(gx6VarF, "oauth", bundleM, i, a7gVar);
        db6 db6Var = new db6();
        db6Var.setRetainInstance(true);
        db6Var.m = this.d;
        db6Var.show(gx6VarF.getSupportFragmentManager(), "FacebookDialogFragment");
        return 1;
    }

    @Override // defpackage.bxh
    public final s6 n() {
        return this.g;
    }

    @Override // defpackage.is9, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        super.writeToParcel(parcel, i);
        parcel.writeString(this.e);
    }

    public qxh(zr9 zr9Var) {
        this.b = zr9Var;
        this.f = "web_view";
        this.g = s6.WEB_VIEW;
    }
}
