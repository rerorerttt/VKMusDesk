package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v4b extends ex3 {
    public String k;
    public h4b l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ w4b o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v4b(w4b w4bVar, ex3 ex3Var) {
        super(ex3Var);
        this.o = w4bVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.a(null, 0, null, this);
    }
}
