package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class nk4 extends ex3 {
    public boolean k;
    public q0g l;
    public /* synthetic */ Object m;
    public final /* synthetic */ tk4 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nk4(tk4 tk4Var, bx3 bx3Var) {
        super(bx3Var);
        this.n = tk4Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return tk4.f(this.n, false, this);
    }
}
