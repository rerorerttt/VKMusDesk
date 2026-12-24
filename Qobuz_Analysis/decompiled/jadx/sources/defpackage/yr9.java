package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.HashMap;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yr9 implements Parcelable {
    public static final Parcelable.Creator<yr9> CREATOR = new wz7(8);
    public final int a;
    public final k6 b;
    public final qk1 c;
    public final String d;
    public final String e;
    public final xr9 f;
    public Map g;
    public HashMap h;

    public yr9(Parcel parcel) {
        String string = parcel.readString();
        string = string == null ? "error" : string;
        int i = 0;
        if (string == null) {
            lae.w("Name is null");
        } else if (string.equals("SUCCESS")) {
            i = 1;
        } else if (string.equals("CANCEL")) {
            i = 2;
        } else if (string.equals("ERROR")) {
            i = 3;
        } else {
            lg0.h("No enum constant com.facebook.login.LoginClient.Result.Code.".concat(string));
        }
        this.a = i;
        this.b = (k6) parcel.readParcelable(k6.class.getClassLoader());
        this.c = (qk1) parcel.readParcelable(qk1.class.getClassLoader());
        this.d = parcel.readString();
        this.e = parcel.readString();
        this.f = (xr9) parcel.readParcelable(xr9.class.getClassLoader());
        this.g = mnh.I(parcel);
        this.h = mnh.I(parcel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str;
        parcel.getClass();
        int i2 = this.a;
        if (i2 == 1) {
            str = "SUCCESS";
        } else if (i2 == 2) {
            str = "CANCEL";
        } else {
            if (i2 != 3) {
                throw null;
            }
            str = "ERROR";
        }
        parcel.writeString(str);
        parcel.writeParcelable(this.b, i);
        parcel.writeParcelable(this.c, i);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeParcelable(this.f, i);
        mnh.R(parcel, this.g);
        mnh.R(parcel, this.h);
    }

    public yr9(xr9 xr9Var, int i, k6 k6Var, qk1 qk1Var, String str, String str2) {
        if (i != 0) {
            this.f = xr9Var;
            this.b = k6Var;
            this.c = qk1Var;
            this.d = str;
            this.a = i;
            this.e = str2;
            return;
        }
        throw null;
    }
}
