package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tt extends ex3 {
    public bce k;
    public /* synthetic */ Object l;
    public final /* synthetic */ wt m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tt(wt wtVar, ex3 ex3Var) {
        super(ex3Var);
        this.m = wtVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        return wt.b1(this.m, 0.0f, this);
    }
}
