package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class fc9 extends ex3 {
    public qc9 k;
    public Iterator l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ qc9 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fc9(qc9 qc9Var, ex3 ex3Var) {
        super(ex3Var);
        this.o = qc9Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return qc9.Y(this.o, null, this);
    }
}
