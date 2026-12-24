package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.webkit.CookieSyncManager;
import java.util.ArrayList;
import java.util.Date;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class bxh extends is9 {
    public String c;

    /* JADX WARN: Removed duplicated region for block: B:24:0x007f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Bundle m(xr9 xr9Var) {
        xr9Var.getClass();
        Bundle bundle = new Bundle();
        Set set = xr9Var.b;
        if (set != null && !set.isEmpty()) {
            String strJoin = TextUtils.join(",", xr9Var.b);
            bundle.putString("scope", strJoin);
            a("scope", strJoin);
        }
        int i = xr9Var.c;
        if (i == 0) {
            i = 1;
        }
        bundle.putString("default_audience", kk.q(i));
        bundle.putString("state", c(xr9Var.e));
        Date date = k6.l;
        k6 k6VarW = moi.w();
        String str = k6VarW != null ? k6VarW.e : null;
        if (str == null) {
            gx6 gx6VarF = e().f();
            if (gx6VarF != null) {
                mnh.c(gx6VarF);
            }
            a("access_token", "0");
        } else {
            Context contextF = e().f();
            if (contextF == null) {
                contextF = mb6.a();
            }
            if (str.equals(contextF.getSharedPreferences("com.facebook.login.AuthorizationClient.WebViewAuthHandler.TOKEN_STORE_KEY", 0).getString("TOKEN", ""))) {
                bundle.putString("access_token", str);
                a("access_token", "1");
            }
        }
        bundle.putString("cbt", String.valueOf(System.currentTimeMillis()));
        mb6 mb6Var = mb6.a;
        bundle.putString("ies", amh.c() ? "1" : "0");
        return bundle;
    }

    public abstract s6 n();

    public final void o(xr9 xr9Var, Bundle bundle, eb6 eb6Var) {
        yr9 yr9Var;
        yr9 yr9Var2;
        xr9Var.getClass();
        zr9 zr9VarE = e();
        String strValueOf = null;
        this.c = null;
        if (bundle != null) {
            if (bundle.containsKey("e2e")) {
                this.c = bundle.getString("e2e");
            }
            try {
                k6 k6VarQ = hs9.q(xr9Var.b, bundle, n(), xr9Var.d);
                yr9Var2 = new yr9(zr9VarE.g, 1, k6VarQ, hs9.r(bundle, xr9Var.o), null, null);
                if (zr9VarE.f() != null) {
                    try {
                        CookieSyncManager.createInstance(zr9VarE.f()).sync();
                    } catch (Exception unused) {
                    }
                    if (k6VarQ != null) {
                        String str = k6VarQ.e;
                        Context contextF = e().f();
                        if (contextF == null) {
                            contextF = mb6.a();
                        }
                        contextF.getSharedPreferences("com.facebook.login.AuthorizationClient.WebViewAuthHandler.TOKEN_STORE_KEY", 0).edit().putString("TOKEN", str).apply();
                    }
                }
            } catch (eb6 e) {
                xr9 xr9Var2 = zr9VarE.g;
                String message = e.getMessage();
                ArrayList arrayList = new ArrayList();
                if (message != null) {
                    arrayList.add(message);
                }
                yr9Var = new yr9(xr9Var2, 3, null, null, TextUtils.join(": ", arrayList), null);
            }
        } else if (eb6Var instanceof ib6) {
            yr9Var2 = new yr9(zr9VarE.g, 2, null, null, "User canceled log in.", null);
        } else {
            this.c = null;
            String message2 = eb6Var != null ? eb6Var.getMessage() : null;
            if (eb6Var instanceof nb6) {
                jb6 jb6Var = ((nb6) eb6Var).a;
                strValueOf = String.valueOf(jb6Var.b);
                message2 = jb6Var.toString();
            }
            String str2 = strValueOf;
            xr9 xr9Var3 = zr9VarE.g;
            ArrayList arrayList2 = new ArrayList();
            if (message2 != null) {
                arrayList2.add(message2);
            }
            yr9Var = new yr9(xr9Var3, 3, null, null, TextUtils.join(": ", arrayList2), str2);
            yr9Var2 = yr9Var;
        }
        if (!mnh.A(this.c)) {
            h(this.c);
        }
        zr9VarE.e(yr9Var2);
    }
}
