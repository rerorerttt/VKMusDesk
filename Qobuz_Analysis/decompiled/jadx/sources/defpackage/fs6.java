package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fs6 extends ex3 {
    public es6 k;
    public /* synthetic */ Object l;
    public final /* synthetic */ hs6 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fs6(hs6 hs6Var, ex3 ex3Var) {
        super(ex3Var);
        this.m = hs6Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        return this.m.U(null, this);
    }
}
