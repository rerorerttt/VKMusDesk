package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class o72 extends ex3 {
    public /* synthetic */ Object k;
    public final /* synthetic */ p72 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o72(p72 p72Var, ex3 ex3Var) {
        super(ex3Var);
        this.l = p72Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= LinearLayoutManager.INVALID_OFFSET;
        return this.l.l(0, 0, this);
    }
}
