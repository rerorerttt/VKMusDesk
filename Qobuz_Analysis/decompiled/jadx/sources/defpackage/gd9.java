package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class gd9 extends ex3 {
    public long k;
    public List l;
    public List m;
    public int n;
    public int o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ ld9 r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gd9(ld9 ld9Var, ex3 ex3Var) {
        super(ex3Var);
        this.r = ld9Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.r.m(0L, null, this);
    }
}
