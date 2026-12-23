package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class x32 extends g5 {
    public static final Parcelable.Creator<x32> CREATOR = new akj(1);
    public final w32 a;
    public final t32 b;
    public final String c;
    public final boolean d;
    public final int e;
    public final v32 f;
    public final u32 g;
    public final boolean h;

    public x32(w32 w32Var, t32 t32Var, String str, boolean z, int i, v32 v32Var, u32 u32Var, boolean z2) {
        zw1.o(w32Var);
        this.a = w32Var;
        zw1.o(t32Var);
        this.b = t32Var;
        this.c = str;
        this.d = z;
        this.e = i;
        this.f = v32Var == null ? new v32(false, null, null) : v32Var;
        this.g = u32Var == null ? new u32(null, false) : u32Var;
        this.h = z2;
    }

    public static s32 f() {
        s32 s32Var = new s32();
        s32Var.c = new w32(false);
        s32Var.d = new t32(false, null, null, true, null, null, false, null);
        s32Var.e = new v32(false, null, null);
        s32Var.f = new u32(null, false);
        return s32Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof x32)) {
            return false;
        }
        x32 x32Var = (x32) obj;
        return q9i.m(this.a, x32Var.a) && q9i.m(this.b, x32Var.b) && q9i.m(this.f, x32Var.f) && q9i.m(this.g, x32Var.g) && q9i.m(this.c, x32Var.c) && this.d == x32Var.d && this.e == x32Var.e && this.h == x32Var.h;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.f, this.g, this.c, Boolean.valueOf(this.d), Integer.valueOf(this.e), Boolean.valueOf(this.h)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.q(parcel, 1, this.a, i);
        pge.q(parcel, 2, this.b, i);
        pge.r(parcel, 3, this.c);
        pge.w(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        pge.w(parcel, 5, 4);
        parcel.writeInt(this.e);
        pge.q(parcel, 6, this.f, i);
        pge.q(parcel, 7, this.g, i);
        pge.w(parcel, 8, 4);
        parcel.writeInt(this.h ? 1 : 0);
        pge.y(parcel, iX);
    }
}
