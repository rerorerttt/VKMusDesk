package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class k5e extends ex3 {
    public String k;
    public m5e l;
    public /* synthetic */ Object m;
    public final /* synthetic */ l5e n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k5e(l5e l5eVar, ex3 ex3Var) {
        super(ex3Var);
        this.n = l5eVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.n.f(null, null, this);
    }
}
