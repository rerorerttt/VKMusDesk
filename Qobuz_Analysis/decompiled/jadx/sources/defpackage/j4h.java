package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class j4h extends ex3 {
    public String k;
    public g0e l;
    public /* synthetic */ Object m;
    public final /* synthetic */ u4h n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j4h(u4h u4hVar, ex3 ex3Var) {
        super(ex3Var);
        this.n = u4hVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.n.l(null, null, this);
    }
}
