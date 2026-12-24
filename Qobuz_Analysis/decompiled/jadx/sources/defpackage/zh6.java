package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zh6 extends ex3 {
    public oi6 k;
    public sh6 l;
    public /* synthetic */ Object m;
    public final /* synthetic */ fi6 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zh6(fi6 fi6Var, ex3 ex3Var) {
        super(ex3Var);
        this.n = fi6Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.n.e(null, this);
    }
}
