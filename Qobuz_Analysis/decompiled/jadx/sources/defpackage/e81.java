package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class e81 extends ex3 {
    public String k;
    public List l;
    public ArrayList m;
    public int n;
    public /* synthetic */ Object o;
    public final /* synthetic */ f81 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e81(f81 f81Var, ex3 ex3Var) {
        super(ex3Var);
        this.p = f81Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.k(this, null, null);
    }
}
