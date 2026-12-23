package defpackage;

import android.content.Intent;
import android.content.pm.ResolveInfo;
import android.os.Bundle;
import android.os.Parcel;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class grb extends is9 {
    public final s6 c;

    public grb(zr9 zr9Var) {
        this.b = zr9Var;
        this.c = s6.FACEBOOK_APPLICATION_WEB;
    }

    @Override // defpackage.is9
    public final boolean i(int i, int i2, Intent intent) {
        String str;
        String string;
        Object obj;
        xr9 xr9Var = e().g;
        if (intent == null) {
            m(new yr9(xr9Var, 2, null, null, "Operation canceled", null));
            return true;
        }
        if (i2 == 0) {
            Bundle extras = intent.getExtras();
            if (extras != null && (string = extras.getString("error")) != null) {
                str = string;
            } else if (extras != null) {
                String string2 = extras.getString("error_type");
                str = string2;
            } else {
                str = null;
            }
            String string3 = (extras == null || (obj = extras.get("error_code")) == null) ? null : obj.toString();
            if (!"CONNECTION_FAILURE".equals(string3)) {
                m(new yr9(xr9Var, 2, null, null, str, null));
                return true;
            }
            if (extras != null && (string = extras.getString("error_message")) != null) {
                string = string;
            } else if (extras != null) {
                string = extras.getString("error_description");
            }
            ArrayList arrayList = new ArrayList();
            if (str != null) {
                arrayList.add(str);
            }
            if (string != null) {
                arrayList.add(string);
            }
            m(new yr9(xr9Var, 3, null, null, TextUtils.join(": ", arrayList), string3));
            return true;
        }
        if (i2 != -1) {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add("Unexpected resultCode from authorization.");
            m(new yr9(xr9Var, 3, null, null, TextUtils.join(": ", arrayList2), null));
            return true;
        }
        Bundle extras2 = intent.getExtras();
        if (extras2 == null) {
            ArrayList arrayList3 = new ArrayList();
            arrayList3.add("Unexpected null from returned authorization data.");
            m(new yr9(xr9Var, 3, null, null, TextUtils.join(": ", arrayList3), null));
            return true;
        }
        String string4 = extras2.getString("error");
        if (string4 == null) {
            string4 = extras2.getString("error_type");
        }
        Object obj2 = extras2.get("error_code");
        string = obj2 != null ? obj2.toString() : null;
        String string5 = extras2.getString("error_message");
        if (string5 == null) {
            string5 = extras2.getString("error_description");
        }
        String string6 = extras2.getString("e2e");
        if (!mnh.A(string6)) {
            h(string6);
        }
        if (string4 != null || string != null || string5 != null || xr9Var == null) {
            o(xr9Var, string4, string5, string);
            return true;
        }
        if (!extras2.containsKey("code") || mnh.A(extras2.getString("code"))) {
            p(xr9Var, extras2);
            return true;
        }
        mb6.c().execute(new t00(this, xr9Var, extras2, 26));
        return true;
    }

    public final void m(yr9 yr9Var) {
        if (yr9Var != null) {
            e().e(yr9Var);
        } else {
            e().k();
        }
    }

    public s6 n() {
        return this.c;
    }

    public final void o(xr9 xr9Var, String str, String str2, String str3) {
        if (str != null && str.equals("logged_out")) {
            ib4.i = true;
            m(null);
            return;
        }
        if (ae3.j0(az7.E("service_disabled", "AndroidAuthKillSwitchException"), str)) {
            m(null);
            return;
        }
        if (ae3.j0(az7.E("access_denied", "OAuthAccessDeniedException"), str)) {
            m(new yr9(xr9Var, 2, null, null, null, null));
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (str != null) {
            arrayList.add(str);
        }
        if (str2 != null) {
            arrayList.add(str2);
        }
        m(new yr9(xr9Var, 3, null, null, TextUtils.join(": ", arrayList), str3));
    }

    public final void p(xr9 xr9Var, Bundle bundle) {
        try {
            m(new yr9(xr9Var, 1, hs9.q(xr9Var.b, bundle, n(), xr9Var.d), hs9.r(bundle, xr9Var.o), null, null));
        } catch (eb6 e) {
            String message = e.getMessage();
            ArrayList arrayList = new ArrayList();
            if (message != null) {
                arrayList.add(message);
            }
            m(new yr9(xr9Var, 3, null, null, TextUtils.join(": ", arrayList), null));
        }
    }

    public final boolean q(Intent intent) {
        if (intent == null) {
            return false;
        }
        List<ResolveInfo> listQueryIntentActivities = mb6.a().getPackageManager().queryIntentActivities(intent, 65536);
        listQueryIntentActivities.getClass();
        if (listQueryIntentActivities.isEmpty()) {
            return false;
        }
        cs9 cs9Var = e().c;
        pfh pfhVar = null;
        if (!tc2.w(cs9Var)) {
            cs9Var = null;
        }
        if (cs9Var != null) {
            gd gdVar = cs9Var.p;
            if (gdVar == null) {
                p58.w("launcher");
                throw null;
            }
            gdVar.a(intent);
            pfhVar = pfh.a;
        }
        return pfhVar != null;
    }

    public grb(Parcel parcel) {
        super(parcel);
        this.c = s6.FACEBOOK_APPLICATION_WEB;
    }
}
