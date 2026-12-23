package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z30 extends up8 implements u17 {
    public final /* synthetic */ e17 l;
    public final /* synthetic */ y7h m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z30(e17 e17Var, y7h y7hVar) {
        super(3);
        this.l = e17Var;
        this.m = y7hVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0032  */
    @Override // defpackage.u17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j;
        taa taaVar = (taa) obj;
        fnc fncVarW = ((maa) obj2).w(((es3) obj3).a);
        if (taaVar.W()) {
            if (((Boolean) this.l.invoke(this.m.d.getValue())).booleanValue()) {
                j = (fncVarW.a << 32) | (fncVarW.b & 4294967295L);
            } else {
                j = 0;
            }
        }
        return taaVar.J((int) (j >> 32), (int) (4294967295L & j), hs5.a, new uz(fncVarW, 1));
    }
}
