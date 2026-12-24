package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xs9 extends ex3 {
    public d9 k;
    public /* synthetic */ Object l;
    public final /* synthetic */ zs9 m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xs9(zs9 zs9Var, bx3 bx3Var) {
        super(bx3Var);
        this.m = zs9Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        return zs9.K3(this.m, null, null, this);
    }
}
