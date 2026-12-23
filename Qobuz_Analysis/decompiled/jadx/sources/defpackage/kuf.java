package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class kuf extends ex3 {
    public e17 k;
    public /* synthetic */ Object l;
    public final /* synthetic */ ouf m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kuf(ouf oufVar, ex3 ex3Var) {
        super(ex3Var);
        this.m = oufVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        return this.m.c(null, 0.0f, null, this);
    }
}
