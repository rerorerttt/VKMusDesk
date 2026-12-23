package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class wnf extends y87 {
    public final boolean B;
    public final vni C;
    public final Bundle D;
    public final Integer E;

    public wnf(Context context, Looper looper, vni vniVar, Bundle bundle, j97 j97Var, k97 k97Var) {
        super(context, looper, 44, vniVar, j97Var, k97Var, 0);
        this.B = true;
        this.C = vniVar;
        this.D = bundle;
        this.E = (Integer) vniVar.g;
    }

    @Override // defpackage.ty1
    public final IInterface b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.signin.internal.ISignInService");
        return iInterfaceQueryLocalInterface instanceof fjj ? (fjj) iInterfaceQueryLocalInterface : new fjj(iBinder, "com.google.android.gms.signin.internal.ISignInService");
    }

    @Override // defpackage.ty1
    public final Bundle i() {
        vni vniVar = this.C;
        boolean zEquals = this.c.getPackageName().equals((String) vniVar.b);
        Bundle bundle = this.D;
        if (!zEquals) {
            bundle.putString("com.google.android.gms.signin.internal.realClientPackageName", (String) vniVar.b);
        }
        return bundle;
    }

    @Override // defpackage.ty1
    public final int j() {
        return 12451000;
    }

    @Override // defpackage.ty1
    public final String n() {
        return "com.google.android.gms.signin.internal.ISignInService";
    }

    @Override // defpackage.ty1
    public final String o() {
        return "com.google.android.gms.signin.service.START";
    }

    @Override // defpackage.ty1
    public final boolean u() {
        return this.B;
    }
}
