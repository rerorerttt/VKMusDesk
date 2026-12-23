package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class v99 extends ex3 {
    public ca9 k;
    public Collection l;
    public Iterator m;
    public Collection n;
    public int o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ ca9 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v99(ca9 ca9Var, ex3 ex3Var) {
        super(ex3Var);
        this.r = ca9Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return ca9.a0(this.r, null, this);
    }
}
