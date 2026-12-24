package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class rya implements gza, hza {
    public final /* synthetic */ int a;
    public final /* synthetic */ mza b;
    public final /* synthetic */ int c;

    public /* synthetic */ rya(mza mzaVar, int i, int i2) {
        this.a = i2;
        this.b = mzaVar;
        this.c = i;
    }

    @Override // defpackage.hza
    public void a(kwc kwcVar, dwa dwaVar, List list) {
        int i = this.a;
        int i2 = this.c;
        mza mzaVar = this.b;
        switch (i) {
            case 1:
                kwcVar.Y(mzaVar.p1(dwaVar, kwcVar, i2), list);
                break;
            case 2:
                if (list.size() != 1) {
                    kwcVar.K(mzaVar.p1(dwaVar, kwcVar, i2), mzaVar.p1(dwaVar, kwcVar, i2 + 1), list);
                    break;
                } else {
                    kwcVar.u0(mzaVar.p1(dwaVar, kwcVar, i2), (fka) list.get(0));
                    break;
                }
            default:
                kwcVar.Y(mzaVar.p1(dwaVar, kwcVar, i2), list);
                break;
        }
    }

    @Override // defpackage.gza
    public void g(kwc kwcVar, dwa dwaVar) {
        int i = this.a;
        int i2 = this.c;
        mza mzaVar = this.b;
        switch (i) {
            case 0:
                kwcVar.V(mzaVar.p1(dwaVar, kwcVar, i2));
                break;
            default:
                kwcVar.M(mzaVar.p1(dwaVar, kwcVar, i2));
                break;
        }
    }
}
