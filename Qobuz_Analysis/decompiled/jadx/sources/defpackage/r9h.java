package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r9h extends ex3 {
    public m7d k;
    public String l;
    public String[] m;
    public int n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ u9h q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r9h(u9h u9hVar, ex3 ex3Var) {
        super(ex3Var);
        this.q = u9hVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return u9h.k(this.q, null, 0, this);
    }
}
