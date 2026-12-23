package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class xj7 extends ex3 {
    public ope k;
    public ope l;
    public /* synthetic */ Object m;
    public final /* synthetic */ yj7 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xj7(yj7 yj7Var, ex3 ex3Var) {
        super(ex3Var);
        this.n = yj7Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.n.c(null, this);
    }
}
