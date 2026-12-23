package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.LinkedHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class md8 extends ex3 {
    public zp4 k;
    public z0 l;
    public LinkedHashMap m;
    public String n;
    public int o;
    public /* synthetic */ Object p;
    public final /* synthetic */ z0 q;
    public int r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public md8(z0 z0Var, by1 by1Var) {
        super(by1Var);
        this.q = z0Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.p = obj;
        this.r |= LinearLayoutManager.INVALID_OFFSET;
        return z0.d(this.q, null, this);
    }
}
