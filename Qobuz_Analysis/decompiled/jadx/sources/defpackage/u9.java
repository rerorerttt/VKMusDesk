package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u9 extends ex3 {
    public ps9 k;
    public z9 l;
    public /* synthetic */ Object m;
    public final /* synthetic */ z9 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u9(z9 z9Var, ex3 ex3Var) {
        super(ex3Var);
        this.n = z9Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.n.m(null, null, this);
    }
}
