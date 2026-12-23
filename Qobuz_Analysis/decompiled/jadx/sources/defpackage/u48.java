package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u48 extends ex3 {
    public int k;
    public long l;
    public Object m;
    public /* synthetic */ Object n;
    public final /* synthetic */ v48 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u48(v48 v48Var, ex3 ex3Var) {
        super(ex3Var);
        this.o = v48Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.j(0, this);
    }
}
