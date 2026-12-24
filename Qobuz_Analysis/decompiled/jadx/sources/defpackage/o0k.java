package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o0k extends g5 {
    public static final Parcelable.Creator<o0k> CREATOR = new yhc(21);
    public final int a;
    public final String b;
    public final Intent c;

    public o0k(int i, String str, Intent intent) {
        this.a = i;
        this.b = str;
        this.c = intent;
    }

    public static o0k f(Activity activity) {
        return new o0k(activity.hashCode(), activity.getClass().getCanonicalName(), activity.getIntent());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o0k)) {
            return false;
        }
        o0k o0kVar = (o0k) obj;
        return this.a == o0kVar.a && Objects.equals(this.b, o0kVar.b) && Objects.equals(this.c, o0kVar.c);
    }

    public final int hashCode() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 1, 4);
        parcel.writeInt(this.a);
        pge.r(parcel, 2, this.b);
        pge.q(parcel, 3, this.c, i);
        pge.y(parcel, iX);
    }
}
