package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class aic implements Parcelable.ClassLoaderCreator {
    public static bic a(Parcel parcel, ClassLoader classLoader) {
        jvf jvfVar;
        if (classLoader == null) {
            classLoader = aic.class.getClassLoader();
        }
        Object value = parcel.readValue(classLoader);
        int i = parcel.readInt();
        if (i == 0) {
            jvfVar = if7.e;
        } else if (i == 1) {
            jvfVar = at7.h;
        } else {
            if (i != 2) {
                lii.j(n0.i(i, "Unsupported MutableState policy ", " was restored"));
                return null;
            }
            jvfVar = if7.f;
        }
        return new bic(value, jvfVar);
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return a(parcel, null);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new bic[i];
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        return a(parcel, classLoader);
    }
}
