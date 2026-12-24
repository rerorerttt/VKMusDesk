package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class sj6 extends ex3 {
    public Object k;
    public Object l;
    public nk6 m;
    public /* synthetic */ Object n;
    public final /* synthetic */ tj6 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sj6(tj6 tj6Var, ex3 ex3Var) {
        super(ex3Var);
        this.o = tj6Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.b(null, this);
    }
}
