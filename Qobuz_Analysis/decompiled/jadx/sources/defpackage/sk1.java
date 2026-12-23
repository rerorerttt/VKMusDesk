package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import java.nio.charset.Charset;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sk1 implements Parcelable {
    public static final Parcelable.Creator<sk1> CREATOR = new uc(11);
    public final String a;
    public final String b;
    public final String c;

    public sk1(String str) throws JSONException {
        str.getClass();
        i5e.I(str, "encodedHeaderString");
        byte[] bArrDecode = Base64.decode(str, 0);
        bArrDecode.getClass();
        Charset charset = hv2.a;
        try {
            JSONObject jSONObject = new JSONObject(new String(bArrDecode, charset));
            String strOptString = jSONObject.optString("alg");
            strOptString.getClass();
            boolean z = strOptString.length() > 0 && strOptString.equals("RS256");
            String strOptString2 = jSONObject.optString("kid");
            strOptString2.getClass();
            boolean z2 = strOptString2.length() > 0;
            String strOptString3 = jSONObject.optString("typ");
            strOptString3.getClass();
            boolean z3 = strOptString3.length() > 0;
            if (z && z2 && z3) {
                byte[] bArrDecode2 = Base64.decode(str, 0);
                bArrDecode2.getClass();
                JSONObject jSONObject2 = new JSONObject(new String(bArrDecode2, charset));
                String string = jSONObject2.getString("alg");
                string.getClass();
                this.a = string;
                String string2 = jSONObject2.getString("typ");
                string2.getClass();
                this.b = string2;
                String string3 = jSONObject2.getString("kid");
                string3.getClass();
                this.c = string3;
                return;
            }
        } catch (JSONException unused) {
        }
        lg0.h("Invalid Header");
        throw null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sk1)) {
            return false;
        }
        sk1 sk1Var = (sk1) obj;
        return p58.d(this.a, sk1Var.a) && p58.d(this.b, sk1Var.b) && p58.d(this.c, sk1Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma.g(this.b, ma.g(this.a, 527, 31), 31);
    }

    public final String toString() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("alg", this.a);
        jSONObject.put("typ", this.b);
        jSONObject.put("kid", this.c);
        String string = jSONObject.toString();
        string.getClass();
        return string;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
    }

    public sk1(Parcel parcel) {
        String string = parcel.readString();
        i5e.K(string, "alg");
        this.a = string;
        String string2 = parcel.readString();
        i5e.K(string2, "typ");
        this.b = string2;
        String string3 = parcel.readString();
        i5e.K(string3, "kid");
        this.c = string3;
    }
}
