package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mb7 implements Parcelable {
    public static final Parcelable.Creator<mb7> CREATOR = new pc3(26);
    public final String a;
    public final Parcelable b;

    public mb7(Parcel parcel) {
        this.a = parcel.readString();
        this.b = parcel.readParcelable(mb6.a().getClassLoader());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 1;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.getClass();
        parcel.writeString(this.a);
        parcel.writeParcelable(this.b, i);
    }

    public mb7(Parcelable parcelable) {
        this.a = "image/png";
        this.b = parcelable;
    }
}
