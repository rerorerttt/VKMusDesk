package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ss6 extends ex3 {
    public boolean k;
    public List l;
    public ukc m;
    public /* synthetic */ Object n;
    public final /* synthetic */ vs6 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ss6(vs6 vs6Var, ex3 ex3Var) {
        super(ex3Var);
        this.o = vs6Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return vs6.a(this.o, false, this);
    }
}
