package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v7b extends ex3 {
    public u7b k;
    public boolean l;
    public /* synthetic */ Object m;
    public final /* synthetic */ x7b n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v7b(x7b x7bVar, ex3 ex3Var) {
        super(ex3Var);
        this.n = x7bVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.n.a(null, false, this);
    }
}
