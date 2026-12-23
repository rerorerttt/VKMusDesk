package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class l1f extends ex3 {
    public o1f k;
    public k1f l;
    public j1f m;
    public up8 n;
    public float o;
    public /* synthetic */ Object p;
    public final /* synthetic */ o1f q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l1f(o1f o1fVar, ex3 ex3Var) {
        super(ex3Var);
        this.q = o1fVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return o1f.a(this.q, this);
    }
}
