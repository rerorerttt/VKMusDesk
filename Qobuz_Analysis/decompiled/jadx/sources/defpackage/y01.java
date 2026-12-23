package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class y01 extends ex3 {
    public /* synthetic */ Object k;
    public final /* synthetic */ izi l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y01(izi iziVar, ex3 ex3Var) {
        super(ex3Var);
        this.l = iziVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= LinearLayoutManager.INVALID_OFFSET;
        Object objT = this.l.T(0, 0, this);
        return objT == l34.a ? objT : new cqe(objT);
    }
}
