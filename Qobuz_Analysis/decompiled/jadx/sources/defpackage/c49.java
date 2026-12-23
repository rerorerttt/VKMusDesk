package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class c49 extends ex3 {
    public List k;
    public List l;
    public List m;
    public Iterator n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ e49 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c49(e49 e49Var, ex3 ex3Var) {
        super(ex3Var);
        this.q = e49Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return e49.a(this.q, this);
    }
}
