package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class v93 extends ex3 {
    public /* synthetic */ Object k;
    public final /* synthetic */ fa3 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v93(fa3 fa3Var, ex3 ex3Var) {
        super(ex3Var);
        this.l = fa3Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.k = obj;
        this.m |= LinearLayoutManager.INVALID_OFFSET;
        Object objM = this.l.M(null, null, null, this);
        return objM == l34.a ? objM : new cqe(objM);
    }
}
