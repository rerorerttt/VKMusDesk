package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t89 extends ex3 {
    public long k;
    public Iterator l;
    public List m;
    public int n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ u89 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t89(u89 u89Var, ex3 ex3Var) {
        super(ex3Var);
        this.q = u89Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.j(0L, this);
    }
}
