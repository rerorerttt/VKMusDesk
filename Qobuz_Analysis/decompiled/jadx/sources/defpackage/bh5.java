package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class bh5 extends ex3 {
    public Iterator k;
    public int l;
    public /* synthetic */ Object m;
    public final /* synthetic */ ih5 n;
    public int o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bh5(ih5 ih5Var, bx3 bx3Var) {
        super(bx3Var);
        this.n = ih5Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.m = obj;
        this.o |= LinearLayoutManager.INVALID_OFFSET;
        return ih5.a(this.n, null, this);
    }
}
