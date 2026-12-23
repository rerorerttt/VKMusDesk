package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: classes.dex */
public final class ar6 extends ex3 {
    public /* synthetic */ Object k;
    public int l;
    public final /* synthetic */ c02 m;
    public Object n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ar6(c02 c02Var, bx3 bx3Var) {
        super(bx3Var);
        this.m = c02Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.l |= LinearLayoutManager.INVALID_OFFSET;
        return this.m.collect(null, this);
    }
}
