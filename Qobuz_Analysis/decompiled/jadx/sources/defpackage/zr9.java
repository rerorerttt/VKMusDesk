package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.facebook.CustomTabMainActivity;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zr9 implements Parcelable {
    public static final Parcelable.Creator<zr9> CREATOR = new wz7(6);
    public is9[] a;
    public int b;
    public cs9 c;
    public st0 d;
    public eui e;
    public boolean f;
    public xr9 g;
    public Map h;
    public LinkedHashMap i;
    public ds9 j;
    public int k;
    public int l;

    public final void a(String str, String str2, boolean z) {
        Map map = this.h;
        if (map == null) {
            map = new HashMap();
        }
        if (this.h == null) {
            this.h = map;
        }
        if (map.containsKey(str) && z) {
            str2 = ((String) map.get(str)) + ',' + str2;
        }
        map.put(str, str2);
    }

    public final boolean b() {
        if (this.f) {
            return true;
        }
        gx6 gx6VarF = f();
        if ((gx6VarF != null ? gx6VarF.checkCallingOrSelfPermission("android.permission.INTERNET") : -1) == 0) {
            this.f = true;
            return true;
        }
        gx6 gx6VarF2 = f();
        String string = gx6VarF2 != null ? gx6VarF2.getString(R.string.com_facebook_internet_permission_error_title) : null;
        String string2 = gx6VarF2 != null ? gx6VarF2.getString(R.string.com_facebook_internet_permission_error_message) : null;
        xr9 xr9Var = this.g;
        ArrayList arrayList = new ArrayList();
        if (string != null) {
            arrayList.add(string);
        }
        if (string2 != null) {
            arrayList.add(string2);
        }
        c(new yr9(xr9Var, 3, null, null, TextUtils.join(": ", arrayList), null));
        return false;
    }

    public final void c(yr9 yr9Var) {
        zr9 zr9Var;
        yr9Var.getClass();
        int i = yr9Var.a;
        is9 is9VarG = g();
        if (is9VarG != null) {
            zr9Var = this;
            zr9Var.i(is9VarG.f(), m5.k(i), yr9Var.d, yr9Var.e, is9VarG.a);
        } else {
            zr9Var = this;
        }
        Map map = zr9Var.h;
        if (map != null) {
            yr9Var.g = map;
        }
        LinkedHashMap linkedHashMap = zr9Var.i;
        if (linkedHashMap != null) {
            yr9Var.h = linkedHashMap;
        }
        zr9Var.a = null;
        zr9Var.b = -1;
        zr9Var.g = null;
        zr9Var.h = null;
        zr9Var.k = 0;
        zr9Var.l = 0;
        st0 st0Var = zr9Var.d;
        if (st0Var != null) {
            cs9 cs9Var = (cs9) st0Var.b;
            cs9Var.n = null;
            int i2 = i == 2 ? 0 : -1;
            Bundle bundle = new Bundle();
            bundle.putParcelable("com.facebook.LoginFragment:Result", yr9Var);
            Intent intent = new Intent();
            intent.putExtras(bundle);
            gx6 activity = cs9Var.getActivity();
            if (!cs9Var.isAdded() || activity == null) {
                return;
            }
            activity.setResult(i2, intent);
            activity.finish();
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x003b A[Catch: Exception -> 0x0039, TryCatch #0 {Exception -> 0x0039, blocks: (B:8:0x001c, B:10:0x0026, B:14:0x0054, B:13:0x003b), top: B:23:0x001c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(yr9 yr9Var) {
        yr9 yr9Var2;
        yr9Var.getClass();
        k6 k6Var = yr9Var.b;
        if (k6Var != null) {
            Date date = k6.l;
            if (moi.U()) {
                k6 k6VarW = moi.w();
                if (k6VarW != null) {
                    try {
                        if (p58.d(k6VarW.i, k6Var.i)) {
                            yr9Var2 = new yr9(this.g, 1, yr9Var.b, yr9Var.c, null, null);
                        } else {
                            xr9 xr9Var = this.g;
                            ArrayList arrayList = new ArrayList();
                            arrayList.add("User logged in as different Facebook user.");
                            yr9Var2 = new yr9(xr9Var, 3, null, null, TextUtils.join(": ", arrayList), null);
                        }
                    } catch (Exception e) {
                        xr9 xr9Var2 = this.g;
                        String message = e.getMessage();
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add("Caught exception");
                        if (message != null) {
                            arrayList2.add(message);
                        }
                        c(new yr9(xr9Var2, 3, null, null, TextUtils.join(": ", arrayList2), null));
                        return;
                    }
                }
                c(yr9Var2);
                return;
            }
        }
        c(yr9Var);
    }

    public final gx6 f() {
        cs9 cs9Var = this.c;
        if (cs9Var != null) {
            return cs9Var.getActivity();
        }
        return null;
    }

    public final is9 g() {
        is9[] is9VarArr;
        int i = this.b;
        if (i < 0 || (is9VarArr = this.a) == null) {
            return null;
        }
        return is9VarArr[i];
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ds9 h() {
        String strB;
        String str;
        xr9 xr9Var;
        ds9 ds9Var = this.j;
        if (ds9Var != null) {
            if (t44.a.contains(ds9Var)) {
                str = null;
                xr9Var = this.g;
                if (!p58.d(str, xr9Var != null ? xr9Var.d : null)) {
                    Context contextF = f();
                    if (contextF == null) {
                        contextF = mb6.a();
                    }
                    xr9 xr9Var2 = this.g;
                    if (xr9Var2 == null || (strB = xr9Var2.d) == null) {
                        strB = mb6.b();
                    }
                    ds9Var = new ds9(contextF, strB);
                    this.j = ds9Var;
                }
            } else {
                try {
                    str = ds9Var.a;
                } catch (Throwable th) {
                    t44.a(ds9Var, th);
                }
                xr9Var = this.g;
                if (!p58.d(str, xr9Var != null ? xr9Var.d : null)) {
                }
            }
        }
        return ds9Var;
    }

    public final void i(String str, String str2, String str3, String str4, Map map) {
        xr9 xr9Var = this.g;
        if (xr9Var == null) {
            h().a("fb_mobile_login_method_complete", str);
            return;
        }
        ds9 ds9VarH = h();
        String str5 = xr9Var.e;
        String str6 = xr9Var.m ? "foa_mobile_login_method_complete" : "fb_mobile_login_method_complete";
        if (t44.a.contains(ds9VarH)) {
            return;
        }
        try {
            ScheduledExecutorService scheduledExecutorService = ds9.d;
            Bundle bundleQ = tdb.q(str5);
            bundleQ.putString("2_result", str2);
            if (str3 != null) {
                bundleQ.putString("5_error_message", str3);
            }
            if (str4 != null) {
                bundleQ.putString("4_error_code", str4);
            }
            if (map != null && !map.isEmpty()) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map.entrySet()) {
                    if (((String) entry.getKey()) != null) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                bundleQ.putString("6_extras", new JSONObject(linkedHashMap).toString());
            }
            bundleQ.putString("3_method", str);
            ds9VarH.b.z(bundleQ, str6);
        } catch (Throwable th) {
            t44.a(ds9VarH, th);
        }
    }

    public final void j(int i, int i2, Intent intent) {
        this.k++;
        if (this.g != null) {
            if (intent != null) {
                int i3 = CustomTabMainActivity.c;
                if (intent.getBooleanExtra("CustomTabMainActivity.no_activity_exception", false)) {
                    k();
                    return;
                }
            }
            is9 is9VarG = g();
            if (is9VarG != null) {
                if ((is9VarG instanceof bj8) && intent == null && this.k < this.l) {
                    return;
                }
                is9VarG.i(i, i2, intent);
            }
        }
    }

    public final void k() {
        zr9 zr9Var;
        is9 is9VarG = g();
        if (is9VarG != null) {
            zr9Var = this;
            zr9Var.i(is9VarG.f(), "skipped", null, null, is9VarG.a);
        } else {
            zr9Var = this;
        }
        is9[] is9VarArr = zr9Var.a;
        while (is9VarArr != null) {
            int i = zr9Var.b;
            if (i >= is9VarArr.length - 1) {
                break;
            }
            zr9Var.b = i + 1;
            is9 is9VarG2 = zr9Var.g();
            if (is9VarG2 != null) {
                if (!(is9VarG2 instanceof qxh) || zr9Var.b()) {
                    xr9 xr9Var = zr9Var.g;
                    if (xr9Var == null) {
                        continue;
                    } else {
                        String str = xr9Var.e;
                        int iL = is9VarG2.l(xr9Var);
                        zr9Var.k = 0;
                        if (iL > 0) {
                            ds9 ds9VarH = zr9Var.h();
                            String strF = is9VarG2.f();
                            String str2 = xr9Var.m ? "foa_mobile_login_method_start" : "fb_mobile_login_method_start";
                            if (!t44.a.contains(ds9VarH)) {
                                try {
                                    ScheduledExecutorService scheduledExecutorService = ds9.d;
                                    Bundle bundleQ = tdb.q(str);
                                    bundleQ.putString("3_method", strF);
                                    ds9VarH.b.z(bundleQ, str2);
                                } catch (Throwable th) {
                                    t44.a(ds9VarH, th);
                                }
                            }
                            zr9Var.l = iL;
                        } else {
                            ds9 ds9VarH2 = zr9Var.h();
                            String strF2 = is9VarG2.f();
                            String str3 = xr9Var.m ? "foa_mobile_login_method_not_tried" : "fb_mobile_login_method_not_tried";
                            if (!t44.a.contains(ds9VarH2)) {
                                try {
                                    ScheduledExecutorService scheduledExecutorService2 = ds9.d;
                                    Bundle bundleQ2 = tdb.q(str);
                                    bundleQ2.putString("3_method", strF2);
                                    ds9VarH2.b.z(bundleQ2, str3);
                                } catch (Throwable th2) {
                                    t44.a(ds9VarH2, th2);
                                }
                            }
                            zr9Var.a("not_tried", is9VarG2.f(), true);
                        }
                        if (iL > 0) {
                            return;
                        }
                    }
                } else {
                    zr9Var.a("no_internet_permission", "1", false);
                }
            }
        }
        xr9 xr9Var2 = zr9Var.g;
        if (xr9Var2 != null) {
            ArrayList arrayList = new ArrayList();
            arrayList.add("Login attempt failed.");
            zr9Var.c(new yr9(xr9Var2, 3, null, null, TextUtils.join(": ", arrayList), null));
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeParcelableArray(this.a, i);
        parcel.writeInt(this.b);
        parcel.writeParcelable(this.g, i);
        mnh.R(parcel, this.h);
        mnh.R(parcel, this.i);
    }
}
