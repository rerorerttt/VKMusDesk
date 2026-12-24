package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ksa extends ex3 {
    public jfg k;
    public jqb l;
    public yra m;
    public yra n;
    public int o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ lsa r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ksa(lsa lsaVar, ex3 ex3Var) {
        super(ex3Var);
        this.r = lsaVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.r.D(null, this);
    }
}
