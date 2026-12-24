package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class gy1 extends ex3 {
    public zoc k;
    public List l;
    public e17 m;
    public /* synthetic */ Object n;
    public final /* synthetic */ zoc o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gy1(zoc zocVar, bx3 bx3Var) {
        super(bx3Var);
        this.o = zocVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return zoc.V(this.o, null, null, this);
    }
}
