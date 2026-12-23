package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class aia extends ex3 {
    public uga k;
    public vqe l;
    public Throwable m;
    public int n;
    public int o;
    public long p;
    public /* synthetic */ Object q;
    public final /* synthetic */ bia r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aia(bia biaVar, ex3 ex3Var) {
        super(ex3Var);
        this.r = biaVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.r.a(null, this);
    }
}
