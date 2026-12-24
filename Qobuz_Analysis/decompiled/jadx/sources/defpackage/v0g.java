package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v0g extends ex3 {
    public bq6 k;
    public c1g l;
    public f98 m;
    public Object n;
    public Object o;
    public /* synthetic */ Object p;
    public final /* synthetic */ w0g q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v0g(w0g w0gVar, bx3 bx3Var) {
        super(bx3Var);
        this.q = w0gVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        this.q.collect(null, this);
        return l34.a;
    }
}
