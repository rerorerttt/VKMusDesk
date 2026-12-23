package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dn6 extends ex3 {
    public Map k;
    public Iterator l;
    public shf m;
    public Map n;
    public Object o;
    public /* synthetic */ Object p;
    public final /* synthetic */ en6 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dn6(en6 en6Var, ex3 ex3Var) {
        super(ex3Var);
        this.q = en6Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.b(this);
    }
}
