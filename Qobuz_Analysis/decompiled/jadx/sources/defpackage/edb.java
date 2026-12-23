package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.data.remote.meta.request.MetaRequest;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class edb extends ex3 {
    public MetaRequest k;
    public hje l;
    public ohe m;
    public String n;
    public Object o;
    public Object p;
    public Object q;
    public Object r;
    public p70 s;
    public int t;
    public int u;
    public int v;
    public boolean w;
    public /* synthetic */ Object x;
    public final /* synthetic */ hdb y;
    public int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edb(hdb hdbVar, ex3 ex3Var) {
        super(ex3Var);
        this.y = hdbVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.x = obj;
        this.z |= LinearLayoutManager.INVALID_OFFSET;
        return this.y.b(null, null, this);
    }
}
