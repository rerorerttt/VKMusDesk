package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class txa implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ kwc b;
    public final /* synthetic */ int c;

    public /* synthetic */ txa(kwc kwcVar, int i, int i2) {
        this.a = i2;
        this.b = kwcVar;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = this.c;
        kwc kwcVar = this.b;
        switch (i) {
            case 0:
                if (kwcVar.K0(25) || kwcVar.K0(33)) {
                    if (!kwcVar.K0(33)) {
                        kwcVar.B0(i2);
                        break;
                    } else {
                        kwcVar.H(i2, 1);
                        break;
                    }
                }
                break;
            default:
                if (kwcVar.K0(26) || kwcVar.K0(34)) {
                    if (i2 == -100) {
                        if (!kwcVar.K0(34)) {
                            kwcVar.l0(true);
                            break;
                        } else {
                            kwcVar.E(1, true);
                            break;
                        }
                    } else if (i2 == -1) {
                        if (!kwcVar.K0(34)) {
                            kwcVar.G();
                            break;
                        } else {
                            kwcVar.c0(1);
                            break;
                        }
                    } else if (i2 == 1) {
                        if (!kwcVar.K0(34)) {
                            kwcVar.x0();
                            break;
                        } else {
                            kwcVar.I(1);
                            break;
                        }
                    } else if (i2 == 100) {
                        if (!kwcVar.K0(34)) {
                            kwcVar.l0(false);
                            break;
                        } else {
                            kwcVar.E(1, false);
                            break;
                        }
                    } else if (i2 == 101) {
                        if (!kwcVar.K0(34)) {
                            kwcVar.l0(!kwcVar.T0());
                            break;
                        } else {
                            kwcVar.E(1, !kwcVar.T0());
                            break;
                        }
                    } else {
                        np0.B(i2, "onAdjustVolume: Ignoring unknown direction: ", "VolumeProviderCompat");
                        break;
                    }
                }
                break;
        }
    }
}
