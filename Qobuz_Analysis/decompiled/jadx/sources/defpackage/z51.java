package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class z51 extends ex3 {
    public i61 k;
    public Collection l;
    public Iterator m;
    public Collection n;
    public int o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ i61 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z51(i61 i61Var, ex3 ex3Var) {
        super(ex3Var);
        this.r = i61Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return i61.a0(this.r, null, this);
    }
}
