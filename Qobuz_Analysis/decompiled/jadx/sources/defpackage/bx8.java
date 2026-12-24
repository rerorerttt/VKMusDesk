package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bx8 extends ex3 {
    public bqb k;
    public jfg l;
    public /* synthetic */ Object m;
    public final /* synthetic */ cx8 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bx8(cx8 cx8Var, bx3 bx3Var) {
        super(bx3Var);
        this.n = cx8Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.n.c(null, null, this);
    }
}
