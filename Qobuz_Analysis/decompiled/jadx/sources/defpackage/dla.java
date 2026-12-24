package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class dla extends ex3 {
    public boolean k;
    public /* synthetic */ Object l;
    public final /* synthetic */ ela m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dla(ela elaVar, ex3 ex3Var) {
        super(ex3Var);
        this.m = elaVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        return ela.a(this.m, false, this);
    }
}
