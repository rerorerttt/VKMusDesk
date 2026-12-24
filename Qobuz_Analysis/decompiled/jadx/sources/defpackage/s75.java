package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class s75 extends ex3 {
    public int k;
    public int l;
    public int m;
    public ece n;
    public Iterator o;
    public /* synthetic */ Object p;
    public final /* synthetic */ f85 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s75(f85 f85Var, ex3 ex3Var) {
        super(ex3Var);
        this.q = f85Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.g(this);
    }
}
