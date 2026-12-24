package defpackage;

import android.os.IBinder;
import android.os.Parcel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jvj extends tkj {
    public jvj(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.cast.framework.media.IImagePicker", 0);
    }

    public final hn7 p1() {
        Parcel parcelQ0 = q0(j(), 2);
        hn7 hn7VarJ = e4c.j(parcelQ0.readStrongBinder());
        parcelQ0.recycle();
        return hn7VarJ;
    }
}
