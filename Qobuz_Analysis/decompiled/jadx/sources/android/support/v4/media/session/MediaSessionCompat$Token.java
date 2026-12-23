package android.support.v4.media.session;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.hqh;
import defpackage.wz7;
import defpackage.xm7;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Deprecated
/* loaded from: classes3.dex */
public final class MediaSessionCompat$Token implements Parcelable {
    public static final Parcelable.Creator<MediaSessionCompat$Token> CREATOR = new wz7(16);
    public final Object b;
    public xm7 c;
    public final Object a = new Object();
    public hqh d = null;

    public MediaSessionCompat$Token(Parcelable parcelable, b bVar) {
        this.b = parcelable;
        this.c = bVar;
    }

    public final xm7 a() {
        xm7 xm7Var;
        synchronized (this.a) {
            xm7Var = this.c;
        }
        return xm7Var;
    }

    public final void b(xm7 xm7Var) {
        synchronized (this.a) {
            this.c = xm7Var;
        }
    }

    public final void c(hqh hqhVar) {
        synchronized (this.a) {
            this.d = hqhVar;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaSessionCompat$Token)) {
            return false;
        }
        Object obj2 = ((MediaSessionCompat$Token) obj).b;
        Object obj3 = this.b;
        if (obj3 == null) {
            return obj2 == null;
        }
        if (obj2 == null) {
            return false;
        }
        return obj3.equals(obj2);
    }

    public final int hashCode() {
        Object obj = this.b;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable((Parcelable) this.b, i);
    }
}
