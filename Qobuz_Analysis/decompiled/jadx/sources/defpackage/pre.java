package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class pre implements Parcelable {
    public static final Parcelable.Creator<pre> CREATOR = new akj(23);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        alj aljVar = (alj) this;
        parcel.writeParcelable(aljVar.a, 0);
        parcel.writeInt(aljVar.b ? 1 : 0);
    }
}
