package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xnf extends g5 {
    public static final Parcelable.Creator<xnf> CREATOR = new akj(9);
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Uri e;
    public final String f;
    public final String g;
    public final String h;
    public final ald i;

    public xnf(String str, String str2, String str3, String str4, Uri uri, String str5, String str6, String str7, ald aldVar) {
        zw1.o(str);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = uri;
        this.f = str5;
        this.g = str6;
        this.h = str7;
        this.i = aldVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xnf)) {
            return false;
        }
        xnf xnfVar = (xnf) obj;
        return q9i.m(this.a, xnfVar.a) && q9i.m(this.b, xnfVar.b) && q9i.m(this.c, xnfVar.c) && q9i.m(this.d, xnfVar.d) && q9i.m(this.e, xnfVar.e) && q9i.m(this.f, xnfVar.f) && q9i.m(this.g, xnfVar.g) && q9i.m(this.h, xnfVar.h) && q9i.m(this.i, xnfVar.i);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.r(parcel, 1, this.a);
        pge.r(parcel, 2, this.b);
        pge.r(parcel, 3, this.c);
        pge.r(parcel, 4, this.d);
        pge.q(parcel, 5, this.e, i);
        pge.r(parcel, 6, this.f);
        pge.r(parcel, 7, this.g);
        pge.r(parcel, 8, this.h);
        pge.q(parcel, 9, this.i, i);
        pge.y(parcel, iX);
    }
}
