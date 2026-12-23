package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class t32 extends g5 {
    public static final Parcelable.Creator<t32> CREATOR = new akj(4);
    public final boolean a;
    public final String b;
    public final String c;
    public final boolean d;
    public final String e;
    public final ArrayList f;
    public final boolean g;
    public final List h;

    public t32(boolean z, String str, String str2, boolean z2, String str3, ArrayList arrayList, boolean z3, ArrayList arrayList2) {
        boolean z4 = true;
        if (z2 && z3) {
            z4 = false;
        }
        zw1.g("filterByAuthorizedAccounts and requestVerifiedPhoneNumber must not both be true; the Verified Phone Number feature only works in sign-ups.", z4);
        this.a = z;
        if (z) {
            zw1.p(str, "serverClientId must be provided if Google ID tokens are requested");
        }
        this.b = str;
        this.c = str2;
        this.d = z2;
        ArrayList arrayList3 = null;
        if (arrayList != null && !arrayList.isEmpty()) {
            arrayList3 = new ArrayList(arrayList);
            Collections.sort(arrayList3);
        }
        this.f = arrayList3;
        this.e = str3;
        this.g = z3;
        this.h = arrayList2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof t32)) {
            return false;
        }
        t32 t32Var = (t32) obj;
        return this.a == t32Var.a && q9i.m(this.b, t32Var.b) && q9i.m(this.c, t32Var.c) && this.d == t32Var.d && q9i.m(this.e, t32Var.e) && q9i.m(this.f, t32Var.f) && this.g == t32Var.g && q9i.m(this.h, t32Var.h);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.a), this.b, this.c, Boolean.valueOf(this.d), this.e, this.f, Boolean.valueOf(this.g), this.h});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        pge.r(parcel, 2, this.b);
        pge.r(parcel, 3, this.c);
        pge.w(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        pge.r(parcel, 5, this.e);
        pge.t(parcel, 6, this.f);
        pge.w(parcel, 7, 4);
        parcel.writeInt(this.g ? 1 : 0);
        pge.v(parcel, 8, this.h);
        pge.y(parcel, iX);
    }
}
