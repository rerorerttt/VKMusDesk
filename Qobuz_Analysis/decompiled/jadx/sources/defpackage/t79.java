package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class t79 extends ex3 {
    public long k;
    public int l;
    public int m;
    public ArrayList n;
    public ArrayList o;
    public /* synthetic */ Object p;
    public final /* synthetic */ i89 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t79(i89 i89Var, ex3 ex3Var) {
        super(ex3Var);
        this.q = i89Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return this.q.c(0L, this);
    }
}
