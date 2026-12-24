package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a53 extends ex3 {
    public long k;
    public ga3 l;
    public /* synthetic */ Object m;
    public final /* synthetic */ i20 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a53(i20 i20Var, ex3 ex3Var) {
        super(ex3Var);
        this.n = i20Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) throws Throwable {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        Object objC0 = this.n.c0(0L, null, null, this);
        return objC0 == l34.a ? objC0 : new cqe(objC0);
    }
}
