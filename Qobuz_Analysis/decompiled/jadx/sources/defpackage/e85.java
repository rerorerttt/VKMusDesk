package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e85 extends ex3 {
    public long k;
    public vhb l;
    public zb5 m;
    public /* synthetic */ Object n;
    public final /* synthetic */ f85 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e85(f85 f85Var, ex3 ex3Var) {
        super(ex3Var);
        this.o = f85Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return f85.c(this.o, 0L, this);
    }
}
