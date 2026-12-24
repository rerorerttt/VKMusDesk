package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class uw7 extends ex3 {
    public oo k;
    public List l;
    public ArrayList m;
    public ck n;
    public Collection o;
    public Iterator p;
    public int q;
    public int r;
    public int s;
    public int t;
    public /* synthetic */ Object u;
    public final /* synthetic */ zw7 v;
    public int w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uw7(zw7 zw7Var, ex3 ex3Var) {
        super(ex3Var);
        this.v = zw7Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.u = obj;
        this.w |= LinearLayoutManager.INVALID_OFFSET;
        return this.v.b(null, null, this);
    }
}
