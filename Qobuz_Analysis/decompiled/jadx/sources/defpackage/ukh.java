package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ukh extends ex3 {
    public int k;
    public int l;
    public kkh m;
    public mkh n;
    public gu5 o;
    public tjh p;
    public imh q;
    public /* synthetic */ Object r;
    public final /* synthetic */ xkh s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ukh(xkh xkhVar, ex3 ex3Var) {
        super(ex3Var);
        this.s = xkhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return this.s.a(this);
    }
}
