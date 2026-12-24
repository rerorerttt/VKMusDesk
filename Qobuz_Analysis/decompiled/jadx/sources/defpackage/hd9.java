package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hd9 extends ex3 {
    public Iterator k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ ld9 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hd9(ld9 ld9Var, ex3 ex3Var) {
        super(ex3Var);
        this.n = ld9Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.n.n(null, this);
    }
}
