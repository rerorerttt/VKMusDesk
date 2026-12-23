package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yw7 extends ex3 {
    public List k;
    public e3h l;
    public List m;
    public ArrayList n;
    public ayg o;
    public Collection p;
    public Iterator q;
    public boolean r;
    public int s;
    public int t;
    public int u;
    public int v;
    public /* synthetic */ Object w;
    public final /* synthetic */ zw7 x;
    public int y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yw7(zw7 zw7Var, ex3 ex3Var) {
        super(ex3Var);
        this.x = zw7Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.w = obj;
        this.y |= LinearLayoutManager.INVALID_OFFSET;
        return this.x.f(null, false, null, this);
    }
}
