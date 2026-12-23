package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class j21 extends ex3 {
    public int k;
    public int l;
    public int m;
    public Iterator n;
    public /* synthetic */ Object o;
    public final /* synthetic */ p21 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j21(p21 p21Var, ex3 ex3Var) {
        super(ex3Var);
        this.p = p21Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.b(0, this);
    }
}
