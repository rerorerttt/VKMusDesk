package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nz1 extends ex3 {
    public uga k;
    public String l;
    public uha m;
    public uga n;
    public /* synthetic */ Object o;
    public final /* synthetic */ o02 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nz1(o02 o02Var, ex3 ex3Var) {
        super(ex3Var);
        this.p = o02Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return o02.j(this.p, null, this);
    }
}
