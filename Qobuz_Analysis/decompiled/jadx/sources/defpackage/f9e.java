package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class f9e extends ex3 {
    public int k;
    public int l;
    public int m;
    public int n;
    public Collection o;
    public Iterator p;
    public Collection q;
    public String r;
    public /* synthetic */ Object s;
    public final /* synthetic */ m9e t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f9e(m9e m9eVar, ex3 ex3Var) {
        super(ex3Var);
        this.t = m9eVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        return this.t.d(this);
    }
}
