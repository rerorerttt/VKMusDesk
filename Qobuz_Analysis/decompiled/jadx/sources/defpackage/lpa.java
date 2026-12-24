package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lpa extends ex3 {
    public boolean k;
    public jfg l;
    public jqb m;
    public yoa n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ mpa q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lpa(mpa mpaVar, ex3 ex3Var) {
        super(ex3Var);
        this.q = mpaVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.g(false, null, this);
    }
}
