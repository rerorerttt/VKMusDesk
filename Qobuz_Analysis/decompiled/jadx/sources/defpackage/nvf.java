package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nvf implements Parcelable.ClassLoaderCreator {
    public static ovf a(Parcel parcel, ClassLoader classLoader) {
        if (classLoader == null) {
            classLoader = nvf.class.getClassLoader();
        }
        int i = parcel.readInt();
        jbd jbdVar = new jbd(22, parcel, classLoader);
        if (i == 0) {
            return new ovf();
        }
        pmc pmcVarO = ntf.b.o();
        for (int i2 = 0; i2 < i; i2++) {
            pmcVarO.add(jbdVar.invoke(Integer.valueOf(i2)));
        }
        return new ovf(pmcVarO.h());
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        return a(parcel, null);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new ovf[i];
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        return a(parcel, classLoader);
    }
}
