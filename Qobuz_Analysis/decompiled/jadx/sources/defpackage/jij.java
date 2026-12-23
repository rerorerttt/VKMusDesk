package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jij extends rh3 {
    public final /* synthetic */ int n;

    public /* synthetic */ jij(int i) {
        this.n = i;
    }

    @Override // defpackage.rh3
    public y87 h(Context context, Looper looper, vni vniVar, Object obj, j97 j97Var, k97 k97Var) {
        switch (this.n) {
            case 0:
                vniVar.getClass();
                Integer num = (Integer) vniVar.g;
                Bundle bundle = new Bundle();
                bundle.putParcelable("com.google.android.gms.signin.internal.clientRequestedAccount", null);
                if (num != null) {
                    bundle.putInt("com.google.android.gms.common.internal.ClientSettings.sessionId", num.intValue());
                }
                bundle.putBoolean("com.google.android.gms.signin.internal.offlineAccessRequested", false);
                bundle.putBoolean("com.google.android.gms.signin.internal.idTokenRequested", false);
                bundle.putString("com.google.android.gms.signin.internal.serverClientId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.usePromptModeForAuthCode", true);
                bundle.putBoolean("com.google.android.gms.signin.internal.forceCodeForRefreshToken", false);
                bundle.putString("com.google.android.gms.signin.internal.hostedDomain", null);
                bundle.putString("com.google.android.gms.signin.internal.logSessionId", null);
                bundle.putBoolean("com.google.android.gms.signin.internal.waitForAccessTokenRefresh", false);
                return new wnf(context, looper, vniVar, bundle, j97Var, k97Var);
            case 1:
                throw np0.t(obj);
            case 2:
            case 3:
            case 5:
            default:
                return super.h(context, looper, vniVar, obj, j97Var, k97Var);
            case 4:
                return new fkj(context, looper, vniVar, (gkj) obj, (pij) j97Var, (pij) k97Var);
            case 6:
                return new ikj(context, looper, vniVar, (GoogleSignInOptions) obj, (pij) j97Var, (pij) k97Var);
            case 7:
                xq2 xq2Var = (xq2) obj;
                zw1.p(xq2Var, "Setting the API options is required.");
                return new krk(context, looper, vniVar, xq2Var.a, xq2Var.c, xq2Var.d, (pij) j97Var, (pij) k97Var);
            case 8:
                xq2 xq2Var2 = (xq2) obj;
                zw1.p(xq2Var2, "Setting the API options is required.");
                return new hqk(context, looper, vniVar, xq2Var2.a, xq2Var2.b, xq2Var2.c, (pij) j97Var, (pij) k97Var);
            case 9:
                return new eck(context, looper, 51, vniVar, j97Var, k97Var, 0);
        }
    }

    @Override // defpackage.rh3
    public y87 i(Context context, Looper looper, vni vniVar, Object obj, pij pijVar, pij pijVar2) {
        switch (this.n) {
            case 2:
                return new nij(context, looper, 449, vniVar, pijVar, pijVar2, 0);
            case 3:
                return new rjj(context, looper, vniVar, (ikg) obj, pijVar, pijVar2);
            case 4:
            default:
                return super.i(context, looper, vniVar, obj, pijVar, pijVar2);
            case 5:
                return new yjj(context, looper, vniVar, pijVar, pijVar2);
        }
    }
}
