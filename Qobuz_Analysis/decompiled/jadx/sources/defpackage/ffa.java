package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ffa implements nk9, xfa, ns3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ ffa(int i, wef wefVar, Bundle bundle, Bundle bundle2) {
        this.a = 1;
        this.b = i;
    }

    @Override // defpackage.ns3
    public void accept(Object obj) {
        int i = this.a;
        int i2 = this.b;
        kwc kwcVar = (kwc) obj;
        switch (i) {
            case 2:
                kwcVar.c0(i2);
                break;
            case 3:
                kwcVar.I(i2);
                break;
            case 4:
                kwcVar.k0(i2);
                break;
            default:
                kwcVar.B0(i2);
                break;
        }
    }

    @Override // defpackage.xfa
    public void b(kfa kfaVar) {
        if (kfaVar.K0() && kfaVar.l.get(this.b) != null) {
            lii.h();
        }
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        ((wrc) obj).e(this.b);
    }

    public /* synthetic */ ffa(int i, int i2) {
        this.a = i2;
        this.b = i;
    }
}
