package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m2b extends ex3 {
    public m3g k;
    public Throwable l;
    public a2b m;
    public m3g n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ n2b q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m2b(n2b n2bVar, ex3 ex3Var) {
        super(ex3Var);
        this.q = n2bVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.o(null, null, 0, null, this);
    }
}
