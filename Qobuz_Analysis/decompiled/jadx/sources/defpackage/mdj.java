package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mdj extends ex3 {
    public c8i k;
    public /* synthetic */ Object l;
    public final /* synthetic */ c8i m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mdj(c8i c8iVar, by1 by1Var) {
        super(by1Var);
        this.m = c8iVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        return c8i.f(this.m, null, null, this);
    }
}
