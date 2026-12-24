package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g9e extends ex3 {
    public String k;
    public Object l;
    public eg6 m;
    public int n;
    public long o;
    public /* synthetic */ Object p;
    public final /* synthetic */ m9e q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g9e(m9e m9eVar, ex3 ex3Var) {
        super(ex3Var);
        this.q = m9eVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.e(null, null, 0, this);
    }
}
