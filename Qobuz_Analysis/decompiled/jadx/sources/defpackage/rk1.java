package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import j$.util.DesugarCollections;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rk1 implements Parcelable {
    public static final Parcelable.Creator<rk1> CREATOR = new uc(10);
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final long e;
    public final long f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final String m;
    public final Set n;
    public final String o;
    public final Map p;
    public final Map q;
    public final Map r;
    public final String s;
    public final String t;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public rk1(String str, String str2) throws JSONException {
        Set setUnmodifiableSet;
        str.getClass();
        str2.getClass();
        i5e.I(str, "encodedClaims");
        byte[] bArrDecode = Base64.decode(str, 8);
        bArrDecode.getClass();
        JSONObject jSONObject = new JSONObject(new String(bArrDecode, hv2.a));
        String strOptString = jSONObject.optString("jti");
        strOptString.getClass();
        if (strOptString.length() != 0) {
            try {
                String strOptString2 = jSONObject.optString("iss");
                strOptString2.getClass();
                if (strOptString2.length() != 0) {
                    if (!p58.d(new URL(strOptString2).getHost(), "facebook.com")) {
                        if (p58.d(new URL(strOptString2).getHost(), "www.facebook.com")) {
                            String strOptString3 = jSONObject.optString("aud");
                            strOptString3.getClass();
                            if (strOptString3.length() != 0 && strOptString3.equals(mb6.b())) {
                                if (!new Date().after(new Date(jSONObject.optLong("exp") * 1000))) {
                                    if (!new Date().after(new Date((jSONObject.optLong("iat") * 1000) + 600000))) {
                                        String strOptString4 = jSONObject.optString("sub");
                                        strOptString4.getClass();
                                        if (strOptString4.length() != 0) {
                                            String strOptString5 = jSONObject.optString("nonce");
                                            strOptString5.getClass();
                                            if (strOptString5.length() != 0 && strOptString5.equals(str2)) {
                                                String string = jSONObject.getString("jti");
                                                string.getClass();
                                                this.a = string;
                                                String string2 = jSONObject.getString("iss");
                                                string2.getClass();
                                                this.b = string2;
                                                String string3 = jSONObject.getString("aud");
                                                string3.getClass();
                                                this.c = string3;
                                                String string4 = jSONObject.getString("nonce");
                                                string4.getClass();
                                                this.d = string4;
                                                this.e = jSONObject.getLong("exp");
                                                this.f = jSONObject.getLong("iat");
                                                String string5 = jSONObject.getString("sub");
                                                string5.getClass();
                                                this.g = string5;
                                                this.h = m3e.x(SessionParameter.USER_NAME, jSONObject);
                                                this.i = m3e.x("given_name", jSONObject);
                                                this.j = m3e.x("middle_name", jSONObject);
                                                this.k = m3e.x("family_name", jSONObject);
                                                this.l = m3e.x(SessionParameter.USER_EMAIL, jSONObject);
                                                this.m = m3e.x("picture", jSONObject);
                                                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("user_friends");
                                                if (jSONArrayOptJSONArray == null) {
                                                    setUnmodifiableSet = null;
                                                } else {
                                                    HashSet hashSet = new HashSet();
                                                    int length = jSONArrayOptJSONArray.length();
                                                    for (int i = 0; i < length; i++) {
                                                        String string6 = jSONArrayOptJSONArray.getString(i);
                                                        string6.getClass();
                                                        hashSet.add(string6);
                                                    }
                                                    setUnmodifiableSet = DesugarCollections.unmodifiableSet(hashSet);
                                                }
                                                this.n = setUnmodifiableSet;
                                                this.o = m3e.x("user_birthday", jSONObject);
                                                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("user_age_range");
                                                this.p = jSONObjectOptJSONObject == null ? null : DesugarCollections.unmodifiableMap(mnh.h(jSONObjectOptJSONObject));
                                                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("user_hometown");
                                                this.q = jSONObjectOptJSONObject2 == null ? null : DesugarCollections.unmodifiableMap(mnh.i(jSONObjectOptJSONObject2));
                                                JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("user_location");
                                                this.r = jSONObjectOptJSONObject3 != null ? DesugarCollections.unmodifiableMap(mnh.i(jSONObjectOptJSONObject3)) : null;
                                                this.s = m3e.x("user_gender", jSONObject);
                                                this.t = m3e.x("user_link", jSONObject);
                                                return;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            } catch (MalformedURLException unused) {
            }
        }
        lg0.h("Invalid claims");
        throw null;
    }

    public final JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("jti", this.a);
        jSONObject.put("iss", this.b);
        jSONObject.put("aud", this.c);
        jSONObject.put("nonce", this.d);
        jSONObject.put("exp", this.e);
        jSONObject.put("iat", this.f);
        String str = this.g;
        if (str != null) {
            jSONObject.put("sub", str);
        }
        String str2 = this.h;
        if (str2 != null) {
            jSONObject.put(SessionParameter.USER_NAME, str2);
        }
        String str3 = this.i;
        if (str3 != null) {
            jSONObject.put("given_name", str3);
        }
        String str4 = this.j;
        if (str4 != null) {
            jSONObject.put("middle_name", str4);
        }
        String str5 = this.k;
        if (str5 != null) {
            jSONObject.put("family_name", str5);
        }
        String str6 = this.l;
        if (str6 != null) {
            jSONObject.put(SessionParameter.USER_EMAIL, str6);
        }
        String str7 = this.m;
        if (str7 != null) {
            jSONObject.put("picture", str7);
        }
        Set set = this.n;
        if (set != null) {
            jSONObject.put("user_friends", new JSONArray((Collection) set));
        }
        String str8 = this.o;
        if (str8 != null) {
            jSONObject.put("user_birthday", str8);
        }
        Map map = this.p;
        if (map != null) {
            jSONObject.put("user_age_range", new JSONObject(map));
        }
        Map map2 = this.q;
        if (map2 != null) {
            jSONObject.put("user_hometown", new JSONObject(map2));
        }
        Map map3 = this.r;
        if (map3 != null) {
            jSONObject.put("user_location", new JSONObject(map3));
        }
        String str9 = this.s;
        if (str9 != null) {
            jSONObject.put("user_gender", str9);
        }
        String str10 = this.t;
        if (str10 != null) {
            jSONObject.put("user_link", str10);
        }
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
        if (!(obj instanceof rk1)) {
            return false;
        }
        rk1 rk1Var = (rk1) obj;
        return p58.d(this.a, rk1Var.a) && p58.d(this.b, rk1Var.b) && p58.d(this.c, rk1Var.c) && p58.d(this.d, rk1Var.d) && this.e == rk1Var.e && this.f == rk1Var.f && p58.d(this.g, rk1Var.g) && p58.d(this.h, rk1Var.h) && p58.d(this.i, rk1Var.i) && p58.d(this.j, rk1Var.j) && p58.d(this.k, rk1Var.k) && p58.d(this.l, rk1Var.l) && p58.d(this.m, rk1Var.m) && p58.d(this.n, rk1Var.n) && p58.d(this.o, rk1Var.o) && p58.d(this.p, rk1Var.p) && p58.d(this.q, rk1Var.q) && p58.d(this.r, rk1Var.r) && p58.d(this.s, rk1Var.s) && p58.d(this.t, rk1Var.t);
    }

    public final int hashCode() {
        int iG = ma.g(this.d, ma.g(this.c, ma.g(this.b, ma.g(this.a, 527, 31), 31), 31), 31);
        long j = this.e;
        int i = (iG + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.f;
        int iG2 = ma.g(this.g, (i + ((int) (j2 ^ (j2 >>> 32)))) * 31, 31);
        String str = this.h;
        int iHashCode = (iG2 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.i;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.j;
        int iHashCode3 = (iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31;
        String str4 = this.k;
        int iHashCode4 = (iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31;
        String str5 = this.l;
        int iHashCode5 = (iHashCode4 + (str5 != null ? str5.hashCode() : 0)) * 31;
        String str6 = this.m;
        int iHashCode6 = (iHashCode5 + (str6 != null ? str6.hashCode() : 0)) * 31;
        Set set = this.n;
        int iHashCode7 = (iHashCode6 + (set != null ? set.hashCode() : 0)) * 31;
        String str7 = this.o;
        int iHashCode8 = (iHashCode7 + (str7 != null ? str7.hashCode() : 0)) * 31;
        Map map = this.p;
        int iHashCode9 = (iHashCode8 + (map != null ? map.hashCode() : 0)) * 31;
        Map map2 = this.q;
        int iHashCode10 = (iHashCode9 + (map2 != null ? map2.hashCode() : 0)) * 31;
        Map map3 = this.r;
        int iHashCode11 = (iHashCode10 + (map3 != null ? map3.hashCode() : 0)) * 31;
        String str8 = this.s;
        int iHashCode12 = (iHashCode11 + (str8 != null ? str8.hashCode() : 0)) * 31;
        String str9 = this.t;
        return iHashCode12 + (str9 != null ? str9.hashCode() : 0);
    }

    public final String toString() {
        String string = a().toString();
        string.getClass();
        return string;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeLong(this.e);
        parcel.writeLong(this.f);
        parcel.writeString(this.g);
        parcel.writeString(this.h);
        parcel.writeString(this.i);
        parcel.writeString(this.j);
        parcel.writeString(this.k);
        parcel.writeString(this.l);
        parcel.writeString(this.m);
        Set set = this.n;
        if (set == null) {
            parcel.writeStringList(null);
        } else {
            parcel.writeStringList(new ArrayList(set));
        }
        parcel.writeString(this.o);
        parcel.writeMap(this.p);
        parcel.writeMap(this.q);
        parcel.writeMap(this.r);
        parcel.writeString(this.s);
        parcel.writeString(this.t);
    }

    public rk1(Parcel parcel) {
        String string = parcel.readString();
        i5e.K(string, "jti");
        this.a = string;
        String string2 = parcel.readString();
        i5e.K(string2, "iss");
        this.b = string2;
        String string3 = parcel.readString();
        i5e.K(string3, "aud");
        this.c = string3;
        String string4 = parcel.readString();
        i5e.K(string4, "nonce");
        this.d = string4;
        this.e = parcel.readLong();
        this.f = parcel.readLong();
        String string5 = parcel.readString();
        i5e.K(string5, "sub");
        this.g = string5;
        this.h = parcel.readString();
        this.i = parcel.readString();
        this.j = parcel.readString();
        this.k = parcel.readString();
        this.l = parcel.readString();
        this.m = parcel.readString();
        ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
        this.n = arrayListCreateStringArrayList != null ? DesugarCollections.unmodifiableSet(new HashSet(arrayListCreateStringArrayList)) : null;
        this.o = parcel.readString();
        HashMap hashMap = parcel.readHashMap(az7.class.getClassLoader());
        hashMap = hashMap == null ? null : hashMap;
        this.p = hashMap != null ? DesugarCollections.unmodifiableMap(hashMap) : null;
        HashMap hashMap2 = parcel.readHashMap(f8g.class.getClassLoader());
        hashMap2 = hashMap2 == null ? null : hashMap2;
        this.q = hashMap2 != null ? DesugarCollections.unmodifiableMap(hashMap2) : null;
        HashMap hashMap3 = parcel.readHashMap(f8g.class.getClassLoader());
        hashMap3 = hashMap3 == null ? null : hashMap3;
        this.r = hashMap3 != null ? DesugarCollections.unmodifiableMap(hashMap3) : null;
        this.s = parcel.readString();
        this.t = parcel.readString();
    }
}
