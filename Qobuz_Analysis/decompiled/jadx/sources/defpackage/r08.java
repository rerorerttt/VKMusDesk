package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;
import java.util.concurrent.CancellationException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class r08 extends ex3 {
    public uga k;
    public List l;
    public List m;
    public ece n;
    public CancellationException o;
    public String p;
    public Throwable q;
    public /* synthetic */ Object r;
    public final /* synthetic */ v08 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r08(v08 v08Var, ex3 ex3Var) {
        super(ex3Var);
        this.s = v08Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return v08.a(this.s, null, null, this);
    }
}
