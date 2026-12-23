package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dy7 extends ex3 {
    public Object k;
    public /* synthetic */ Object l;
    public final /* synthetic */ jh2 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dy7(jh2 jh2Var, ex3 ex3Var) {
        super(ex3Var);
        this.m = jh2Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        return this.m.B(null, this);
    }
}
