package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nq6 extends ex3 {
    public Throwable k;
    public /* synthetic */ Object l;
    public int m;

    public nq6(ex3 ex3Var) {
        super(ex3Var);
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.m |= LinearLayoutManager.INVALID_OFFSET;
        return moi.d(null, null, null, this);
    }
}
