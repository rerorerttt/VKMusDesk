package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class imb extends ex3 {
    public Object k;
    public Object l;
    public AutoCloseable m;
    public /* synthetic */ Object n;
    public final /* synthetic */ kmb o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public imb(kmb kmbVar, ex3 ex3Var) {
        super(ex3Var);
        this.o = kmbVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.c(null, this);
    }
}
