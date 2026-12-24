package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class l93 extends ex3 {
    public e17 k;
    public e17 l;
    public Object m;
    public /* synthetic */ Object n;
    public final /* synthetic */ fa3 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l93(fa3 fa3Var, ex3 ex3Var) {
        super(ex3Var);
        this.o = fa3Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        Object objD = this.o.D(null, null, null, this);
        return objD == l34.a ? objD : new cqe(objD);
    }
}
