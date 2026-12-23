package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class sz8 extends ex3 {
    public h09 k;
    public Iterator l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ h09 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sz8(h09 h09Var, ex3 ex3Var) {
        super(ex3Var);
        this.o = h09Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return h09.Z(this.o, null, this);
    }
}
