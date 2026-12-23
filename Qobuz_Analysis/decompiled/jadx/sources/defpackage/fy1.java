package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class fy1 extends ex3 {
    public zoc k;
    public Object l;
    public s17 m;
    public long n;
    public /* synthetic */ Object o;
    public final /* synthetic */ zoc p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fy1(zoc zocVar, bx3 bx3Var) {
        super(bx3Var);
        this.p = zocVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return zoc.U(this.p, null, null, this);
    }
}
