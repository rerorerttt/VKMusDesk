package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashSet;
import java.util.Set;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class k6 implements Parcelable {
    public final Date a;
    public final Set b;
    public final Set c;
    public final Set d;
    public final String e;
    public final s6 f;
    public final Date g;
    public final String h;
    public final String i;
    public final Date j;
    public final String k;
    public static final Date l = new Date(Long.MAX_VALUE);
    public static final Date m = new Date();
    public static final s6 n = s6.FACEBOOK_APPLICATION_WEB;
    public static final Parcelable.Creator<k6> CREATOR = new glj(1);

    public k6(String str, String str2, String str3, Collection collection, Collection collection2, Collection collection3, s6 s6Var, Date date, Date date2, Date date3, String str4) {
        co1.n(str, str2, str3);
        i5e.I(str, "accessToken");
        i5e.I(str2, "applicationId");
        i5e.I(str3, "userId");
        Date date4 = l;
        this.a = date == null ? date4 : date;
        Set setUnmodifiableSet = DesugarCollections.unmodifiableSet(collection != null ? new HashSet(collection) : new HashSet());
        setUnmodifiableSet.getClass();
        this.b = setUnmodifiableSet;
        Set setUnmodifiableSet2 = DesugarCollections.unmodifiableSet(collection2 != null ? new HashSet(collection2) : new HashSet());
        setUnmodifiableSet2.getClass();
        this.c = setUnmodifiableSet2;
        Set setUnmodifiableSet3 = DesugarCollections.unmodifiableSet(collection3 != null ? new HashSet(collection3) : new HashSet());
        setUnmodifiableSet3.getClass();
        this.d = setUnmodifiableSet3;
        this.e = str;
        s6Var = s6Var == null ? n : s6Var;
        if (str4 != null && str4.equals("instagram")) {
            int iOrdinal = s6Var.ordinal();
            if (iOrdinal == 1) {
                s6Var = s6.INSTAGRAM_APPLICATION_WEB;
            } else if (iOrdinal == 4) {
                s6Var = s6.INSTAGRAM_WEB_VIEW;
            } else if (iOrdinal == 5) {
                s6Var = s6.INSTAGRAM_CUSTOM_CHROME_TAB;
            }
        }
        this.f = s6Var;
        this.g = date2 == null ? m : date2;
        this.h = str2;
        this.i = str3;
        this.j = (date3 == null || date3.getTime() == 0) ? date4 : date3;
        this.k = str4 == null ? "facebook" : str4;
    }

    public final JSONObject a() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("version", 1);
        jSONObject.put("token", this.e);
        jSONObject.put("expires_at", this.a.getTime());
        jSONObject.put("permissions", new JSONArray((Collection) this.b));
        jSONObject.put("declined_permissions", new JSONArray((Collection) this.c));
        jSONObject.put("expired_permissions", new JSONArray((Collection) this.d));
        jSONObject.put("last_refresh", this.g.getTime());
        jSONObject.put("source", this.f.name());
        jSONObject.put("application_id", this.h);
        jSONObject.put("user_id", this.i);
        jSONObject.put("data_access_expiration_time", this.j.getTime());
        String str = this.k;
        if (str != null) {
            jSONObject.put("graph_domain", str);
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
        if (!(obj instanceof k6)) {
            return false;
        }
        k6 k6Var = (k6) obj;
        if (p58.d(this.a, k6Var.a) && p58.d(this.b, k6Var.b) && p58.d(this.c, k6Var.c) && p58.d(this.d, k6Var.d) && p58.d(this.e, k6Var.e) && this.f == k6Var.f && p58.d(this.g, k6Var.g) && p58.d(this.h, k6Var.h) && p58.d(this.i, k6Var.i) && p58.d(this.j, k6Var.j)) {
            String str = k6Var.k;
            String str2 = this.k;
            if (str2 == null ? str == null : p58.d(str2, str)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.j.hashCode() + ma.g(this.i, ma.g(this.h, (this.g.hashCode() + ((this.f.hashCode() + ma.g(this.e, n0.b(this.d, n0.b(this.c, n0.b(this.b, (this.a.hashCode() + 527) * 31, 31), 31), 31), 31)) * 31)) * 31, 31), 31)) * 31;
        String str = this.k;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("{AccessToken token:ACCESS_TOKEN_REMOVED permissions:[");
        synchronized (mb6.b) {
        }
        sb.append(TextUtils.join(", ", this.b));
        sb.append("]}");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeLong(this.a.getTime());
        parcel.writeStringList(new ArrayList(this.b));
        parcel.writeStringList(new ArrayList(this.c));
        parcel.writeStringList(new ArrayList(this.d));
        parcel.writeString(this.e);
        parcel.writeString(this.f.name());
        parcel.writeLong(this.g.getTime());
        parcel.writeString(this.h);
        parcel.writeString(this.i);
        parcel.writeLong(this.j.getTime());
        parcel.writeString(this.k);
    }

    public k6(Parcel parcel) {
        s6 s6VarValueOf;
        this.a = new Date(parcel.readLong());
        ArrayList arrayList = new ArrayList();
        parcel.readStringList(arrayList);
        Set setUnmodifiableSet = DesugarCollections.unmodifiableSet(new HashSet(arrayList));
        setUnmodifiableSet.getClass();
        this.b = setUnmodifiableSet;
        arrayList.clear();
        parcel.readStringList(arrayList);
        Set setUnmodifiableSet2 = DesugarCollections.unmodifiableSet(new HashSet(arrayList));
        setUnmodifiableSet2.getClass();
        this.c = setUnmodifiableSet2;
        arrayList.clear();
        parcel.readStringList(arrayList);
        Set setUnmodifiableSet3 = DesugarCollections.unmodifiableSet(new HashSet(arrayList));
        setUnmodifiableSet3.getClass();
        this.d = setUnmodifiableSet3;
        String string = parcel.readString();
        i5e.K(string, "token");
        this.e = string;
        String string2 = parcel.readString();
        if (string2 != null) {
            s6VarValueOf = s6.valueOf(string2);
        } else {
            s6VarValueOf = n;
        }
        this.f = s6VarValueOf;
        this.g = new Date(parcel.readLong());
        String string3 = parcel.readString();
        i5e.K(string3, "applicationId");
        this.h = string3;
        String string4 = parcel.readString();
        i5e.K(string4, "userId");
        this.i = string4;
        this.j = new Date(parcel.readLong());
        this.k = parcel.readString();
    }
}
