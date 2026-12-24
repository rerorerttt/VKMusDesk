package androidx.versionedparcelable;

import android.os.Parcel;
import android.os.Parcelable;
import defpackage.gqh;
import defpackage.hqh;
import defpackage.wz7;
import java.lang.reflect.InvocationTargetException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new wz7(27);
    public final hqh a;

    public ParcelImpl(Parcel parcel) {
        this.a = new gqh(parcel).h();
    }

    public final hqh a() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) throws IllegalAccessException, IllegalArgumentException, InvocationTargetException {
        new gqh(parcel).l(this.a);
    }

    public ParcelImpl(hqh hqhVar) {
        this.a = hqhVar;
    }
}
