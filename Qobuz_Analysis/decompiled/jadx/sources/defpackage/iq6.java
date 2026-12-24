package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: classes4.dex */
public final class iq6 extends ex3 {
    public /* synthetic */ Object k;
    public int l;
    public final /* synthetic */ b92 m;
    public bq6 n;
    public int o;
    public int p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iq6(b92 b92Var, bx3 bx3Var) {
        super(bx3Var);
        this.m = b92Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.l |= LinearLayoutManager.INVALID_OFFSET;
        return this.m.collect(null, this);
    }
}
