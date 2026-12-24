package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.io.IOException;
import java.security.spec.InvalidKeySpecException;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qk1 implements Parcelable {
    public static final Parcelable.Creator<qk1> CREATOR = new uc(9);
    public final String a;
    public final String b;
    public final sk1 c;
    public final rk1 d;
    public final String e;

    public qk1(String str, String str2) {
        str2.getClass();
        i5e.I(str, "token");
        i5e.I(str2, "expectedNonce");
        boolean zU = false;
        List listT0 = o8g.T0(str, new String[]{"."}, 0, 6);
        if (listT0.size() != 3) {
            lg0.h("Invalid IdToken string");
            throw null;
        }
        String str3 = (String) listT0.get(0);
        String str4 = (String) listT0.get(1);
        String str5 = (String) listT0.get(2);
        this.a = str;
        this.b = str2;
        sk1 sk1Var = new sk1(str3);
        this.c = sk1Var;
        this.d = new rk1(str4, str2);
        try {
            String strF = m4i.F(sk1Var.c);
            if (strF != null) {
                zU = m4i.U(m4i.E(strF), str3 + '.' + str4, str5);
            }
        } catch (IOException | InvalidKeySpecException unused) {
        }
        if (zU) {
            this.e = str5;
        } else {
            lg0.h("Invalid Signature");
            throw null;
        }
    }

    public final JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("token_string", this.a);
        jSONObject.put("expected_nonce", this.b);
        sk1 sk1Var = this.c;
        sk1Var.getClass();
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("alg", sk1Var.a);
        jSONObject2.put("typ", sk1Var.b);
        jSONObject2.put("kid", sk1Var.c);
        jSONObject.put("header", jSONObject2);
        jSONObject.put("claims", this.d.a());
        jSONObject.put("signature", this.e);
        return jSONObject;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qk1)) {
            return false;
        }
        qk1 qk1Var = (qk1) obj;
        return p58.d(this.a, qk1Var.a) && p58.d(this.b, qk1Var.b) && p58.d(this.c, qk1Var.c) && p58.d(this.d, qk1Var.d) && p58.d(this.e, qk1Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ma.g(this.b, ma.g(this.a, 527, 31), 31)) * 31)) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeParcelable(this.c, i);
        parcel.writeParcelable(this.d, i);
        parcel.writeString(this.e);
    }

    public qk1(Parcel parcel) {
        String string = parcel.readString();
        i5e.K(string, "token");
        this.a = string;
        String string2 = parcel.readString();
        i5e.K(string2, "expectedNonce");
        this.b = string2;
        Parcelable parcelable = parcel.readParcelable(sk1.class.getClassLoader());
        if (parcelable != null) {
            this.c = (sk1) parcelable;
            Parcelable parcelable2 = parcel.readParcelable(rk1.class.getClassLoader());
            if (parcelable2 != null) {
                this.d = (rk1) parcelable2;
                String string3 = parcel.readString();
                i5e.K(string3, "signature");
                this.e = string3;
                return;
            }
            lii.j("Required value was null.");
            throw null;
        }
        lii.j("Required value was null.");
        throw null;
    }
}
