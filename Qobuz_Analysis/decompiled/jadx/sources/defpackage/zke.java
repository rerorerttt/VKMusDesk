package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zke extends ex3 {
    public gle k;
    public Object l;
    public fle m;
    public jqb n;
    public /* synthetic */ Object o;
    public final /* synthetic */ gle p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zke(gle gleVar, ex3 ex3Var) {
        super(ex3Var);
        this.p = gleVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return gle.b(this.p, null, null, this);
    }
}
