package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v0b extends ex3 {
    public int k;
    public long l;
    public /* synthetic */ Object m;
    public final /* synthetic */ y0b n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v0b(y0b y0bVar, ex3 ex3Var) {
        super(ex3Var);
        this.n = y0bVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.n.a(0, this);
    }
}
