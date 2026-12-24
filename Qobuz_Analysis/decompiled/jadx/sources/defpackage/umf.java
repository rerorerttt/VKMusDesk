package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class umf extends ex3 {
    public String k;
    public smf l;
    public /* synthetic */ Object m;
    public final /* synthetic */ vmf n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public umf(vmf vmfVar, bx3 bx3Var) {
        super(bx3Var);
        this.n = vmfVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return vmf.a(this.n, null, null, this);
    }
}
