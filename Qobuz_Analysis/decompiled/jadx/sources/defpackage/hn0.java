package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hn0 extends g5 {
    public static final Parcelable.Creator<hn0> CREATOR = new axj(11);
    public final String a;
    public final String b;
    public final List c;
    public final String d;
    public final Uri e;
    public final String f;
    public final String g;
    public final Boolean h;
    public final Boolean i;
    public final int j;

    public hn0(String str, String str2, ArrayList arrayList, String str3, Uri uri, String str4, String str5, Boolean bool, Boolean bool2, int i) {
        this.a = str;
        this.b = str2;
        this.c = arrayList;
        this.d = str3;
        this.e = uri;
        this.f = str4;
        this.g = str5;
        this.h = bool;
        this.i = bool2;
        this.j = i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof hn0)) {
            return false;
        }
        hn0 hn0Var = (hn0) obj;
        return ps2.c(this.a, hn0Var.a) && ps2.c(this.b, hn0Var.b) && ps2.c(this.c, hn0Var.c) && ps2.c(this.d, hn0Var.d) && ps2.c(this.e, hn0Var.e) && ps2.c(this.f, hn0Var.f) && ps2.c(this.g, hn0Var.g) && this.j == hn0Var.j;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d, this.e, this.f, Integer.valueOf(this.j)});
    }

    public final String toString() {
        List list = this.c;
        int size = list == null ? 0 : list.size();
        String strValueOf = String.valueOf(this.e);
        String str = this.a;
        int length = String.valueOf(str).length();
        String str2 = this.b;
        int length2 = String.valueOf(str2).length() + length + 23;
        int length3 = String.valueOf(size).length();
        String str3 = this.d;
        int length4 = String.valueOf(str3).length() + length2 + 20 + length3 + 23 + 22;
        int length5 = strValueOf.length();
        String str4 = this.f;
        int i = length4 + length5 + 11;
        int length6 = String.valueOf(str4).length();
        String str5 = this.g;
        StringBuilder sb = new StringBuilder(i + length6 + 8 + String.valueOf(str5).length());
        co1.p(sb, "applicationId: ", str, ", name: ", str2);
        sb.append(", namespaces.count: ");
        sb.append(size);
        sb.append(", senderAppIdentifier: ");
        sb.append(str3);
        co1.p(sb, ", senderAppLaunchUrl: ", strValueOf, ", iconUrl: ", str4);
        return dr.l(sb, ", type: ", str5);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.r(parcel, 2, this.a);
        pge.r(parcel, 3, this.b);
        pge.t(parcel, 5, DesugarCollections.unmodifiableList(this.c));
        pge.r(parcel, 6, this.d);
        pge.q(parcel, 7, this.e, i);
        pge.r(parcel, 8, this.f);
        pge.r(parcel, 9, this.g);
        pge.h(parcel, 10, this.h);
        pge.h(parcel, 11, this.i);
        pge.w(parcel, 12, 4);
        parcel.writeInt(this.j);
        pge.y(parcel, iX);
    }
}
