package com.google.android.gms.cast;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.axj;
import defpackage.g5;
import defpackage.pge;
import defpackage.ps2;
import defpackage.rd8;
import java.util.Arrays;
import java.util.List;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class MediaTrack extends g5 implements ReflectedParcelable {
    public static final Parcelable.Creator<MediaTrack> CREATOR = new axj(9);
    public final long a;
    public final int b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final int g;
    public final List h;
    public String i;
    public final JSONObject j;

    public MediaTrack(long j, int i, String str, String str2, String str3, String str4, int i2, List list, JSONObject jSONObject) {
        this.a = j;
        this.b = i;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = i2;
        this.h = list;
        this.j = jSONObject;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaTrack)) {
            return false;
        }
        MediaTrack mediaTrack = (MediaTrack) obj;
        JSONObject jSONObject = this.j;
        boolean z = jSONObject == null;
        JSONObject jSONObject2 = mediaTrack.j;
        if (z != (jSONObject2 == null)) {
            return false;
        }
        return (jSONObject == null || jSONObject2 == null || rd8.a(jSONObject, jSONObject2)) && this.a == mediaTrack.a && this.b == mediaTrack.b && ps2.c(this.c, mediaTrack.c) && ps2.c(this.d, mediaTrack.d) && ps2.c(this.e, mediaTrack.e) && ps2.c(this.f, mediaTrack.f) && this.g == mediaTrack.g && ps2.c(this.h, mediaTrack.h);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.a), Integer.valueOf(this.b), this.c, this.d, this.e, this.f, Integer.valueOf(this.g), this.h, String.valueOf(this.j)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.j;
        this.i = jSONObject == null ? null : jSONObject.toString();
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 2, 8);
        parcel.writeLong(this.a);
        pge.w(parcel, 3, 4);
        parcel.writeInt(this.b);
        pge.r(parcel, 4, this.c);
        pge.r(parcel, 5, this.d);
        pge.r(parcel, 6, this.e);
        pge.r(parcel, 7, this.f);
        pge.w(parcel, 8, 4);
        parcel.writeInt(this.g);
        pge.t(parcel, 9, this.h);
        pge.r(parcel, 10, this.i);
        pge.y(parcel, iX);
    }
}
