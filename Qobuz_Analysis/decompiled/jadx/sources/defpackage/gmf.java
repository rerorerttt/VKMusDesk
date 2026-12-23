package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gmf extends ex3 {
    public hmf k;
    public bq6 l;
    public imf m;
    public f98 n;
    public /* synthetic */ Object o;
    public final /* synthetic */ hmf p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gmf(hmf hmfVar, bx3 bx3Var) {
        super(bx3Var);
        this.p = hmfVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        hmf.j(this.p, null, this);
        return l34.a;
    }
}
