package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import com.google.android.gms.common.api.Status;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class r3k extends cvj implements IInterface {
    public final /* synthetic */ vjg g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r3k(xek xekVar, vjg vjgVar) {
        super("com.google.android.gms.usagereporting.internal.IUsageReportingCallbacks");
        this.g = vjgVar;
        Objects.requireNonNull(xekVar);
    }

    @Override // defpackage.cvj
    public final boolean c(int i, Parcel parcel, Parcel parcel2) {
        switch (i) {
            case 2:
                Status status = (Status) mxj.a(parcel, Status.CREATOR);
                m4k m4kVar = (m4k) mxj.a(parcel, m4k.CREATOR);
                mxj.d(parcel);
                z4k z4kVar = new z4k(m4kVar);
                t3k t3kVar = new t3k();
                t3kVar.a = z4kVar;
                i8g.B0(status, t3kVar, this.g);
                return true;
            case 3:
                mxj.d(parcel);
                lii.j("Not implemented.");
                return false;
            case 4:
                mxj.d(parcel);
                lii.j("Not implemented.");
                return false;
            case 5:
                mxj.d(parcel);
                throw new IllegalStateException("Not implemented.");
            case 6:
                parcel.createStringArrayList();
                mxj.d(parcel);
                lii.j("Not implemented.");
                return false;
            case 7:
                mxj.d(parcel);
                lii.j("Not implemented.");
                return false;
            case 8:
                parcel.readInt();
                mxj.d(parcel);
                lii.j("Not implemented.");
                return false;
            case 9:
                mxj.d(parcel);
                lii.j("Not implemented");
                return false;
            case 10:
                mxj.d(parcel);
                lii.j("Not implemented");
                return false;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                mxj.d(parcel);
                lii.j("Not implemented.");
                return false;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                mxj.d(parcel);
                lii.j("Not implemented.");
                return false;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                mxj.d(parcel);
                lii.j("Not implemented.");
                return false;
            case 14:
                mxj.d(parcel);
                lii.j("Not implemented.");
                return false;
            case 15:
                mxj.d(parcel);
                lii.j("Not implemented.");
                return false;
            default:
                return false;
        }
    }
}
