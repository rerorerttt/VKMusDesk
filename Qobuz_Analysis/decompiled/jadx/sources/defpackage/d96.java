package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d96 extends ex3 {
    public int k;
    public int l;
    public int m;
    public int n;
    public Object o;
    public d96 p;
    public Throwable q;
    public long r;
    public /* synthetic */ Object s;
    public final /* synthetic */ i96 t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d96(i96 i96Var, ex3 ex3Var) {
        super(ex3Var);
        this.t = i96Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        return this.t.e(this);
    }
}
