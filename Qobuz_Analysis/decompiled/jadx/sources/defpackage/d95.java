package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d95 extends ex3 {
    public r65 k;
    public int l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ e95 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d95(e95 e95Var, ex3 ex3Var) {
        super(ex3Var);
        this.o = e95Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.d(null, null, 0, 0, this);
    }
}
