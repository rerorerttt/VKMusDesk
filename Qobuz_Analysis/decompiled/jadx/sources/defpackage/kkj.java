package defpackage;

import android.os.Parcel;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kkj extends BasePendingResult {
    public final /* synthetic */ int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kkj(rij rijVar, int i) {
        super(rijVar);
        this.n = i;
        edi ediVar = k9c.a;
        zw1.p(rijVar, "GoogleApiClient must not be null");
        zw1.p(ediVar, "Api must not be null");
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final /* bridge */ /* synthetic */ dqe c(Status status) {
        int i = this.n;
        return status;
    }

    public final void l(y87 y87Var) {
        switch (this.n) {
            case 0:
                ikj ikjVar = (ikj) y87Var;
                nkj nkjVar = (nkj) ikjVar.m();
                jkj jkjVar = new jkj(this, 0);
                GoogleSignInOptions googleSignInOptions = ikjVar.B;
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken(nkjVar.h);
                int i = ekj.a;
                parcelObtain.writeStrongBinder(jkjVar);
                ekj.b(parcelObtain, googleSignInOptions);
                nkjVar.c(parcelObtain, pzd.SRVR_CTRL_AUTOPLAY_MODE_SET_FIELD_NUMBER);
                break;
            default:
                ikj ikjVar2 = (ikj) y87Var;
                nkj nkjVar2 = (nkj) ikjVar2.m();
                jkj jkjVar2 = new jkj(this, 1);
                GoogleSignInOptions googleSignInOptions2 = ikjVar2.B;
                Parcel parcelObtain2 = Parcel.obtain();
                parcelObtain2.writeInterfaceToken(nkjVar2.h);
                int i2 = ekj.a;
                parcelObtain2.writeStrongBinder(jkjVar2);
                ekj.b(parcelObtain2, googleSignInOptions2);
                nkjVar2.c(parcelObtain2, pzd.SRVR_CTRL_AUTOPLAY_TRACKS_LOADED_FIELD_NUMBER);
                break;
        }
    }

    public final void m(Status status) {
        zw1.g("Failed result must not be success", !status.f());
        g(c(status));
    }
}
