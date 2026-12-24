package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class wie extends ex3 {
    public int k;
    public int l;
    public int m;
    public s17 n;
    public jqb o;
    public /* synthetic */ Object p;
    public final /* synthetic */ xie q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wie(xie xieVar, ex3 ex3Var) {
        super(ex3Var);
        this.q = xieVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.a(0, null, this);
    }
}
