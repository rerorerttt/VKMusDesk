package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ia3 extends ex3 {
    public /* synthetic */ Object k;
    public final /* synthetic */ tb3 l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ia3(tb3 tb3Var, ex3 ex3Var) {
        super(ex3Var);
        this.l = tb3Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.k = obj;
        this.m |= LinearLayoutManager.INVALID_OFFSET;
        Serializable serializableA = this.l.a(0L, this);
        return serializableA == l34.a ? serializableA : new cqe(serializableA);
    }
}
