package defpackage;

import android.os.Parcel;
import com.google.android.gms.common.api.Status;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qbk extends qwj {
    public final /* synthetic */ int g = 2;
    public final Object h;

    public qbk(vjg vjgVar) {
        super("com.google.android.gms.phenotype.internal.IPhenotypeCallbacks");
        this.h = vjgVar;
    }

    @Override // defpackage.qwj
    public final boolean c(int i, Parcel parcel, Parcel parcel2) {
        boolean z = false;
        switch (this.g) {
            case 0:
                if (i != 2) {
                    return false;
                }
                Status status = (Status) swj.a(parcel, Status.CREATOR);
                byte[] bArrCreateByteArray = parcel.createByteArray();
                swj.d(parcel);
                vjg vjgVar = (vjg) this.h;
                if (!status.f()) {
                    i8g.B0(status, null, vjgVar);
                    return true;
                }
                try {
                    hoj hojVar = hoj.a;
                    int i2 = tnj.a;
                    i8g.B0(status, qfk.v(bArrCreateByteArray, hoj.b), vjgVar);
                    return true;
                } catch (epj e) {
                    vjgVar.a(e);
                    return true;
                }
            case 1:
                vjg vjgVar2 = (vjg) this.h;
                switch (i) {
                    case 1:
                        Status status2 = (Status) swj.a(parcel, Status.CREATOR);
                        swj.d(parcel);
                        i8g.B0(status2, null, vjgVar2);
                        return true;
                    case 2:
                        Status status3 = (Status) swj.a(parcel, Status.CREATOR);
                        swj.d(parcel);
                        i8g.B0(status3, null, vjgVar2);
                        return true;
                    case 3:
                        Status status4 = (Status) swj.a(parcel, Status.CREATOR);
                        swj.d(parcel);
                        i8g.B0(status4, null, vjgVar2);
                        return true;
                    case 4:
                        Status status5 = (Status) swj.a(parcel, Status.CREATOR);
                        tak takVar = (tak) swj.a(parcel, tak.CREATOR);
                        swj.d(parcel);
                        i8g.B0(status5, takVar, vjgVar2);
                        return true;
                    case 5:
                        Status status6 = (Status) swj.a(parcel, Status.CREATOR);
                        swj.d(parcel);
                        i8g.B0(status6, null, vjgVar2);
                        return true;
                    case 6:
                        Status status7 = (Status) swj.a(parcel, Status.CREATOR);
                        bbk bbkVar = (bbk) swj.a(parcel, bbk.CREATOR);
                        swj.d(parcel);
                        i8g.B0(status7, bbkVar, vjgVar2);
                        return true;
                    case 7:
                        Status status8 = (Status) swj.a(parcel, Status.CREATOR);
                        xak xakVar = (xak) swj.a(parcel, xak.CREATOR);
                        swj.d(parcel);
                        i8g.B0(status8, xakVar, vjgVar2);
                        return true;
                    case 8:
                        Status status9 = (Status) swj.a(parcel, Status.CREATOR);
                        swj.d(parcel);
                        i8g.B0(status9, null, vjgVar2);
                        return true;
                    case 9:
                        Status status10 = (Status) swj.a(parcel, Status.CREATOR);
                        dbk dbkVar = (dbk) swj.a(parcel, dbk.CREATOR);
                        swj.d(parcel);
                        i8g.B0(status10, dbkVar, vjgVar2);
                        return true;
                    case 10:
                        Status status11 = (Status) swj.a(parcel, Status.CREATOR);
                        tak takVar2 = (tak) swj.a(parcel, tak.CREATOR);
                        swj.d(parcel);
                        i8g.B0(status11, takVar2, vjgVar2);
                        return true;
                    case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                        Status status12 = (Status) swj.a(parcel, Status.CREATOR);
                        parcel.readLong();
                        swj.d(parcel);
                        i8g.B0(status12, null, vjgVar2);
                        return true;
                    case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                        Status status13 = (Status) swj.a(parcel, Status.CREATOR);
                        swj.d(parcel);
                        i8g.B0(status13, null, vjgVar2);
                        return true;
                    case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                        Status status14 = (Status) swj.a(parcel, Status.CREATOR);
                        lbk lbkVar = (lbk) swj.a(parcel, lbk.CREATOR);
                        swj.d(parcel);
                        i8g.B0(status14, lbkVar, vjgVar2);
                        return true;
                    case 14:
                        Status status15 = (Status) swj.a(parcel, Status.CREATOR);
                        swj.d(parcel);
                        i8g.B0(status15, null, vjgVar2);
                        return true;
                    case 15:
                        Status status16 = (Status) swj.a(parcel, Status.CREATOR);
                        swj.d(parcel);
                        i8g.B0(status16, null, vjgVar2);
                        return true;
                    case 16:
                        Status status17 = (Status) swj.a(parcel, Status.CREATOR);
                        long j = parcel.readLong();
                        swj.d(parcel);
                        i8g.B0(status17, Long.valueOf(j), vjgVar2);
                        return true;
                    default:
                        return false;
                }
            default:
                if (i != 2) {
                    return false;
                }
                byte[] bArrCreateByteArray2 = parcel.createByteArray();
                swj.d(parcel);
                meh mehVar = new meh(this, bArrCreateByteArray2);
                kk9 kk9Var = (kk9) this.h;
                ((ee7) kk9Var.b).execute(new azi(kk9Var, mehVar, z, 14));
                return true;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qbk(bck bckVar, kk9 kk9Var) {
        super("com.google.android.gms.phenotype.internal.IFlagUpdateListener");
        this.h = kk9Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qbk(bck bckVar, vjg vjgVar) {
        super("com.google.android.gms.phenotype.internal.IGetStorageInfoCallbacks");
        this.h = vjgVar;
    }
}
