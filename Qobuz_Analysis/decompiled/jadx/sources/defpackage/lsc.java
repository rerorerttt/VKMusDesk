package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lsc extends ex3 {
    public int k;
    public int l;
    public int m;
    public int n;
    public int o;
    public int p;
    public long q;
    public List r;
    public lsc s;
    public List t;
    public /* synthetic */ Object u;
    public final /* synthetic */ psc v;
    public int w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lsc(psc pscVar, ex3 ex3Var) {
        super(ex3Var);
        this.v = pscVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.u = obj;
        this.w |= LinearLayoutManager.INVALID_OFFSET;
        return this.v.d(this);
    }
}
