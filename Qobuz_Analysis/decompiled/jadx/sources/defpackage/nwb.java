package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class nwb extends ex3 {
    public /* synthetic */ Object k;
    public final /* synthetic */ eo5 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nwb(eo5 eo5Var, ex3 ex3Var) {
        super(ex3Var);
        this.l = eo5Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.k = obj;
        this.m |= LinearLayoutManager.INVALID_OFFSET;
        Object objW0 = this.l.w0(null, null, this);
        return objW0 == l34.a ? objW0 : new cqe(objW0);
    }
}
