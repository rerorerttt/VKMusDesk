package defpackage;

import android.os.Bundle;
import android.os.IBinder;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class uya implements jza, ns3 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ uya(Object obj, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
    }

    @Override // defpackage.ns3
    public void accept(Object obj) {
        ((kwc) obj).g0((sf1) this.c, this.b);
    }

    @Override // defpackage.jza
    public Object i(kla klaVar, dwa dwaVar, int i) {
        int iJ0;
        int i2 = this.a;
        long currentPosition = -9223372036854775807L;
        int iJ02 = -1;
        boolean z = this.b;
        Object obj = this.c;
        switch (i2) {
            case 0:
                try {
                    xee xeeVarE = ir7.E(fka.a(dwaVar.c, (Bundle) obj));
                    if (z) {
                        iJ0 = -1;
                    } else {
                        klaVar.M();
                        iJ0 = klaVar.t.j0();
                    }
                    if (!z) {
                        klaVar.M();
                        currentPosition = klaVar.t.getCurrentPosition();
                    }
                    return klaVar.B(dwaVar, xeeVarE, iJ0, currentPosition);
                } catch (RuntimeException e) {
                    ng0.I("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e);
                    return new qq7(e);
                }
            default:
                try {
                    ir7 ir7VarA = fi2.a((IBinder) obj);
                    cr7 cr7VarX = ir7.x();
                    for (int i3 = 0; i3 < ir7VarA.size(); i3++) {
                        Bundle bundle = (Bundle) ir7VarA.get(i3);
                        bundle.getClass();
                        cr7VarX.c(fka.a(dwaVar.c, bundle));
                    }
                    xee xeeVarG = cr7VarX.g();
                    if (!z) {
                        klaVar.M();
                        iJ02 = klaVar.t.j0();
                    }
                    int i4 = iJ02;
                    if (!z) {
                        klaVar.M();
                        currentPosition = klaVar.t.getCurrentPosition();
                    }
                    return klaVar.B(dwaVar, xeeVarG, i4, currentPosition);
                } catch (RuntimeException e2) {
                    ng0.I("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e2);
                    return new qq7(e2);
                }
        }
    }
}
