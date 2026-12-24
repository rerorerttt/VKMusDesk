package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j4c extends ex3 {
    public /* synthetic */ Object k;
    public final /* synthetic */ t8i l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j4c(t8i t8iVar, ex3 ex3Var) {
        super(ex3Var);
        this.l = t8iVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= LinearLayoutManager.INVALID_OFFSET;
        this.l.j(null, this);
        return l34.a;
    }
}
