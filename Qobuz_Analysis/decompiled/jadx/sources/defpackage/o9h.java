package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class o9h extends ex3 {
    public wmi k;
    public /* synthetic */ Object l;
    public final /* synthetic */ u9h m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o9h(u9h u9hVar, ex3 ex3Var) {
        super(ex3Var);
        this.m = u9hVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        return u9h.e(this.m, this);
    }
}
