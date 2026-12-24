package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: classes4.dex */
public final class a92 extends ex3 {
    public /* synthetic */ Object k;
    public int l;
    public final /* synthetic */ qi0 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a92(qi0 qi0Var, bx3 bx3Var) {
        super(bx3Var);
        this.m = qi0Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.l |= LinearLayoutManager.INVALID_OFFSET;
        return this.m.emit(null, this);
    }
}
