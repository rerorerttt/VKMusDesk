package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class eq3 extends ex3 {
    public boolean k;
    public Object l;
    public Object m;
    public ece n;
    public w24 o;
    public ece p;
    public gd3 q;
    public /* synthetic */ Object r;
    public final /* synthetic */ gq3 s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eq3(gq3 gq3Var, ex3 ex3Var) {
        super(ex3Var);
        this.s = gq3Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return this.s.w(false, null, this);
    }
}
