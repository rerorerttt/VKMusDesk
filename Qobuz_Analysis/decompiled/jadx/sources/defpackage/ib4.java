package defpackage;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.CustomTabMainActivity;
import java.math.BigInteger;
import java.util.Random;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ib4 extends bxh {
    public static final Parcelable.Creator<ib4> CREATOR = new pc3(5);
    public static boolean i;
    public String d;
    public final String e;
    public final String f;
    public final String g;
    public final s6 h;

    public ib4(zr9 zr9Var) {
        this.b = zr9Var;
        this.g = "custom_tab";
        this.h = s6.CHROME_CUSTOM_TAB;
        String string = new BigInteger(100, new Random()).toString(32);
        string.getClass();
        this.e = string;
        i = false;
        this.f = lb4.M(super.g());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.is9
    public final String f() {
        return this.g;
    }

    @Override // defpackage.is9
    public final String g() {
        return this.f;
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x000e  */
    @Override // defpackage.is9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean i(int i2, int i3, Intent intent) throws NumberFormatException {
        xr9 xr9Var;
        String stringExtra;
        int i4;
        boolean zD = false;
        if (intent != null) {
            int i5 = CustomTabMainActivity.c;
            if (!intent.getBooleanExtra("CustomTabMainActivity.no_activity_exception", false)) {
                if (i2 == 1 && (xr9Var = e().g) != null) {
                    if (i3 != -1) {
                        o(xr9Var, null, new ib6());
                        return false;
                    }
                    if (intent != null) {
                        int i6 = CustomTabMainActivity.c;
                        stringExtra = intent.getStringExtra("CustomTabMainActivity.extra_url");
                    } else {
                        stringExtra = null;
                    }
                    if (stringExtra != null && (v8g.m0(stringExtra, "fbconnect://cct.", false) || v8g.m0(stringExtra, super.g(), false))) {
                        Uri uri = Uri.parse(stringExtra);
                        Bundle bundleG = mnh.G(uri.getQuery());
                        bundleG.putAll(mnh.G(uri.getFragment()));
                        try {
                            String string = bundleG.getString("state");
                            if (string != null) {
                                zD = p58.d(new JSONObject(string).getString("7_challenge"), this.e);
                            }
                        } catch (JSONException unused) {
                        }
                        if (zD) {
                            String string2 = bundleG.getString("error");
                            if (string2 == null) {
                                string2 = bundleG.getString("error_type");
                            }
                            String string3 = bundleG.getString("error_msg");
                            if (string3 == null) {
                                string3 = bundleG.getString("error_message");
                            }
                            if (string3 == null) {
                                string3 = bundleG.getString("error_description");
                            }
                            String string4 = bundleG.getString("error_code");
                            if (string4 != null) {
                                try {
                                    i4 = Integer.parseInt(string4);
                                } catch (NumberFormatException unused2) {
                                }
                                if (!mnh.A(string2) && mnh.A(string3) && i4 == -1) {
                                    if (bundleG.containsKey("access_token")) {
                                        o(xr9Var, bundleG, null);
                                    } else {
                                        mb6.c().execute(new t00(this, xr9Var, bundleG, 4));
                                    }
                                } else if ((string2 == null && (string2.equals("access_denied") || string2.equals("OAuthAccessDeniedException"))) || i4 == 4201) {
                                    o(xr9Var, null, new ib6());
                                } else {
                                    o(xr9Var, null, new nb6(new jb6(i4, string2, string3), string3));
                                }
                            } else {
                                i4 = -1;
                                if (!mnh.A(string2)) {
                                    if (string2 == null) {
                                        o(xr9Var, null, new nb6(new jb6(i4, string2, string3), string3));
                                    } else {
                                        o(xr9Var, null, new nb6(new jb6(i4, string2, string3), string3));
                                    }
                                }
                            }
                        } else {
                            o(xr9Var, null, new eb6("Invalid state parameter"));
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.is9
    public final void k(JSONObject jSONObject) throws JSONException {
        jSONObject.put("7_challenge", this.e);
    }

    @Override // defpackage.is9
    public final int l(xr9 xr9Var) throws JSONException {
        xr9Var.getClass();
        int i2 = xr9Var.l;
        zr9 zr9VarE = e();
        String str = this.f;
        if (str.length() != 0) {
            Bundle bundleM = m(xr9Var);
            bundleM.putString("redirect_uri", str);
            boolean z = i2 == 2;
            String str2 = xr9Var.d;
            if (z) {
                bundleM.putString("app_id", str2);
            } else {
                bundleM.putString("client_id", str2);
            }
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("init", System.currentTimeMillis());
            } catch (JSONException unused) {
            }
            String string = jSONObject.toString();
            string.getClass();
            bundleM.putString("e2e", string);
            if (i2 == 2) {
                bundleM.putString("response_type", "token,signed_request,graph_domain,granted_scopes");
            } else {
                if (xr9Var.b.contains("openid")) {
                    bundleM.putString("nonce", xr9Var.o);
                }
                bundleM.putString("response_type", "id_token,token,signed_request,graph_domain");
            }
            bundleM.putString("code_challenge", xr9Var.q);
            int i3 = xr9Var.r;
            bundleM.putString("code_challenge_method", i3 != 0 ? qt8.H(i3) : null);
            bundleM.putString("return_scopes", "true");
            bundleM.putString("auth_type", xr9Var.h);
            bundleM.putString("login_behavior", hk.B(xr9Var.a));
            mb6 mb6Var = mb6.a;
            bundleM.putString("sdk", "android-18.1.3");
            bundleM.putString("sso", "chrome_custom_tab");
            bundleM.putString("cct_prefetching", mb6.l ? "1" : "0");
            if (xr9Var.m) {
                bundleM.putString("fx_app", hk.q(i2));
            }
            if (xr9Var.n) {
                bundleM.putString("skip_dedupe", "true");
            }
            String str3 = xr9Var.j;
            if (str3 != null) {
                bundleM.putString("messenger_page_id", str3);
                bundleM.putString("reset_messenger_state", xr9Var.k ? "1" : "0");
            }
            if (i) {
                bundleM.putString("cct_over_app_switch", "1");
            }
            if (mb6.l) {
                if (i2 == 2) {
                    mw7 mw7Var = kb4.b;
                    m3e.G(mnh.a(daa.p(), "oauth/authorize", bundleM));
                } else {
                    mw7 mw7Var2 = kb4.b;
                    m3e.G(mnh.a(daa.o(), mb6.d() + "/dialog/oauth", bundleM));
                }
            }
            gx6 gx6VarF = zr9VarE.f();
            if (gx6VarF != null) {
                Intent intent = new Intent(gx6VarF, (Class<?>) CustomTabMainActivity.class);
                int i4 = CustomTabMainActivity.c;
                intent.putExtra("CustomTabMainActivity.extra_action", "oauth");
                intent.putExtra("CustomTabMainActivity.extra_params", bundleM);
                String strR = this.d;
                if (strR == null) {
                    strR = lb4.r();
                    this.d = strR;
                }
                intent.putExtra("CustomTabMainActivity.extra_chromePackage", strR);
                intent.putExtra("CustomTabMainActivity.extra_targetApp", hk.q(i2));
                cs9 cs9Var = zr9VarE.c;
                if (cs9Var != null) {
                    cs9Var.startActivityForResult(intent, 1);
                }
                return 1;
            }
        }
        return 0;
    }

    @Override // defpackage.bxh
    public final s6 n() {
        return this.h;
    }

    @Override // defpackage.is9, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i2) {
        parcel.getClass();
        super.writeToParcel(parcel, i2);
        parcel.writeString(this.e);
    }

    public ib4(Parcel parcel) {
        super(parcel);
        this.g = "custom_tab";
        this.h = s6.CHROME_CUSTOM_TAB;
        this.e = parcel.readString();
        this.f = lb4.M(super.g());
    }
}
