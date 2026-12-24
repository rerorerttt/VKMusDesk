package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ki0 extends ex3 {
    public List k;
    public String l;
    public String m;
    public /* synthetic */ Object n;
    public final /* synthetic */ bj0 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ki0(bj0 bj0Var, ex3 ex3Var) {
        super(ex3Var);
        this.o = bj0Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.b(this, null, null, null);
    }
}
