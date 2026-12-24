package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.io.File;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class ui6 extends ex3 {
    public s17 k;
    public u17 l;
    public s17 m;
    public File n;
    public File o;
    public dce p;
    public ece q;
    public ece r;
    public Object s;
    public /* synthetic */ Object t;
    public final /* synthetic */ b2j u;
    public int v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ui6(b2j b2jVar, ex3 ex3Var) {
        super(ex3Var);
        this.u = b2jVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.t = obj;
        this.v |= LinearLayoutManager.INVALID_OFFSET;
        return this.u.z(null, null, null, this);
    }
}
