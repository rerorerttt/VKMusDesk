package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class t7d extends ex3 {
    public String k;
    public e17 l;
    public tq3 m;
    public /* synthetic */ Object n;
    public final /* synthetic */ u7d o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t7d(u7d u7dVar, ex3 ex3Var) {
        super(ex3Var);
        this.o = u7dVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.b(null, null, this);
    }
}
