package defpackage;

import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bj8 extends grb {
    public static final Parcelable.Creator<bj8> CREATOR = new wz7(2);
    public final String d;

    public bj8(zr9 zr9Var) {
        super(zr9Var);
        this.d = "katana_proxy_auth";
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
        xr9Var.getClass();
        boolean z2 = mb6.m && lb4.r() != null && hk.m(xr9Var.a);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("init", System.currentTimeMillis());
        } catch (JSONException unused) {
        }
        String string = jSONObject.toString();
        string.getClass();
        e().f();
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
        boolean z3 = xr9Var.k;
        boolean z4 = xr9Var.m;
        boolean z5 = xr9Var.n;
        String str5 = xr9Var.o;
        int i3 = xr9Var.r;
        if (i3 != 0) {
            qt8.H(i3);
        }
        krb krbVar = krb.a;
        ArrayList<Intent> arrayList = null;
        if (!t44.a.contains(krb.class)) {
            try {
                str.getClass();
                set2.getClass();
                str3.getClass();
                ArrayList arrayList2 = krb.b;
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    boolean z6 = z4;
                    boolean z7 = z3;
                    String str6 = str5;
                    boolean z8 = z5;
                    String str7 = str4;
                    Intent intentC = krb.a.c((jrb) it2.next(), str, set2, string, z, i2, strC, str3, z2, str7, z7, 1, z6, z8, str6);
                    if (intentC != null) {
                        arrayList3.add(intentC);
                    }
                    str4 = str7;
                    z3 = z7;
                    z4 = z6;
                    z5 = z8;
                    str5 = str6;
                }
                arrayList = arrayList3;
            } catch (Throwable th) {
                t44.a(krb.class, th);
            }
        }
        a("e2e", string);
        int i4 = 0;
        for (Intent intent : arrayList) {
            i4++;
            oi.l(1);
            if (q(intent)) {
                return i4;
            }
        }
        return 0;
    }

    public bj8(Parcel parcel) {
        super(parcel);
        this.d = "katana_proxy_auth";
    }
}
