package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class v1d extends ex3 {
    public /* synthetic */ Object k;
    public final /* synthetic */ y1d l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v1d(y1d y1dVar, ex3 ex3Var) {
        super(ex3Var);
        this.l = y1dVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= LinearLayoutManager.INVALID_OFFSET;
        return this.l.k(null, null, null, null, null, null, this);
    }
}
