package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jsc extends ex3 {
    public int k;
    public int l;
    public int m;
    public ArrayList n;
    public /* synthetic */ Object o;
    public final /* synthetic */ psc p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jsc(psc pscVar, ex3 ex3Var) {
        super(ex3Var);
        this.p = pscVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.c(0, this);
    }
}
