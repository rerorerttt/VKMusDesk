package defpackage;

import java.io.Serializable;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j1h extends jfg implements x17 {
    public /* synthetic */ Set k;
    public /* synthetic */ Set l;
    public /* synthetic */ Set m;
    public /* synthetic */ Set n;
    public /* synthetic */ Set o;

    public j1h(bx3 bx3Var) {
        super(6, bx3Var);
    }

    @Override // defpackage.x17
    public final Object f(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Serializable serializable) {
        j1h j1hVar = new j1h((bx3) serializable);
        j1hVar.k = (Set) obj;
        j1hVar.l = (Set) obj2;
        j1hVar.m = (Set) obj3;
        j1hVar.n = (Set) obj4;
        j1hVar.o = (Set) obj5;
        return j1hVar.invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        Set set = this.k;
        Set set2 = this.l;
        Set set3 = this.m;
        Set set4 = this.n;
        Set set5 = this.o;
        i5e.U(obj);
        return new k99(set, set2, set3, set4, set5);
    }
}
