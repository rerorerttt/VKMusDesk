package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z02 extends ex3 {
    public yoa k;
    public jqb l;
    public f12 m;
    public int n;
    public /* synthetic */ Object o;
    public final /* synthetic */ x02 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z02(x02 x02Var, bx3 bx3Var) {
        super(bx3Var);
        this.p = x02Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.c(null, this);
    }
}
