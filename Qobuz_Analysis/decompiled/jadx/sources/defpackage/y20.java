package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y20 extends up8 implements e17 {
    public final /* synthetic */ fnc[] l;
    public final /* synthetic */ z20 m;
    public final /* synthetic */ int n;
    public final /* synthetic */ int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y20(fnc[] fncVarArr, z20 z20Var, int i, int i2) {
        super(1);
        this.l = fncVarArr;
        this.m = z20Var;
        this.n = i;
        this.o = i2;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        enc encVar = (enc) obj;
        for (fnc fncVar : this.l) {
            if (fncVar != null) {
                long jA = this.m.a.b.a((fncVar.a << 32) | (fncVar.b & 4294967295L), (this.o & 4294967295L) | (this.n << 32), cr8.a);
                encVar.g(fncVar, (int) (jA >> 32), (int) (jA & 4294967295L), 0.0f);
            }
        }
        return pfh.a;
    }
}
