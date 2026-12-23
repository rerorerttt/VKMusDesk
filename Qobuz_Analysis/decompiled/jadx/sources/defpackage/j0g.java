package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: classes4.dex */
public final class j0g extends ex3 {
    public /* synthetic */ Object k;
    public int l;
    public final /* synthetic */ b92 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j0g(b92 b92Var, bx3 bx3Var) {
        super(bx3Var);
        this.m = b92Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.l |= LinearLayoutManager.INVALID_OFFSET;
        this.m.collect(null, this);
        return l34.a;
    }
}
