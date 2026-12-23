package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: classes.dex */
public final class qpa extends ex3 {
    public /* synthetic */ Object k;
    public int l;
    public bq6 m;
    public int n;
    public final /* synthetic */ kn4 o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qpa(kn4 kn4Var, bx3 bx3Var) {
        super(bx3Var);
        this.o = kn4Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.l |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.emit(null, this);
    }
}
