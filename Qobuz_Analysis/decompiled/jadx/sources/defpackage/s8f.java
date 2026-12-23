package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s8f extends ex3 {
    public boolean k;
    public List l;
    public List m;
    public /* synthetic */ Object n;
    public final /* synthetic */ x8f o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s8f(x8f x8fVar, ex3 ex3Var) {
        super(ex3Var);
        this.o = x8fVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.L3(false, this);
    }
}
