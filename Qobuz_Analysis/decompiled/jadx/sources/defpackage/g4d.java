package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class g4d extends ex3 {
    public ape k;
    public fdc l;
    public /* synthetic */ Object m;
    public final /* synthetic */ z3d n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g4d(z3d z3dVar, bx3 bx3Var) {
        super(bx3Var);
        this.n = z3dVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.n.a(null, this);
    }
}
