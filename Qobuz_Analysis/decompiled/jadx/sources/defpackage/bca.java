package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bca implements Parcelable {
    public static final Parcelable.Creator<bca> CREATOR = new wz7(11);
    public final int a;
    public final dga b;

    public bca(dga dgaVar, int i) {
        if (TextUtils.isEmpty(dgaVar.a)) {
            lg0.h("description must have a non-empty media id");
            throw null;
        }
        this.a = i;
        this.b = dgaVar;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String toString() {
        return "MediaItem{mFlags=" + this.a + ", mDescription=" + this.b + '}';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.a);
        this.b.writeToParcel(parcel, i);
    }

    public bca(Parcel parcel) {
        this.a = parcel.readInt();
        this.b = dga.CREATOR.createFromParcel(parcel);
    }
}
