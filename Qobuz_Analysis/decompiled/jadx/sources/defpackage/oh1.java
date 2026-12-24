package defpackage;

import java.io.Serializable;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class oh1 extends jfg implements x17 {
    public /* synthetic */ wua k;
    public /* synthetic */ dba l;
    public /* synthetic */ List m;
    public /* synthetic */ um9 n;
    public /* synthetic */ bpd o;
    public final /* synthetic */ rh1 p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oh1(rh1 rh1Var, bx3 bx3Var) {
        super(6, bx3Var);
        this.p = rh1Var;
    }

    @Override // defpackage.x17
    public final Object f(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Serializable serializable) {
        oh1 oh1Var = new oh1(this.p, (bx3) serializable);
        oh1Var.k = (wua) obj;
        oh1Var.l = (dba) obj2;
        oh1Var.m = (List) obj3;
        oh1Var.n = (um9) obj4;
        oh1Var.o = (bpd) obj5;
        return oh1Var.invokeSuspend(pfh.a);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        wua wuaVar = this.k;
        dba dbaVar = this.l;
        List list = this.m;
        um9 um9Var = this.n;
        bpd bpdVar = this.o;
        i5e.U(obj);
        return this.p.K3(wuaVar, dbaVar, list, um9Var, bpdVar);
    }
}
