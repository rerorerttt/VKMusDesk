package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class h9e extends ex3 {
    public long k;
    public List l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ m9e o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h9e(m9e m9eVar, ex3 ex3Var) {
        super(ex3Var);
        this.o = m9eVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.f(0L, null, null, 0, this);
    }
}
