package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.Serializable;

/* loaded from: classes.dex */
public final class oq6 extends ex3 {
    public /* synthetic */ Object k;
    public int l;
    public final /* synthetic */ pq6 m;
    public bq6 n;
    public Serializable o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oq6(pq6 pq6Var, bx3 bx3Var) {
        super(bx3Var);
        this.m = pq6Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.l |= LinearLayoutManager.INVALID_OFFSET;
        return this.m.collect(null, this);
    }
}
