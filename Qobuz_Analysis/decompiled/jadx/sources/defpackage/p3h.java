package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class p3h extends ex3 {
    public /* synthetic */ Object k;
    public final /* synthetic */ q3h l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p3h(q3h q3hVar, ex3 ex3Var) {
        super(ex3Var);
        this.l = q3hVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= LinearLayoutManager.INVALID_OFFSET;
        return q3h.d(this.l, null, null, this);
    }
}
