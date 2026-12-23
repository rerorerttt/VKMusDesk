package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fia extends ex3 {
    public int k;
    public int l;
    public int m;
    public e17 n;
    public jqb o;
    public /* synthetic */ Object p;
    public final /* synthetic */ h20 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fia(h20 h20Var, ex3 ex3Var) {
        super(ex3Var);
        this.q = h20Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.a(0, null, this);
    }
}
