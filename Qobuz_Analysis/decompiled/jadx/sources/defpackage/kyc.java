package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class kyc extends ex3 {
    public Collection k;
    public Iterator l;
    public Collection m;
    public int n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ qyc q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kyc(qyc qycVar, ex3 ex3Var) {
        super(ex3Var);
        this.q = qycVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.d(null, this);
    }
}
