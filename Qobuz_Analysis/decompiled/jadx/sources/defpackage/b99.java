package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class b99 extends ex3 {
    public long k;
    public bc9 l;
    public bc9 m;
    public bc9 n;
    public Iterator o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ j99 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b99(j99 j99Var, ex3 ex3Var) {
        super(ex3Var);
        this.r = j99Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return j99.b(this.r, this);
    }
}
