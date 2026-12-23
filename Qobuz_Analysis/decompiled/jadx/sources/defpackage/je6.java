package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class je6 extends g5 {
    public static final Parcelable.Creator<je6> CREATOR = new yhc(17);
    public final String a;
    public final int b;
    public final long c;
    public final boolean d;

    public je6(String str, int i, long j, boolean z) {
        this.a = str;
        this.b = i;
        this.c = j;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof je6) {
            je6 je6Var = (je6) obj;
            if (q9i.m(this.a, je6Var.a) && f() == je6Var.f() && this.d == je6Var.d) {
                return true;
            }
        }
        return false;
    }

    public final long f() {
        long j = this.c;
        return j == -1 ? this.b : j;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, Long.valueOf(f()), Boolean.valueOf(this.d)});
    }

    public final String toString() {
        izi iziVar = new izi(24, this);
        iziVar.c0(this.a, SessionParameter.USER_NAME);
        iziVar.c0(Long.valueOf(f()), "version");
        iziVar.c0(Boolean.valueOf(this.d), "is_fully_rolled_out");
        return iziVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.r(parcel, 1, this.a);
        pge.w(parcel, 2, 4);
        parcel.writeInt(this.b);
        long jF = f();
        pge.w(parcel, 3, 8);
        parcel.writeLong(jF);
        pge.w(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        pge.y(parcel, iX);
    }

    public je6(String str, long j) {
        this(str, -1, j, false);
    }
}
