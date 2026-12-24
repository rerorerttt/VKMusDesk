package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class s3g extends ex3 {
    public h3g k;
    public ck6 l;
    public /* synthetic */ Object m;
    public final /* synthetic */ t3g n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s3g(t3g t3gVar, bx3 bx3Var) {
        super(bx3Var);
        this.n = t3gVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.n.emit(null, this);
    }
}
