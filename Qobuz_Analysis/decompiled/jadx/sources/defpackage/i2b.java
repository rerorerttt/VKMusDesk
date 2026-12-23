package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class i2b extends ex3 {
    public m3g k;
    public ece l;
    public ece m;
    public Exception n;
    public a3b o;
    public int p;
    public long q;
    public /* synthetic */ Object r;
    public final /* synthetic */ n2b s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i2b(n2b n2bVar, ex3 ex3Var) {
        super(ex3Var);
        this.s = n2bVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return this.s.k(null, 0, this);
    }
}
