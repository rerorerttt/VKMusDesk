package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: classes.dex */
public final class qq6 extends ex3 {
    public /* synthetic */ Object k;
    public int l;
    public final /* synthetic */ rq6 m;
    public bq6 n;
    public ove o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qq6(rq6 rq6Var, bx3 bx3Var) {
        super(bx3Var);
        this.m = rq6Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.l |= LinearLayoutManager.INVALID_OFFSET;
        return this.m.collect(null, this);
    }
}
