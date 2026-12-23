package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class wyg extends ex3 {
    public String k;
    public oyg l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ zyg o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wyg(zyg zygVar, ex3 ex3Var) {
        super(ex3Var);
        this.o = zygVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.a(null, 0, null, this);
    }
}
