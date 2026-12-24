package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y3b extends ex3 {
    public x3b k;
    public /* synthetic */ Object l;
    public final /* synthetic */ c4b m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y3b(c4b c4bVar, bx3 bx3Var) {
        super(bx3Var);
        this.m = c4bVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        return c4b.a(this.m, null, this);
    }
}
