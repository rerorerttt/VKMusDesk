package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dy1 extends ex3 {
    public zgi k;
    public Object l;
    public /* synthetic */ Object m;
    public final /* synthetic */ zgi n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dy1(zgi zgiVar, ex3 ex3Var) {
        super(ex3Var);
        this.n = zgiVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return zgi.x(this.n, null, this);
    }
}
