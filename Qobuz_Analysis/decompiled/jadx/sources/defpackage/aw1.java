package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: classes3.dex */
public final class aw1 extends ex3 {
    public /* synthetic */ Object k;
    public int l;
    public final /* synthetic */ bw1 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public aw1(bw1 bw1Var, bx3 bx3Var) {
        super(bx3Var);
        this.m = bw1Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.l |= LinearLayoutManager.INVALID_OFFSET;
        return this.m.emit(null, this);
    }
}
