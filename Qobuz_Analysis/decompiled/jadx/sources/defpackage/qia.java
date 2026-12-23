package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qia extends ex3 {
    public boolean k;
    public List l;
    public List m;
    public cce n;
    public Iterator o;
    public h4b p;
    public int q;
    public /* synthetic */ Object r;
    public final /* synthetic */ sia s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qia(sia siaVar, ex3 ex3Var) {
        super(ex3Var);
        this.s = siaVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return this.s.c(false, this);
    }
}
