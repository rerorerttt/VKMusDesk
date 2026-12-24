package defpackage;

import android.os.Bundle;
import android.os.IBinder;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class qya implements jza {
    public final /* synthetic */ int a;
    public final /* synthetic */ IBinder b;

    public /* synthetic */ qya(IBinder iBinder, int i) {
        this.a = i;
        this.b = iBinder;
    }

    @Override // defpackage.jza
    public final Object i(kla klaVar, dwa dwaVar, int i) {
        int i2 = this.a;
        int i3 = 0;
        IBinder iBinder = this.b;
        switch (i2) {
            case 0:
                try {
                    ir7 ir7VarA = fi2.a(iBinder);
                    cr7 cr7VarX = ir7.x();
                    while (i3 < ir7VarA.size()) {
                        Bundle bundle = (Bundle) ir7VarA.get(i3);
                        bundle.getClass();
                        cr7VarX.c(fka.a(dwaVar.c, bundle));
                        i3++;
                    }
                    return klaVar.q(dwaVar, cr7VarX.g());
                } catch (RuntimeException e) {
                    ng0.I("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e);
                    return new qq7(e);
                }
            case 1:
                try {
                    ir7 ir7VarA2 = fi2.a(iBinder);
                    cr7 cr7VarX2 = ir7.x();
                    while (i3 < ir7VarA2.size()) {
                        Bundle bundle2 = (Bundle) ir7VarA2.get(i3);
                        bundle2.getClass();
                        cr7VarX2.c(fka.a(dwaVar.c, bundle2));
                        i3++;
                    }
                    return klaVar.q(dwaVar, cr7VarX2.g());
                } catch (RuntimeException e2) {
                    ng0.I("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e2);
                    return new qq7(e2);
                }
            default:
                try {
                    ir7 ir7VarA3 = fi2.a(iBinder);
                    cr7 cr7VarX3 = ir7.x();
                    while (i3 < ir7VarA3.size()) {
                        Bundle bundle3 = (Bundle) ir7VarA3.get(i3);
                        bundle3.getClass();
                        cr7VarX3.c(fka.a(dwaVar.c, bundle3));
                        i3++;
                    }
                    return klaVar.q(dwaVar, cr7VarX3.g());
                } catch (RuntimeException e3) {
                    ng0.I("MediaSessionStub", "Ignoring malformed Bundle for MediaItem", e3);
                    return new qq7(e3);
                }
        }
    }
}
