package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.RemoteException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mr2 extends g5 {
    public final String a;
    public final String b;
    public final jvj c;
    public final p1c d;
    public final boolean e;
    public final boolean f;
    public static final pr9 g = new pr9("CastMediaOptions", null);
    public static final Parcelable.Creator<mr2> CREATOR = new yhc(14);

    public mr2(String str, String str2, IBinder iBinder, p1c p1cVar, boolean z, boolean z2) {
        jvj jvjVar;
        this.a = str;
        this.b = str2;
        if (iBinder == null) {
            jvjVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.cast.framework.media.IImagePicker");
            jvjVar = iInterfaceQueryLocalInterface instanceof jvj ? (jvj) iInterfaceQueryLocalInterface : new jvj(iBinder);
        }
        this.c = jvjVar;
        this.d = p1cVar;
        this.e = z;
        this.f = z2;
    }

    public final void f() {
        jvj jvjVar = this.c;
        if (jvjVar != null) {
            try {
                n0.x(e4c.q0(jvjVar.p1()));
            } catch (RemoteException unused) {
                g.b("Unable to call %s on %s.", "getWrappedClientObject", jvj.class.getSimpleName());
            }
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iX = pge.x(parcel, 20293);
        pge.r(parcel, 2, this.a);
        pge.r(parcel, 3, this.b);
        jvj jvjVar = this.c;
        pge.l(parcel, 4, jvjVar == null ? null : jvjVar.h);
        pge.q(parcel, 5, this.d, i);
        pge.w(parcel, 6, 4);
        parcel.writeInt(this.e ? 1 : 0);
        pge.w(parcel, 7, 4);
        parcel.writeInt(this.f ? 1 : 0);
        pge.y(parcel, iX);
    }
}
