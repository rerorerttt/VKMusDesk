package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class x0g extends ex3 {
    public /* synthetic */ Object k;
    public final /* synthetic */ y0g l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x0g(y0g y0gVar, bx3 bx3Var) {
        super(bx3Var);
        this.l = y0gVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= LinearLayoutManager.INVALID_OFFSET;
        this.l.collect(null, this);
        return l34.a;
    }
}
