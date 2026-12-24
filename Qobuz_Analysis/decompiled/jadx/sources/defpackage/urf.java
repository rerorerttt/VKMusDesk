package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: classes4.dex */
public final class urf extends ex3 {
    public /* synthetic */ Object k;
    public int l;
    public final /* synthetic */ b4d m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public urf(b4d b4dVar, bx3 bx3Var) {
        super(bx3Var);
        this.m = b4dVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.l |= LinearLayoutManager.INVALID_OFFSET;
        return this.m.emit(null, this);
    }
}
