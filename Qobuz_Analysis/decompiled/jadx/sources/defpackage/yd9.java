package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yd9 extends ex3 {
    public List k;
    public i89 l;
    public String m;
    public bc9 n;
    public p70 o;
    public b80 p;
    public int q;
    public int r;
    public /* synthetic */ Object s;
    public final /* synthetic */ ne9 t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yd9(ne9 ne9Var, ex3 ex3Var) {
        super(ex3Var);
        this.t = ne9Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        return this.t.d(null, this);
    }
}
