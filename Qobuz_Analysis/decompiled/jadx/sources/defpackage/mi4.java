package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class mi4 extends ex3 {
    public xj4 k;
    public /* synthetic */ Object l;
    public final /* synthetic */ ok2 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mi4(ok2 ok2Var, ex3 ex3Var) {
        super(ex3Var);
        this.m = ok2Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        return ok2.e(this.m, null, this);
    }
}
