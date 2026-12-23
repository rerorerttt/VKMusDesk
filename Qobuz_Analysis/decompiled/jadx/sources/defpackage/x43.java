package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class x43 extends ex3 {
    public /* synthetic */ Object k;
    public final /* synthetic */ i20 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x43(i20 i20Var, ex3 ex3Var) {
        super(ex3Var);
        this.l = i20Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.k = obj;
        this.m |= LinearLayoutManager.INVALID_OFFSET;
        Object objZ = this.l.z(0L, 0L, this);
        return objZ == l34.a ? objZ : new cqe(objZ);
    }
}
