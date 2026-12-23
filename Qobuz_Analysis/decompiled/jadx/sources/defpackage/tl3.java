package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class tl3 extends ex3 {
    public Object k;
    public mz7 l;
    public int m;
    public int n;
    public /* synthetic */ Object o;
    public final /* synthetic */ ul3 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tl3(ul3 ul3Var, ex3 ex3Var) {
        super(ex3Var);
        this.p = ul3Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return ul3.a(this.p, null, null, this);
    }
}
