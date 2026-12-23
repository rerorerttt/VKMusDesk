package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: classes4.dex */
public final class g4a extends ex3 {
    public /* synthetic */ Object k;
    public int l;
    public final /* synthetic */ c4a m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g4a(c4a c4aVar, bx3 bx3Var) {
        super(bx3Var);
        this.m = c4aVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.l |= LinearLayoutManager.INVALID_OFFSET;
        return this.m.emit(null, this);
    }
}
