package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m86 extends ex3 {
    public String k;
    public List l;
    public ArrayList m;
    public List n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ n86 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m86(n86 n86Var, ex3 ex3Var) {
        super(ex3Var);
        this.q = n86Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.f(null, this);
    }
}
