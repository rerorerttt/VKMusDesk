package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class w83 extends ex3 {
    public int k;
    public /* synthetic */ Object l;
    public final /* synthetic */ fa3 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w83(fa3 fa3Var, ex3 ex3Var) {
        super(ex3Var);
        this.m = fa3Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        Object objQ = this.m.q(0, this);
        return objQ == l34.a ? objQ : new cqe(objQ);
    }
}
