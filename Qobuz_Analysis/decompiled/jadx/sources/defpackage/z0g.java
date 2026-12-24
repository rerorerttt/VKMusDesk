package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class z0g extends ex3 {
    public es6 k;
    public /* synthetic */ Object l;
    public final /* synthetic */ a1g m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z0g(a1g a1gVar, ex3 ex3Var) {
        super(ex3Var);
        this.m = a1gVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Exception {
        this.l = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        this.m.U(null, this);
        return l34.a;
    }
}
