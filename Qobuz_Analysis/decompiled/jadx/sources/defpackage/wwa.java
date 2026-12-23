package defpackage;

import android.media.session.MediaSession;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wwa implements Parcelable {
    public static final Parcelable.Creator<wwa> CREATOR = new glj(25);
    public final MediaSession.Token b;
    public wm7 c;
    public final Object a = new Object();
    public hqh d = null;

    public wwa(MediaSession.Token token, wm7 wm7Var) {
        this.b = token;
        this.c = wm7Var;
    }

    public final wm7 a() {
        wm7 wm7Var;
        synchronized (this.a) {
            wm7Var = this.c;
        }
        return wm7Var;
    }

    public final void b(wm7 wm7Var) {
        synchronized (this.a) {
            this.c = wm7Var;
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
        if (obj instanceof wwa) {
            return this.b.equals(((wwa) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.b, i);
    }
}
