package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class el2 extends ex3 {
    public String k;
    public jqb l;
    public boolean m;
    public int n;
    public /* synthetic */ Object o;
    public final /* synthetic */ il2 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public el2(il2 il2Var, ex3 ex3Var) {
        super(ex3Var);
        this.p = il2Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.g(this, null, false);
    }
}
