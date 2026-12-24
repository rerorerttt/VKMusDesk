package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y6a extends jfg implements v17 {
    public /* synthetic */ x5g k;
    public /* synthetic */ boolean l;
    public /* synthetic */ boolean m;

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        y6a y6aVar = new y6a(4, (bx3) obj4);
        y6aVar.k = (x5g) obj;
        y6aVar.l = zBooleanValue;
        y6aVar.m = zBooleanValue2;
        return y6aVar.invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        x5g x5gVar = this.k;
        boolean z = this.l;
        boolean z2 = this.m;
        i5e.U(obj);
        if (x5gVar == null) {
            x5gVar = z ? x5g.d : null;
            if (x5gVar == null) {
                if (z2) {
                    return x5g.c;
                }
                return null;
            }
        }
        return x5gVar;
    }
}
