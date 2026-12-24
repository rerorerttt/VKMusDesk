package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ald extends g5 {
    public static final Parcelable.Creator<ald> CREATOR = new akj(16);
    public final String a;
    public final String b;
    public final byte[] c;
    public final uk1 d;
    public final tk1 e;
    public final vk1 f;
    public final ok1 g;
    public final String h;

    public ald(String str, String str2, byte[] bArr, uk1 uk1Var, tk1 tk1Var, vk1 vk1Var, ok1 ok1Var, String str3) {
        boolean z = true;
        if ((uk1Var == null || tk1Var != null || vk1Var != null) && ((uk1Var != null || tk1Var == null || vk1Var != null) && (uk1Var != null || tk1Var != null || vk1Var == null))) {
            z = false;
        }
        zw1.h(z);
        this.a = str;
        this.b = str2;
        this.c = bArr;
        this.d = uk1Var;
        this.e = tk1Var;
        this.f = vk1Var;
        this.g = ok1Var;
        this.h = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ald)) {
            return false;
        }
        ald aldVar = (ald) obj;
        return q9i.m(this.a, aldVar.a) && q9i.m(this.b, aldVar.b) && Arrays.equals(this.c, aldVar.c) && q9i.m(this.d, aldVar.d) && q9i.m(this.e, aldVar.e) && q9i.m(this.f, aldVar.f) && q9i.m(this.g, aldVar.g) && q9i.m(this.h, aldVar.h);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.e, this.d, this.f, this.g, this.h});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.r(parcel, 1, this.a);
        pge.r(parcel, 2, this.b);
        pge.j(parcel, 3, this.c);
        pge.q(parcel, 4, this.d, i);
        pge.q(parcel, 5, this.e, i);
        pge.q(parcel, 6, this.f, i);
        pge.q(parcel, 7, this.g, i);
        pge.r(parcel, 8, this.h);
        pge.y(parcel, iX);
    }
}
