package defpackage;

import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class b1 implements Parcelable.ClassLoaderCreator {
    public final /* synthetic */ int a;

    public /* synthetic */ b1(int i) {
        this.a = i;
    }

    @Override // android.os.Parcelable.ClassLoaderCreator
    public final Object createFromParcel(Parcel parcel, ClassLoader classLoader) {
        switch (this.a) {
            case 0:
                if (parcel.readParcelable(classLoader) == null) {
                    return c1.b;
                }
                lii.j("superState must be null");
                return null;
            case 1:
                return new ga2(parcel, classLoader);
            case 2:
                return new ov2(parcel, classLoader);
            case 3:
                return new q04(parcel, classLoader);
            case 4:
                return new ax6(parcel, classLoader);
            case 5:
                return new p9a(parcel, classLoader);
            case 6:
                return new pbe(parcel, classLoader);
            case 7:
                return new b5f(parcel, classLoader);
            case 8:
                return new vnf(parcel, classLoader);
            case 9:
                return new eog(parcel, classLoader);
            case 10:
                return new mug(parcel, classLoader);
            default:
                return new nth(parcel, classLoader);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.a) {
            case 0:
                return new c1[i];
            case 1:
                return new ga2[i];
            case 2:
                return new ov2[i];
            case 3:
                return new q04[i];
            case 4:
                return new ax6[i];
            case 5:
                return new p9a[i];
            case 6:
                return new pbe[i];
            case 7:
                return new b5f[i];
            case 8:
                return new vnf[i];
            case 9:
                return new eog[i];
            case 10:
                return new mug[i];
            default:
                return new nth[i];
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.a) {
            case 0:
                if (parcel.readParcelable(null) == null) {
                    return c1.b;
                }
                lii.j("superState must be null");
                return null;
            case 1:
                return new ga2(parcel, null);
            case 2:
                return new ov2(parcel, null);
            case 3:
                return new q04(parcel, null);
            case 4:
                return new ax6(parcel, null);
            case 5:
                return new p9a(parcel, null);
            case 6:
                return new pbe(parcel, null);
            case 7:
                return new b5f(parcel, null);
            case 8:
                return new vnf(parcel, null);
            case 9:
                return new eog(parcel, null);
            case 10:
                return new mug(parcel, null);
            default:
                return new nth(parcel, null);
        }
    }
}
