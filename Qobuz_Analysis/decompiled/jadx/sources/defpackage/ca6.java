package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ca6 extends ex3 {
    public uga k;
    public String l;
    public String m;
    public e6e n;
    public /* synthetic */ Object o;
    public final /* synthetic */ ga6 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ca6(ga6 ga6Var, ex3 ex3Var) {
        super(ex3Var);
        this.p = ga6Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.p(null, this);
    }
}
