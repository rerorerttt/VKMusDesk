package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hsd extends ex3 {
    public msd k;
    public gsd l;
    public /* synthetic */ Object m;
    public final /* synthetic */ ksd n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hsd(ksd ksdVar, ex3 ex3Var) {
        super(ex3Var);
        this.n = ksdVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return ksd.a(this.n, null, null, this);
    }
}
