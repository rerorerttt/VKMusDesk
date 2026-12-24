package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yzc extends ex3 {
    public f07 k;
    public Collection l;
    public Iterator m;
    public Collection n;
    public int o;
    public int p;
    public int q;
    public int r;
    public int s;
    public /* synthetic */ Object t;
    public final /* synthetic */ d0d u;
    public int v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yzc(d0d d0dVar, ex3 ex3Var) {
        super(ex3Var);
        this.u = d0dVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.t = obj;
        this.v |= LinearLayoutManager.INVALID_OFFSET;
        return this.u.d(null, this);
    }
}
