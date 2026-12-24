package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gi7 extends ex3 {
    public di7 k;
    public /* synthetic */ Object l;
    public final /* synthetic */ ji7 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gi7(ji7 ji7Var, ex3 ex3Var) {
        super(ex3Var);
        this.m = ji7Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        return ji7.G0(this.m, this);
    }
}
