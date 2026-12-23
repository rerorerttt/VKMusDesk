package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class i86 extends ex3 {
    public uga k;
    public lh6 l;
    public g86 m;
    public ece n;
    public Serializable o;
    public String p;
    public Throwable q;
    public /* synthetic */ Object r;
    public final /* synthetic */ k86 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i86(k86 k86Var, ex3 ex3Var) {
        super(ex3Var);
        this.s = k86Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return k86.a(this.s, null, null, this);
    }
}
