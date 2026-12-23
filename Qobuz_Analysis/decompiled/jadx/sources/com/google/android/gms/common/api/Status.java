package com.google.android.gms.common.api;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.bg0;
import defpackage.dqe;
import defpackage.g5;
import defpackage.iq3;
import defpackage.izi;
import defpackage.pge;
import defpackage.q9i;
import defpackage.yhc;
import java.util.Arrays;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class Status extends g5 implements dqe, ReflectedParcelable {
    public final int a;
    public final String b;
    public final PendingIntent c;
    public final iq3 d;
    public static final Status e = new Status(0, null, null, null);
    public static final Status f = new Status(14, null, null, null);
    public static final Status g = new Status(8, null, null, null);
    public static final Status h = new Status(15, null, null, null);
    public static final Status i = new Status(16, null, null, null);
    public static final Parcelable.Creator<Status> CREATOR = new yhc(22);

    public Status(int i2, String str, PendingIntent pendingIntent, iq3 iq3Var) {
        this.a = i2;
        this.b = str;
        this.c = pendingIntent;
        this.d = iq3Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof Status)) {
            return false;
        }
        Status status = (Status) obj;
        return this.a == status.a && q9i.m(this.b, status.b) && q9i.m(this.c, status.c) && q9i.m(this.d, status.d);
    }

    public final boolean f() {
        return this.a <= 0;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.a), this.b, this.c, this.d});
    }

    public final String toString() {
        izi iziVar = new izi(24, this);
        String strC = this.b;
        if (strC == null) {
            strC = bg0.C(this.a);
        }
        iziVar.c0(strC, "statusCode");
        iziVar.c0(this.c, "resolution");
        return iziVar.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i2) {
        int iX = pge.x(parcel, 20293);
        pge.w(parcel, 1, 4);
        parcel.writeInt(this.a);
        pge.r(parcel, 2, this.b);
        pge.q(parcel, 3, this.c, i2);
        pge.q(parcel, 4, this.d, i2);
        pge.y(parcel, iX);
    }

    @Override // defpackage.dqe
    public final Status b() {
        return this;
    }
}
