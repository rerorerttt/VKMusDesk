package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sa9 extends ex3 {
    public long k;
    public fdc l;
    public List m;
    public int n;
    public int o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ wa9 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sa9(wa9 wa9Var, ex3 ex3Var) {
        super(ex3Var);
        this.r = wa9Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.r.m(0L, null, this);
    }
}
