package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class f89 extends ex3 {
    public ArrayList k;
    public int l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ i89 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f89(i89 i89Var, ex3 ex3Var) {
        super(ex3Var);
        this.o = i89Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.o(null, this);
    }
}
