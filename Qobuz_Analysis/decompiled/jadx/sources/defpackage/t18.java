package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t18 extends ex3 {
    public /* synthetic */ Object k;
    public final /* synthetic */ y18 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t18(y18 y18Var, ex3 ex3Var) {
        super(ex3Var);
        this.l = y18Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= LinearLayoutManager.INVALID_OFFSET;
        Object objC = this.l.c(null, null, this);
        return objC == l34.a ? objC : new cqe(objC);
    }
}
