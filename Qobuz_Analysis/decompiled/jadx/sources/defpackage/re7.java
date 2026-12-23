package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class re7 extends ex3 {
    public /* synthetic */ Object k;
    public final /* synthetic */ tie l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public re7(tie tieVar, ex3 ex3Var) {
        super(ex3Var);
        this.l = tieVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= LinearLayoutManager.INVALID_OFFSET;
        return this.l.t(this, null, null, null);
    }
}
