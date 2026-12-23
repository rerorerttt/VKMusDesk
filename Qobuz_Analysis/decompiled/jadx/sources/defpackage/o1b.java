package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* loaded from: classes4.dex */
public final class o1b extends ex3 {
    public /* synthetic */ Object k;
    public int l;
    public bq6 m;
    public int n;
    public final /* synthetic */ qo o;
    public a1b p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o1b(qo qoVar, bx3 bx3Var) {
        super(bx3Var);
        this.o = qoVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.l |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.emit(null, this);
    }
}
