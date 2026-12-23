package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: classes4.dex */
public final class iwc extends ex3 {
    public /* synthetic */ Object k;
    public int l;
    public final /* synthetic */ b02 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iwc(b02 b02Var, bx3 bx3Var) {
        super(bx3Var);
        this.m = b02Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.l |= LinearLayoutManager.INVALID_OFFSET;
        return this.m.emit(null, this);
    }
}
