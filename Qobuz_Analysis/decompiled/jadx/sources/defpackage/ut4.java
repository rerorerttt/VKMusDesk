package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ut4 extends ex3 {
    public Object k;
    public Throwable l;
    public int m;
    public int n;
    public long o;
    public /* synthetic */ Object p;
    public final /* synthetic */ vt4 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ut4(vt4 vt4Var, ex3 ex3Var) {
        super(ex3Var);
        this.q = vt4Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.d(this);
    }
}
