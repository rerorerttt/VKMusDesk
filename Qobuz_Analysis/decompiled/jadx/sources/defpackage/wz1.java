package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wz1 extends jfg implements v17 {
    public /* synthetic */ boolean k;
    public /* synthetic */ p7b l;
    public /* synthetic */ List m;

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        wz1 wz1Var = new wz1(4, (bx3) obj4);
        wz1Var.k = zBooleanValue;
        wz1Var.l = (p7b) obj2;
        wz1Var.m = (List) obj3;
        return wz1Var.invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        boolean z;
        boolean z2 = this.k;
        p7b p7bVar = this.l;
        List<uga> list = this.m;
        i5e.U(obj);
        if ((z2 || j26.v(p7bVar) != null) && !(kk.D(list) && list.isEmpty())) {
            for (uga ugaVar : list) {
                if ((ugaVar.e() instanceof dha) || (ugaVar.e() instanceof cha)) {
                    z = true;
                    break;
                }
            }
            z = false;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
