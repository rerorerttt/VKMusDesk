package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yjj extends y87 {
    public final Bundle B;

    public yjj(Context context, Looper looper, vni vniVar, pij pijVar, pij pijVar2) {
        super(context, looper, 212, vniVar, pijVar, pijVar2, 0);
        this.B = new Bundle();
    }

    @Override // defpackage.ty1
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.auth.api.identity.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof okj ? (okj) iInterfaceQueryLocalInterface : new okj(iBinder, "com.google.android.gms.auth.api.identity.internal.ISignInService");
    }

    @Override // defpackage.ty1
    public final je6[] f() {
        return et7.l;
    }

    @Override // defpackage.ty1
    public final Bundle i() {
        return this.B;
    }

    @Override // defpackage.ty1
    public final int j() {
        return 17895000;
    }

    @Override // defpackage.ty1
    public final String n() {
        return "com.google.android.gms.auth.api.identity.internal.ISignInService";
    }

    @Override // defpackage.ty1
    public final String o() {
        return "com.google.android.gms.auth.api.identity.service.signin.START";
    }

    @Override // defpackage.ty1
    public final boolean p() {
        return true;
    }

    @Override // defpackage.ty1
    public final boolean v() {
        return true;
    }
}
