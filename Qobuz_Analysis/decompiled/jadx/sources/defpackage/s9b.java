package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s9b extends up8 implements c17 {
    public final /* synthetic */ v9b l;
    public final /* synthetic */ boolean m;
    public final /* synthetic */ uid n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s9b(v9b v9bVar, boolean z, uid uidVar) {
        super(0);
        this.l = v9bVar;
        this.m = z;
        this.n = uidVar;
    }

    @Override // defpackage.c17
    public final Object invoke() {
        List listI1;
        v9b v9bVar = this.l;
        oj ojVar = v9bVar.a;
        wjd wjdVarA = v9bVar.a((io4) ojVar.c);
        if (wjdVarA != null) {
            x05 x05Var = (x05) ojVar.a;
            boolean z = this.m;
            uid uidVar = this.n;
            listI1 = z ? ae3.i1(x05Var.e.t(wjdVarA, uidVar)) : ae3.i1(x05Var.e.R(wjdVarA, uidVar));
        } else {
            listI1 = null;
        }
        return listI1 == null ? gs5.a : listI1;
    }
}
