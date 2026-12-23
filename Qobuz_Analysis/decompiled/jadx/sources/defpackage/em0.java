package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class em0 extends ex3 {
    public float k;
    public dm0 l;
    public dm0 m;
    public /* synthetic */ Object n;
    public final /* synthetic */ gm0 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public em0(gm0 gm0Var, ex3 ex3Var) {
        super(ex3Var);
        this.o = gm0Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.a(0.0f, this);
    }
}
