package defpackage;

import android.os.BadParcelableException;
import android.os.Parcel;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hyj extends xtj {
    public final lhk g;

    public hyj(lhk lhkVar) {
        attachInterface(this, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideServiceCallback");
        this.g = lhkVar;
    }

    @Override // defpackage.xtj
    public final boolean c(Parcel parcel, int i) {
        if (i != 1) {
            return false;
        }
        int i2 = parcel.readInt();
        int i3 = auj.a;
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(tc2.n(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
        this.g.a(Integer.valueOf(i2));
        return true;
    }
}
