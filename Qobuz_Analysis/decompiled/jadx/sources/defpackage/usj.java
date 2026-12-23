package defpackage;

import android.os.Parcel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class usj extends tkj implements etj {
    public final void p1(hn0 hn0Var, String str, String str2, boolean z) {
        Parcel parcelJ = j();
        mxj.b(parcelJ, hn0Var);
        parcelJ.writeString(str);
        parcelJ.writeString(str2);
        parcelJ.writeInt(z ? 1 : 0);
        m1(parcelJ, 4);
    }

    public final void q1(int i) {
        Parcel parcelJ = j();
        parcelJ.writeInt(i);
        m1(parcelJ, 5);
    }
}
