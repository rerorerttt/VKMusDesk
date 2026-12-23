package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gh4 extends ex3 {
    public ui4 k;
    public String l;
    public qg4 m;
    public /* synthetic */ Object n;
    public final /* synthetic */ jh4 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gh4(jh4 jh4Var, ex3 ex3Var) {
        super(ex3Var);
        this.o = jh4Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return jh4.c(this.o, null, this);
    }
}
