package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ki6 extends ex3 {
    public String k;
    public List l;
    public Iterator m;
    public mh6 n;
    public boolean o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ od4 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ki6(od4 od4Var, ex3 ex3Var) {
        super(ex3Var);
        this.r = od4Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return od4.d(this.r, null, false, this);
    }
}
