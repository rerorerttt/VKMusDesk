package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a83 extends ex3 {
    public e17 k;
    public e17 l;
    public Object m;
    public String n;
    public jqb o;
    public jqb p;
    public int q;
    public /* synthetic */ Object r;
    public final /* synthetic */ fa3 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a83(fa3 fa3Var, ex3 ex3Var) {
        super(ex3Var);
        this.s = fa3Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        Object objB = this.s.b(null, null, null, this);
        return objB == l34.a ? objB : new cqe(objB);
    }
}
