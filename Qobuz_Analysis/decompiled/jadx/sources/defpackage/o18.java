package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class o18 extends ex3 {
    public p18 k;
    public ArrayList l;
    public Iterator m;
    public int n;
    public /* synthetic */ Object o;
    public final /* synthetic */ p18 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o18(p18 p18Var, ex3 ex3Var) {
        super(ex3Var);
        this.p = p18Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return kk.G(this.p, null, this);
    }
}
