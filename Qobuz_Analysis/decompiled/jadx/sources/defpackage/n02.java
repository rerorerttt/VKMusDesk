package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class n02 extends ex3 {
    public jfg k;
    public jqb l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ o02 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n02(o02 o02Var, bx3 bx3Var) {
        super(bx3Var);
        this.o = o02Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.J(this, null);
    }
}
