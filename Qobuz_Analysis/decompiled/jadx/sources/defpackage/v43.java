package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class v43 extends ex3 {
    public long k;
    public /* synthetic */ Object l;
    public final /* synthetic */ i20 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v43(i20 i20Var, ex3 ex3Var) {
        super(ex3Var);
        this.m = i20Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        Object objR = this.m.r(0L, this);
        return objR == l34.a ? objR : new cqe(objR);
    }
}
