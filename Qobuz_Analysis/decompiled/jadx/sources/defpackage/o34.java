package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o34 extends i2 implements b34 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o34(w7e w7eVar) {
        super(a34.a);
        this.a = 5;
    }

    @Override // defpackage.b34
    public final void handleException(w24 w24Var, Throwable th) throws Throwable {
        switch (this.a) {
            case 0:
                if (j9i.M(th)) {
                    return;
                }
                mrg.a.e(th);
                return;
            case 1:
                mrg.a.e(th);
                return;
            case 2:
                krg krgVar = mrg.a;
                krgVar.o("MediaLaunch|DataLoader");
                krgVar.e(th);
                return;
            case 3:
                if (!(th instanceof Exception)) {
                    throw th;
                }
                mrg.a.f(th, "Could not notify a raw purchase load", new Object[0]);
                return;
            case 4:
            case 5:
                return;
            default:
                krg krgVar2 = mrg.a;
                krgVar2.o("UsbAudioManager");
                krgVar2.n(th, "USB device adoption failed", new Object[0]);
                return;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o34(v24 v24Var, int i) {
        super(v24Var);
        this.a = i;
    }

    private final void j0(w24 w24Var, Throwable th) {
    }

    private final void l0(w24 w24Var, Throwable th) {
    }
}
