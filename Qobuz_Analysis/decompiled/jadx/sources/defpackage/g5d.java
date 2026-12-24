package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Collection;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class g5d extends ex3 {
    public String k;
    public Collection l;
    public Iterator m;
    public Collection n;
    public boolean o;
    public int p;
    public int q;
    public /* synthetic */ Object r;
    public final /* synthetic */ bvg s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g5d(bvg bvgVar, ex3 ex3Var) {
        super(ex3Var);
        this.s = bvgVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return bvg.f(this.s, null, this);
    }
}
