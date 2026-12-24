package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class n4h extends ex3 {
    public String k;
    public s17 l;
    public Collection m;
    public Iterator n;
    public Object o;
    public int p;
    public int q;
    public /* synthetic */ Object r;
    public final /* synthetic */ u4h s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n4h(u4h u4hVar, ex3 ex3Var) {
        super(ex3Var);
        this.s = u4hVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return this.s.p(null, null, this);
    }
}
