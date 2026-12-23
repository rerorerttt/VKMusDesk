package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ni4 extends ex3 {
    public ui4 k;
    public xj4 l;
    public /* synthetic */ Object m;
    public final /* synthetic */ ok2 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ni4(ok2 ok2Var, ex3 ex3Var) {
        super(ex3Var);
        this.n = ok2Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return ok2.k(this.n, null, null, this);
    }
}
