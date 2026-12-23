package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pk4 extends ex3 {
    public boolean k;
    public Object l;
    public ece m;
    public Serializable n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ tk4 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pk4(tk4 tk4Var, ex3 ex3Var) {
        super(ex3Var);
        this.q = tk4Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return tk4.g(this.q, false, this);
    }
}
