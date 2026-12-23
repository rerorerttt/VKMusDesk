package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g39 extends ex3 {
    public k39 k;
    public a49 l;
    public /* synthetic */ Object m;
    public final /* synthetic */ k39 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g39(k39 k39Var, ex3 ex3Var) {
        super(ex3Var);
        this.n = k39Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return k39.X(this.n, null, this);
    }
}
