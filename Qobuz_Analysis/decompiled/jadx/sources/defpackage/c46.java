package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class c46 extends ex3 {
    public u36 k;
    public String l;
    public lqb m;
    public /* synthetic */ Object n;
    public final /* synthetic */ zj3 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c46(zj3 zj3Var, ex3 ex3Var) {
        super(ex3Var);
        this.o = zj3Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.w(null, null, this);
    }
}
