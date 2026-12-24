package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class isd extends ex3 {
    public gsd k;
    public ksd l;
    public Iterator m;
    public int n;
    public /* synthetic */ Object o;
    public final /* synthetic */ eec p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public isd(eec eecVar, bx3 bx3Var) {
        super(bx3Var);
        this.p = eecVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.b(null, this);
    }
}
