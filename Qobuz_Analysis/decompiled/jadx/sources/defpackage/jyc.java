package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jyc extends ex3 {
    public String k;
    public p70 l;
    public int m;
    public int n;
    public boolean o;
    public /* synthetic */ Object p;
    public final /* synthetic */ qyc q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jyc(qyc qycVar, ex3 ex3Var) {
        super(ex3Var);
        this.q = qycVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.c(null, this);
    }
}
