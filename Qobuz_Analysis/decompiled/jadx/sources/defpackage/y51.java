package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y51 extends ex3 {
    public /* synthetic */ Object k;
    public final /* synthetic */ i61 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y51(i61 i61Var, ex3 ex3Var) {
        super(ex3Var);
        this.l = i61Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= LinearLayoutManager.INVALID_OFFSET;
        return i61.Y(this.l, null, this);
    }
}
