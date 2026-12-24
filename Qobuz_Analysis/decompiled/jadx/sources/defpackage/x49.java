package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: classes4.dex */
public final class x49 extends ex3 {
    public /* synthetic */ Object k;
    public int l;
    public final /* synthetic */ y49 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x49(y49 y49Var, bx3 bx3Var) {
        super(bx3Var);
        this.m = y49Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.l |= LinearLayoutManager.INVALID_OFFSET;
        return this.m.emit(null, this);
    }
}
