package defpackage;

import android.graphics.Color;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xpg extends g5 {
    public static final Parcelable.Creator<xpg> CREATOR = new axj(12);
    public float a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public String i;
    public int j;
    public int k;
    public String l;
    public JSONObject m;

    public xpg(float f, int i, int i2, int i3, int i4, int i5, int i6, int i7, String str, int i8, int i9, String str2) {
        this.a = f;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
        this.f = i5;
        this.g = i6;
        this.h = i7;
        this.i = str;
        this.j = i8;
        this.k = i9;
        this.l = str2;
        if (str2 == null) {
            this.m = null;
            return;
        }
        try {
            this.m = new JSONObject(this.l);
        } catch (JSONException unused) {
            this.m = null;
            this.l = null;
        }
    }

    public static final int f(String str) throws NumberFormatException {
        if (str != null && str.length() == 9 && str.charAt(0) == '#') {
            try {
                return Color.argb(Integer.parseInt(str.substring(7, 9), 16), Integer.parseInt(str.substring(1, 3), 16), Integer.parseInt(str.substring(3, 5), 16), Integer.parseInt(str.substring(5, 7), 16));
            } catch (NumberFormatException unused) {
            }
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xpg)) {
            return false;
        }
        xpg xpgVar = (xpg) obj;
        JSONObject jSONObject = this.m;
        boolean z = jSONObject == null;
        JSONObject jSONObject2 = xpgVar.m;
        if (z != (jSONObject2 == null)) {
            return false;
        }
        return (jSONObject == null || jSONObject2 == null || rd8.a(jSONObject, jSONObject2)) && this.a == xpgVar.a && this.b == xpgVar.b && this.c == xpgVar.c && this.d == xpgVar.d && this.e == xpgVar.e && this.f == xpgVar.f && this.g == xpgVar.g && this.h == xpgVar.h && ps2.c(this.i, xpgVar.i) && this.j == xpgVar.j && this.k == xpgVar.k;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Float.valueOf(this.a), Integer.valueOf(this.b), Integer.valueOf(this.c), Integer.valueOf(this.d), Integer.valueOf(this.e), Integer.valueOf(this.f), Integer.valueOf(this.g), Integer.valueOf(this.h), this.i, Integer.valueOf(this.j), Integer.valueOf(this.k), String.valueOf(this.m)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        JSONObject jSONObject = this.m;
        this.l = jSONObject == null ? null : jSONObject.toString();
        int iX = pge.x(parcel, 20293);
        float f = this.a;
        pge.w(parcel, 2, 4);
        parcel.writeFloat(f);
        int i2 = this.b;
        pge.w(parcel, 3, 4);
        parcel.writeInt(i2);
        int i3 = this.c;
        pge.w(parcel, 4, 4);
        parcel.writeInt(i3);
        int i4 = this.d;
        pge.w(parcel, 5, 4);
        parcel.writeInt(i4);
        int i5 = this.e;
        pge.w(parcel, 6, 4);
        parcel.writeInt(i5);
        int i6 = this.f;
        pge.w(parcel, 7, 4);
        parcel.writeInt(i6);
        int i7 = this.g;
        pge.w(parcel, 8, 4);
        parcel.writeInt(i7);
        int i8 = this.h;
        pge.w(parcel, 9, 4);
        parcel.writeInt(i8);
        pge.r(parcel, 10, this.i);
        int i9 = this.j;
        pge.w(parcel, 11, 4);
        parcel.writeInt(i9);
        int i10 = this.k;
        pge.w(parcel, 12, 4);
        parcel.writeInt(i10);
        pge.r(parcel, 13, this.l);
        pge.y(parcel, iX);
    }
}
