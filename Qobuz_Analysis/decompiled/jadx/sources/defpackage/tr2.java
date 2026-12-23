package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tr2 extends ex3 {
    public es2 k;
    public /* synthetic */ Object l;
    public final /* synthetic */ ur2 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tr2(ur2 ur2Var, ex3 ex3Var) {
        super(ex3Var);
        this.m = ur2Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        return ur2.c(this.m, null, null, this);
    }
}
