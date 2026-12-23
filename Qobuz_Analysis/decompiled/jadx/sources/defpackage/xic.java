package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class xic extends ex3 {
    public String k;
    public e17 l;
    public /* synthetic */ Object m;
    public final /* synthetic */ ajc n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xic(ajc ajcVar, ex3 ex3Var) {
        super(ex3Var);
        this.n = ajcVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return this.n.b(null, null, this);
    }
}
