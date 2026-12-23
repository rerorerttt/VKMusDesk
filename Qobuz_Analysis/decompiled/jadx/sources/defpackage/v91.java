package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class v91 extends ex3 {
    public List k;
    public Iterator l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ x91 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v91(x91 x91Var, ex3 ex3Var) {
        super(ex3Var);
        this.o = x91Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.d(null, this);
    }
}
