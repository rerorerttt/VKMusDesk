package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Log;
import java.util.Arrays;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zd extends g5 {
    public static final Parcelable.Creator<zd> CREATOR = new akj(10);
    public final String a;
    public final String b;
    public final long c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final long j;
    public final String k;
    public final woh l;

    public zd(String str, String str2, long j, String str3, String str4, String str5, String str6, String str7, String str8, long j2, String str9, woh wohVar) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = str7;
        this.i = str8;
        this.j = j2;
        this.k = str9;
        this.l = wohVar;
        if (TextUtils.isEmpty(str6)) {
            new JSONObject();
            return;
        }
        try {
            new JSONObject(str6);
        } catch (JSONException e) {
            Locale locale = Locale.ROOT;
            Log.w("AdBreakClipInfo", "Error creating AdBreakClipInfo: " + e.getMessage());
            this.g = null;
            new JSONObject();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zd)) {
            return false;
        }
        zd zdVar = (zd) obj;
        return ps2.c(this.a, zdVar.a) && ps2.c(this.b, zdVar.b) && this.c == zdVar.c && ps2.c(this.d, zdVar.d) && ps2.c(this.e, zdVar.e) && ps2.c(this.f, zdVar.f) && ps2.c(this.g, zdVar.g) && ps2.c(this.h, zdVar.h) && ps2.c(this.i, zdVar.i) && this.j == zdVar.j && ps2.c(this.k, zdVar.k) && ps2.c(this.l, zdVar.l);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, Long.valueOf(this.c), this.d, this.e, this.f, this.g, this.h, this.i, Long.valueOf(this.j), this.k, this.l});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.r(parcel, 2, this.a);
        pge.r(parcel, 3, this.b);
        pge.w(parcel, 4, 8);
        parcel.writeLong(this.c);
        pge.r(parcel, 5, this.d);
        pge.r(parcel, 6, this.e);
        pge.r(parcel, 7, this.f);
        pge.r(parcel, 8, this.g);
        pge.r(parcel, 9, this.h);
        pge.r(parcel, 10, this.i);
        pge.w(parcel, 11, 8);
        parcel.writeLong(this.j);
        pge.r(parcel, 12, this.k);
        pge.q(parcel, 13, this.l, i);
        pge.y(parcel, iX);
    }
}
