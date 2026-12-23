package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class ufa implements xfa, fxa, jza {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ int c;
    public final /* synthetic */ uka d;

    public /* synthetic */ ufa(int i, int i2, uka ukaVar, String str) {
        this.a = i2;
        this.b = str;
        this.c = i;
        this.d = ukaVar;
    }

    @Override // defpackage.xfa
    public void b(kfa kfaVar) {
        int i = 11;
        switch (this.a) {
            case 0:
                dca dcaVar = (dca) kfaVar;
                if (dcaVar.K0()) {
                    uba ubaVar = dcaVar.J;
                    ik5 ik5Var = new ik5(dcaVar, this.b, this.c, this.d, 21);
                    sba sbaVar = (sba) ubaVar.d;
                    if (sbaVar != null) {
                        hnh.T(ubaVar.e, new b16(i, ik5Var, sbaVar));
                        break;
                    }
                }
                break;
            default:
                dca dcaVar2 = (dca) kfaVar;
                if (dcaVar2.K0()) {
                    uba ubaVar2 = dcaVar2.J;
                    ik5 ik5Var2 = new ik5(dcaVar2, this.b, this.c, this.d, 22);
                    sba sbaVar2 = (sba) ubaVar2.d;
                    if (sbaVar2 != null) {
                        hnh.T(ubaVar2.e, new b16(i, ik5Var2, sbaVar2));
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.fxa
    public void e(cwa cwaVar, int i) {
        cwaVar.a(i, this.c, this.d, this.b);
    }

    @Override // defpackage.jza
    public Object i(kla klaVar, dwa dwaVar, int i) {
        int i2 = this.a;
        uka ukaVar = this.d;
        int i3 = this.c;
        String str = this.b;
        switch (i2) {
            case 3:
                return klaVar.t(dwaVar, str, i3, ukaVar);
            default:
                return klaVar.w(dwaVar, str, i3, ukaVar);
        }
    }

    public /* synthetic */ ufa(String str, int i, int i2, uka ukaVar, int i3) {
        this.a = i3;
        this.b = str;
        this.c = i2;
        this.d = ukaVar;
    }
}
