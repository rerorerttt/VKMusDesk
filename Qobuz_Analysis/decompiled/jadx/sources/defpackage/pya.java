package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class pya implements gza, hza, ns3 {
    public final /* synthetic */ mza a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    public /* synthetic */ pya(mza mzaVar, int i, int i2) {
        this.a = mzaVar;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.hza
    public void a(kwc kwcVar, dwa dwaVar, List list) {
        mza mzaVar = this.a;
        kwcVar.K(mzaVar.p1(dwaVar, kwcVar, this.b), mzaVar.p1(dwaVar, kwcVar, this.c), list);
    }

    @Override // defpackage.ns3
    public void accept(Object obj) {
        mza mzaVar = this.a;
        ((kla) mzaVar.g.get()).getClass();
        kza kzaVar = mzaVar.r;
        if (kzaVar != null) {
            kzaVar.setFixedSize(this.b, this.c);
        }
    }

    @Override // defpackage.gza
    public void g(kwc kwcVar, dwa dwaVar) {
        mza mzaVar = this.a;
        kwcVar.P(mzaVar.p1(dwaVar, kwcVar, this.b), mzaVar.p1(dwaVar, kwcVar, this.c));
    }
}
