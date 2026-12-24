package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class w69 extends ex3 {
    public z69 k;
    public p79 l;
    public /* synthetic */ Object m;
    public final /* synthetic */ z69 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w69(z69 z69Var, ex3 ex3Var) {
        super(ex3Var);
        this.n = z69Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return z69.X(this.n, null, this);
    }
}
