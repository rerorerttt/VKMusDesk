package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class x5a extends ex3 {
    public hgc k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ y5a n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x5a(y5a y5aVar, ex3 ex3Var) {
        super(ex3Var);
        this.n = y5aVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.n.c(null, this);
    }
}
