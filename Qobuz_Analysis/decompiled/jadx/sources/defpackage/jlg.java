package defpackage;

import android.app.RemoteAction;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jlg implements u17 {
    public final /* synthetic */ RemoteAction a;

    public jlg(RemoteAction remoteAction) {
        this.a = remoteAction;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j = ((ee3) obj).a;
        im3 im3Var = (im3) obj2;
        int iIntValue = ((Number) obj3).intValue();
        h37 h37Var = (h37) im3Var;
        if (h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
            ooc.d.g(this.a.getIcon(), h37Var, 48);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
