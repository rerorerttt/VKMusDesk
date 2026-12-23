package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u77 extends is9 {
    public static final Parcelable.Creator<u77> CREATOR = new pc3(22);
    public t77 c;
    public final String d;

    public u77(zr9 zr9Var) {
        this.b = zr9Var;
        this.d = "get_token";
    }

    @Override // defpackage.is9
    public final void b() {
        t77 t77Var = this.c;
        if (t77Var != null) {
            t77Var.d = false;
            t77Var.c = null;
            this.c = null;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.is9
    public final String f() {
        return this.d;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x004a A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004c A[Catch: all -> 0x008b, TRY_ENTER, TryCatch #1 {, blocks: (B:8:0x001a, B:13:0x0023, B:25:0x004c, B:28:0x0056, B:19:0x0043, B:16:0x0033), top: B:49:0x001a, inners: #0 }] */
    @Override // defpackage.is9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int l(xr9 xr9Var) {
        int i;
        boolean z;
        xr9Var.getClass();
        Context contextF = e().f();
        if (contextF == null) {
            contextF = mb6.a();
        }
        t77 t77Var = new t77(contextF, xr9Var);
        this.c = t77Var;
        synchronized (t77Var) {
            if (!t77Var.d) {
                int i2 = t77Var.i;
                krb krbVar = krb.a;
                if (t44.a.contains(krb.class)) {
                    i = 0;
                    if (i == -1) {
                        Intent intentD = krb.d(t77Var.a);
                        if (intentD == null) {
                            z = false;
                        } else {
                            t77Var.d = true;
                            t77Var.a.bindService(intentD, t77Var, 1);
                            z = true;
                        }
                    }
                } else {
                    try {
                        i = krb.a.g(krb.b, new int[]{i2}).b;
                    } catch (Throwable th) {
                        t44.a(krb.class, th);
                    }
                    if (i == -1) {
                    }
                }
            }
            z = false;
        }
        if (!z) {
            return 0;
        }
        eui euiVar = e().e;
        if (euiVar != null) {
            View view = ((cs9) euiVar.a).q;
            if (view == null) {
                p58.w("progressBar");
                throw null;
            }
            view.setVisibility(0);
        }
        t50 t50Var = new t50(18, this, xr9Var);
        t77 t77Var2 = this.c;
        if (t77Var2 != null) {
            t77Var2.c = t50Var;
        }
        return 1;
    }

    public final void m(xr9 xr9Var, Bundle bundle) {
        yr9 yr9Var;
        qk1 qk1Var;
        xr9Var.getClass();
        bundle.getClass();
        try {
            k6 k6VarP = hs9.p(bundle, xr9Var.d);
            String str = xr9Var.o;
            String string = bundle.getString("com.facebook.platform.extra.ID_TOKEN");
            if (string == null || string.length() == 0 || str == null || str.length() == 0) {
                qk1Var = null;
            } else {
                try {
                    qk1Var = new qk1(string, str);
                } catch (Exception e) {
                    throw new eb6(e.getMessage());
                }
            }
            yr9Var = new yr9(xr9Var, 1, k6VarP, qk1Var, null, null);
        } catch (eb6 e2) {
            xr9 xr9Var2 = e().g;
            String message = e2.getMessage();
            ArrayList arrayList = new ArrayList();
            if (message != null) {
                arrayList.add(message);
            }
            yr9Var = new yr9(xr9Var2, 3, null, null, TextUtils.join(": ", arrayList), null);
        }
        e().e(yr9Var);
    }

    public u77(Parcel parcel) {
        super(parcel);
        this.d = "get_token";
    }
}
