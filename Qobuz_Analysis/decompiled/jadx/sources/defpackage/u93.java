package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class u93 extends ex3 {
    public e17 k;
    public Object l;
    public /* synthetic */ Object m;
    public final /* synthetic */ fa3 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u93(fa3 fa3Var, ex3 ex3Var) {
        super(ex3Var);
        this.n = fa3Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        Object objL = this.n.L(null, null, null, this);
        return objL == l34.a ? objL : new cqe(objL);
    }
}
