package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class z83 extends ex3 {
    public /* synthetic */ Object k;
    public final /* synthetic */ fa3 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z83(fa3 fa3Var, ex3 ex3Var) {
        super(ex3Var);
        this.l = fa3Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= LinearLayoutManager.INVALID_OFFSET;
        Object objS = this.l.s(0L, this);
        return objS == l34.a ? objS : new cqe(objS);
    }
}
