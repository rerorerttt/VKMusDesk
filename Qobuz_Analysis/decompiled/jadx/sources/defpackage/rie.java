package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class rie extends ex3 {
    public e17 k;
    public String l;
    public p70 m;
    public jqb n;
    public p70 o;
    public int p;
    public int q;
    public /* synthetic */ Object r;
    public final /* synthetic */ sie s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rie(sie sieVar, ex3 ex3Var) {
        super(ex3Var);
        this.s = sieVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return this.s.a(null, this);
    }
}
