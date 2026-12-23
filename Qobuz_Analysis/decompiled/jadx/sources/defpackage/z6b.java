package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z6b extends ex3 {
    public m3g k;
    public b7b l;
    public long m;
    public /* synthetic */ Object n;
    public final /* synthetic */ b7b o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z6b(b7b b7bVar, ex3 ex3Var) {
        super(ex3Var);
        this.o = b7bVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.d(null, this);
    }
}
