package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class i4d extends ex3 {
    public boolean k;
    public boolean l;
    public /* synthetic */ Object m;
    public final /* synthetic */ m4d n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i4d(m4d m4dVar, bx3 bx3Var) {
        super(bx3Var);
        this.n = m4dVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.n.R3(false, false, this);
    }
}
