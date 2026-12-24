package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class po6 extends ex3 {
    public ku7 k;
    public lqb l;
    public /* synthetic */ Object m;
    public final /* synthetic */ gy n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public po6(gy gyVar, ex3 ex3Var) {
        super(ex3Var);
        this.n = gyVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.n.v(null, this);
    }
}
