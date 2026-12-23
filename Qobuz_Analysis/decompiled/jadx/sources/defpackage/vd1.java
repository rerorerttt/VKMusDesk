package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class vd1 extends ex3 {
    public List k;
    public cpe l;
    public int m;
    public int n;
    public /* synthetic */ Object o;
    public final /* synthetic */ wd1 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vd1(wd1 wd1Var, ex3 ex3Var) {
        super(ex3Var);
        this.p = wd1Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.b(this);
    }
}
