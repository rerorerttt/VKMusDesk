package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ixd extends ex3 {
    public mxd k;
    public fzd l;
    public lqb m;
    public /* synthetic */ Object n;
    public final /* synthetic */ kxd o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ixd(kxd kxdVar, ex3 ex3Var) {
        super(ex3Var);
        this.o = kxdVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return kxd.b(this.o, null, null, this);
    }
}
