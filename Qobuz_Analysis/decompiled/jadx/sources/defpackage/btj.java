package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class btj extends vkj implements ltj {
    public final Bundle n1(String str, String str2, Bundle bundle) {
        Parcel parcelQ0 = q0();
        parcelQ0.writeInt(9);
        parcelQ0.writeString(str);
        parcelQ0.writeString(str2);
        auj.b(parcelQ0, bundle);
        Parcel parcelM1 = m1(parcelQ0, 902);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) auj.a(parcelM1);
        parcelM1.recycle();
        return bundle2;
    }

    public final Bundle o1(String str, String str2, String str3) {
        Parcel parcelQ0 = q0();
        parcelQ0.writeInt(3);
        parcelQ0.writeString(str);
        parcelQ0.writeString(str2);
        parcelQ0.writeString(str3);
        parcelQ0.writeString(null);
        Parcel parcelM1 = m1(parcelQ0, 3);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) auj.a(parcelM1);
        parcelM1.recycle();
        return bundle;
    }

    public final Bundle p1(int i, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelQ0 = q0();
        parcelQ0.writeInt(i);
        parcelQ0.writeString(str);
        parcelQ0.writeString(str2);
        parcelQ0.writeString(str3);
        parcelQ0.writeString(null);
        auj.b(parcelQ0, bundle);
        Parcel parcelM1 = m1(parcelQ0, 8);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) auj.a(parcelM1);
        parcelM1.recycle();
        return bundle2;
    }

    public final Bundle q1(String str, String str2, String str3) {
        Parcel parcelQ0 = q0();
        parcelQ0.writeInt(3);
        parcelQ0.writeString(str);
        parcelQ0.writeString(str2);
        parcelQ0.writeString(str3);
        Parcel parcelM1 = m1(parcelQ0, 4);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle = (Bundle) auj.a(parcelM1);
        parcelM1.recycle();
        return bundle;
    }

    public final Bundle r1(int i, String str, String str2, String str3, Bundle bundle) {
        Parcel parcelQ0 = q0();
        parcelQ0.writeInt(i);
        parcelQ0.writeString(str);
        parcelQ0.writeString(str2);
        parcelQ0.writeString(str3);
        auj.b(parcelQ0, bundle);
        Parcel parcelM1 = m1(parcelQ0, 11);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle2 = (Bundle) auj.a(parcelM1);
        parcelM1.recycle();
        return bundle2;
    }

    public final Bundle s1(int i, String str, String str2, Bundle bundle, Bundle bundle2) {
        Parcel parcelQ0 = q0();
        parcelQ0.writeInt(i);
        parcelQ0.writeString(str);
        parcelQ0.writeString(str2);
        auj.b(parcelQ0, bundle);
        auj.b(parcelQ0, bundle2);
        Parcel parcelM1 = m1(parcelQ0, 901);
        Parcelable.Creator creator = Bundle.CREATOR;
        Bundle bundle3 = (Bundle) auj.a(parcelM1);
        parcelM1.recycle();
        return bundle3;
    }
}
