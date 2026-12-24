package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class d49 extends ex3 {
    public List k;
    public List l;
    public List m;
    public Collection n;
    public Object o;
    public Collection p;
    public Iterator q;
    public int r;
    public int s;
    public /* synthetic */ Object t;
    public final /* synthetic */ e49 u;
    public int v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d49(e49 e49Var, ex3 ex3Var) {
        super(ex3Var);
        this.u = e49Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.t = obj;
        this.v |= LinearLayoutManager.INVALID_OFFSET;
        return e49.b(this.u, this);
    }
}
