package defpackage;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wjj extends api {
    public final /* synthetic */ vjg h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wjj(xjj xjjVar, vjg vjgVar) {
        super("com.google.android.gms.common.api.internal.IStatusCallback");
        this.h = vjgVar;
    }

    @Override // defpackage.api
    public final boolean n1(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            return false;
        }
        Status status = (Status) vij.a(parcel, Status.CREATOR);
        vij.b(parcel);
        i8g.B0(status, null, this.h);
        return true;
    }
}
