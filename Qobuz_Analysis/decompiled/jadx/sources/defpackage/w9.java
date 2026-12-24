package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w9 extends ex3 {
    public l3c k;
    public ps9 l;
    public boolean m;
    public /* synthetic */ Object n;
    public final /* synthetic */ z9 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w9(z9 z9Var, ex3 ex3Var) {
        super(ex3Var);
        this.o = z9Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.q(null, false, null, this);
    }
}
