package defpackage;

import android.os.Parcel;
import android.os.RemoteException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nsk {
    public final /* synthetic */ es2 a;

    public nsk(es2 es2Var) {
        this.a = es2Var;
    }

    public final void a() {
        es2 es2Var = this.a;
        if (es2Var.e == null) {
            return;
        }
        try {
            xhe xheVar = es2Var.j;
            if (xheVar != null) {
                xheVar.o();
            }
            usj usjVar = (usj) es2Var.e;
            Parcel parcelJ = usjVar.j();
            int i = mxj.a;
            parcelJ.writeInt(0);
            usjVar.m1(parcelJ, 1);
        } catch (RemoteException unused) {
            es2.m.b("Unable to call %s on %s.", "onConnected", etj.class.getSimpleName());
        }
        o0 o0Var = es2Var.l;
        if (o0Var != null) {
            ((ld3) o0Var.a).n(new mzj(new gy(3)));
        }
    }
}
