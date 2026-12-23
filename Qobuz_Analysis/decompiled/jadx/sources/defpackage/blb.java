package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class blb extends ex3 {
    public t1f k;
    public bce l;
    public float m;
    public /* synthetic */ Object n;
    public final /* synthetic */ elb o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public blb(elb elbVar, ex3 ex3Var) {
        super(ex3Var);
        this.o = elbVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return elb.d(this.o, null, null, 0.0f, 0.0f, this);
    }
}
