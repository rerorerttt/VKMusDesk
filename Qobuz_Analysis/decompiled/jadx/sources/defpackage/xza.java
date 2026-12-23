package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xza extends ex3 {
    public String k;
    public e17 l;
    public boolean m;
    public /* synthetic */ Object n;
    public final /* synthetic */ yza o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xza(yza yzaVar, ex3 ex3Var) {
        super(ex3Var);
        this.o = yzaVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.g(null, null, false, this);
    }
}
