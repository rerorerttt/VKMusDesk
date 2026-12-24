package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hhh extends ex3 {
    public t17 k;
    public c17 l;
    public float m;
    public /* synthetic */ Object n;
    public final /* synthetic */ ihh o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hhh(ihh ihhVar, ex3 ex3Var) {
        super(ex3Var);
        this.o = ihhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.a(null, null, this);
    }
}
