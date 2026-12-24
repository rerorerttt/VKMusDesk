package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yjh extends ex3 {
    public dkh k;
    public mkh l;
    public vjh m;
    public kmh n;
    public gmh o;
    public Long p;
    public /* synthetic */ Object q;
    public final /* synthetic */ dkh r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yjh(dkh dkhVar, ex3 ex3Var) {
        super(ex3Var);
        this.r = dkhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return dkh.Y(this.r, null, null, null, null, this);
    }
}
