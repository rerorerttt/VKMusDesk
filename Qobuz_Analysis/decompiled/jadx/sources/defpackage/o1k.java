package defpackage;

import android.content.Context;
import android.os.Looper;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o1k extends rh3 {
    public final /* synthetic */ int n;

    public /* synthetic */ o1k(int i) {
        this.n = i;
    }

    @Override // defpackage.rh3
    public final y87 h(Context context, Looper looper, vni vniVar, Object obj, j97 j97Var, k97 k97Var) {
        switch (this.n) {
            case 0:
                return new dgk(context, looper, 161, vniVar, j97Var, k97Var, 0);
            default:
                return new i5k(context, looper, vniVar, (pij) j97Var, (pij) k97Var);
        }
    }
}
