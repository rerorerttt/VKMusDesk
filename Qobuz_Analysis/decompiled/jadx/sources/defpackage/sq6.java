package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: classes.dex */
public final class sq6 extends ex3 {
    public /* synthetic */ Object k;
    public int l;
    public final /* synthetic */ pq6 m;
    public bq6 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sq6(pq6 pq6Var, bx3 bx3Var) {
        super(bx3Var);
        this.m = pq6Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.l |= LinearLayoutManager.INVALID_OFFSET;
        return this.m.collect(null, this);
    }
}
