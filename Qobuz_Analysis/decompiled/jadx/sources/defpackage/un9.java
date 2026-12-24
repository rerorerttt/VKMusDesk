package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class un9 extends ex3 {
    public foa k;
    public sqa l;
    public String m;
    public String n;
    public pyg o;
    public String p;
    public long q;
    public long r;
    public /* synthetic */ Object s;
    public final /* synthetic */ vn9 t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public un9(vn9 vn9Var, ex3 ex3Var) {
        super(ex3Var);
        this.t = vn9Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        return vn9.x0(this.t, null, null, this);
    }
}
