package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.util.Base64;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fkj extends y87 {
    public final gkj B;

    public fkj(Context context, Looper looper, vni vniVar, gkj gkjVar, pij pijVar, pij pijVar2) {
        super(context, looper, 68, vniVar, pijVar, pijVar2, 0);
        gkjVar = gkjVar == null ? gkj.c : gkjVar;
        j4g j4gVar = new j4g(15);
        j4gVar.b = Boolean.FALSE;
        j4gVar.b = Boolean.valueOf(gkjVar.a);
        j4gVar.c = gkjVar.b;
        byte[] bArr = new byte[16];
        zjj.a.nextBytes(bArr);
        j4gVar.c = Base64.encodeToString(bArr, 11);
        this.B = new gkj(j4gVar);
    }

    @Override // defpackage.ty1
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.credentials.internal.ICredentialsService");
        return iInterfaceQueryLocalInterface instanceof hkj ? (hkj) iInterfaceQueryLocalInterface : new hkj(iBinder, "com.google.android.gms.auth.api.credentials.internal.ICredentialsService");
    }

    @Override // defpackage.ty1
    public final Bundle i() {
        gkj gkjVar = this.B;
        gkjVar.getClass();
        Bundle bundle = new Bundle();
        bundle.putString("consumer_package", null);
        bundle.putBoolean("force_save_dialog", gkjVar.a);
        bundle.putString("log_session_id", gkjVar.b);
        return bundle;
    }

    @Override // defpackage.ty1
    public final int j() {
        return 12800000;
    }

    @Override // defpackage.ty1
    public final String n() {
        return "com.google.android.gms.auth.api.credentials.internal.ICredentialsService";
    }

    @Override // defpackage.ty1
    public final String o() {
        return "com.google.android.gms.auth.api.credentials.service.START";
    }
}
