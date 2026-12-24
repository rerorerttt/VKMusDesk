package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: classes.dex */
public final class qr6 extends ex3 {
    public /* synthetic */ Object k;
    public int l;
    public final /* synthetic */ er6 m;
    public Object n;
    public bq6 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qr6(er6 er6Var, bx3 bx3Var) {
        super(bx3Var);
        this.m = er6Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.l |= LinearLayoutManager.INVALID_OFFSET;
        return this.m.emit(null, this);
    }
}
