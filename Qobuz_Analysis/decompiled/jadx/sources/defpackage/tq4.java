package defpackage;

import java.io.IOException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class tq4 implements nk9, ns3 {
    public final /* synthetic */ ol9 a;
    public final /* synthetic */ rla b;
    public final /* synthetic */ IOException c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;

    public /* synthetic */ tq4(Object obj, ol9 ol9Var, rla rlaVar, IOException iOException, boolean z) {
        this.e = obj;
        this.a = ol9Var;
        this.b = rlaVar;
        this.c = iOException;
        this.d = z;
    }

    @Override // defpackage.ns3
    public void accept(Object obj) {
        si3 si3Var = (si3) this.e;
        ((c0b) obj).v(si3Var.b, (pza) si3Var.c, this.a, this.b, this.c, this.d);
    }

    @Override // defpackage.nk9
    public void invoke(Object obj) {
        ((ns) obj).n((ms) this.e, this.a, this.b, this.c, this.d);
    }
}
