package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class i9e extends ex3 {
    public List k;
    public List l;
    public List m;
    public List n;
    public int o;
    public int p;
    public int q;
    public long r;
    public /* synthetic */ Object s;
    public final /* synthetic */ m9e t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i9e(m9e m9eVar, ex3 ex3Var) {
        super(ex3Var);
        this.t = m9eVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        return this.t.g(null, this);
    }
}
