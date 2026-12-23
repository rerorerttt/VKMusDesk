package defpackage;

import android.os.Parcel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class snk extends vkj implements jqk {
    @Override // defpackage.jqk
    public final int b() {
        Parcel parcelC = c(j(), 2);
        int i = parcelC.readInt();
        parcelC.recycle();
        return i;
    }

    @Override // defpackage.jqk
    public final hn7 f() {
        Parcel parcelC = c(j(), 1);
        hn7 hn7VarJ = e4c.j(parcelC.readStrongBinder());
        parcelC.recycle();
        return hn7VarJ;
    }
}
