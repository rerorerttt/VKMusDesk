package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class ch5 extends ex3 {
    public List k;
    public Object l;
    public Object m;
    public List n;
    public ArrayList o;
    public /* synthetic */ Object p;
    public final /* synthetic */ ih5 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ch5(ih5 ih5Var, ex3 ex3Var) {
        super(ex3Var);
        this.q = ih5Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return ih5.b(this.q, this);
    }
}
