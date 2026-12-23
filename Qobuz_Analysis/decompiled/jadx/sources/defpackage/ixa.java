package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ixa implements wxa {
    public final /* synthetic */ int a;
    public final /* synthetic */ xxa b;

    public /* synthetic */ ixa(xxa xxaVar, b6e b6eVar) {
        this.a = 1;
        this.b = xxaVar;
    }

    @Override // defpackage.wxa
    public final void a(dwa dwaVar) {
        int i = this.a;
        xxa xxaVar = this.b;
        switch (i) {
            case 0:
                kla klaVar = xxaVar.i;
                klaVar.M();
                kwc kwcVar = klaVar.t;
                if (!hnh.Z(kwcVar, klaVar.p)) {
                    if (kwcVar != null && kwcVar.K0(1)) {
                        kwcVar.pause();
                        break;
                    }
                } else {
                    hnh.H(kwcVar);
                    break;
                }
                break;
            case 1:
                kla klaVar2 = xxaVar.i;
                klaVar2.M();
                if (klaVar2.t.Q0() != null) {
                    ela elaVar = klaVar2.e;
                    klaVar2.I(dwaVar);
                    elaVar.getClass();
                    hk.f();
                    break;
                }
                break;
            case 2:
                kla klaVar3 = xxaVar.i;
                klaVar3.M();
                klaVar3.t.R();
                break;
            case 3:
                kla klaVar4 = xxaVar.i;
                klaVar4.M();
                klaVar4.t.A();
                break;
            case 4:
                kla klaVar5 = xxaVar.i;
                klaVar5.M();
                klaVar5.t.C0();
                break;
            case 5:
                kla klaVar6 = xxaVar.i;
                klaVar6.M();
                klaVar6.t.E0();
                break;
            case 6:
                xxaVar.i.k(dwaVar, true);
                break;
            case 7:
                kla klaVar7 = xxaVar.i;
                klaVar7.M();
                klaVar7.t.g();
                break;
            case 8:
                kla klaVar8 = xxaVar.i;
                klaVar8.M();
                klaVar8.t.stop();
                break;
            case 9:
                kla klaVar9 = xxaVar.i;
                klaVar9.M();
                klaVar9.t.b0();
                break;
            case 10:
                kla klaVar10 = xxaVar.i;
                klaVar10.M();
                klaVar10.t.D0();
                break;
            default:
                kla klaVar11 = xxaVar.i;
                klaVar11.M();
                kwc kwcVar2 = klaVar11.t;
                int i2 = hnh.a;
                if (kwcVar2 != null && kwcVar2.K0(1)) {
                    kwcVar2.pause();
                    break;
                }
                break;
        }
    }

    public /* synthetic */ ixa(xxa xxaVar, int i) {
        this.a = i;
        this.b = xxaVar;
    }
}
