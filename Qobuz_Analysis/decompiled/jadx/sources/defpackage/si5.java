package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class si5 extends ex3 {
    public ei5 k;
    public xi5 l;
    public /* synthetic */ Object m;
    public final /* synthetic */ vi5 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public si5(vi5 vi5Var, ex3 ex3Var) {
        super(ex3Var);
        this.n = vi5Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return vi5.K0(this.n, null, this);
    }
}
