package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class cpc extends ex3 {
    public CharSequence k;
    public Object l;
    public lqb m;
    public long n;
    public /* synthetic */ Object o;
    public final /* synthetic */ gpc p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cpc(gpc gpcVar, ex3 ex3Var) {
        super(ex3Var);
        this.p = gpcVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return gpc.a(this.p, null, 0L, null, this);
    }
}
