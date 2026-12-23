package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class js6 extends ex3 {
    public /* synthetic */ Object k;
    public int l;
    public bq6 m;
    public final /* synthetic */ u30 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public js6(u30 u30Var, bx3 bx3Var) {
        super(bx3Var);
        this.n = u30Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.l |= LinearLayoutManager.INVALID_OFFSET;
        return this.n.emit(null, this);
    }
}
