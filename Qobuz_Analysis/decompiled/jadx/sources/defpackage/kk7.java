package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kk7 extends ex3 {
    public lk7 k;
    public r7e l;
    public Object m;
    public /* synthetic */ Object n;
    public final /* synthetic */ lk7 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kk7(lk7 lk7Var, ex3 ex3Var) {
        super(ex3Var);
        this.o = lk7Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.a(this);
    }
}
