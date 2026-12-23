package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: classes4.dex */
public final class rga extends ex3 {
    public /* synthetic */ Object k;
    public int l;
    public final /* synthetic */ qo m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rga(qo qoVar, bx3 bx3Var) {
        super(bx3Var);
        this.m = qoVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.l |= LinearLayoutManager.INVALID_OFFSET;
        return this.m.emit(null, this);
    }
}
