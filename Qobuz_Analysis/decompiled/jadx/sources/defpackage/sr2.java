package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sr2 extends ex3 {
    public iua k;
    public long l;
    public /* synthetic */ Object m;
    public final /* synthetic */ ur2 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sr2(ur2 ur2Var, ex3 ex3Var) {
        super(ex3Var);
        this.n = ur2Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.n.f(null, 0L, this);
    }
}
