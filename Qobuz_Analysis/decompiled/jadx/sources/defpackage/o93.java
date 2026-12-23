package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class o93 extends ex3 {
    public String k;
    public /* synthetic */ Object l;
    public final /* synthetic */ fa3 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o93(fa3 fa3Var, ex3 ex3Var) {
        super(ex3Var);
        this.m = fa3Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.l = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        Object objG = this.m.G(null, this);
        return objG == l34.a ? objG : new cqe(objG);
    }
}
