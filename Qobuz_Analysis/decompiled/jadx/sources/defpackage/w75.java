package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class w75 extends ex3 {
    public List k;
    public yi l;
    public bqe m;
    public yi n;
    public /* synthetic */ Object o;
    public final /* synthetic */ f85 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w75(f85 f85Var, ex3 ex3Var) {
        super(ex3Var);
        this.p = f85Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.k(this);
    }
}
