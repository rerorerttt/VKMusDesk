package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ydc extends ex3 {
    public jec k;
    public lqb l;
    public /* synthetic */ Object m;
    public final /* synthetic */ iec n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ydc(iec iecVar, ex3 ex3Var) {
        super(ex3Var);
        this.n = iecVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.n.e(this);
    }
}
