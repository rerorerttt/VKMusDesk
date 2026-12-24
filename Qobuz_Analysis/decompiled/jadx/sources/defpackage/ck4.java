package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ck4 extends ex3 {
    public Object k;
    public Object l;
    public Object m;
    public ece n;
    public tk4 o;
    public /* synthetic */ Object p;
    public final /* synthetic */ dk4 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ck4(dk4 dk4Var, ex3 ex3Var) {
        super(ex3Var);
        this.q = dk4Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.a(null, this);
    }
}
