package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class c89 extends ex3 {
    public List k;
    public Iterator l;
    public int m;
    public int n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ i89 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c89(i89 i89Var, ex3 ex3Var) {
        super(ex3Var);
        this.q = i89Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.l(null, null, this);
    }
}
