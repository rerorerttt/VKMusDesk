package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class a0d extends ex3 {
    public /* synthetic */ Object A;
    public final /* synthetic */ d0d B;
    public int C;
    public PlaylistDomain k;
    public List l;
    public List m;
    public List n;
    public Object o;
    public zoc p;
    public Collection q;
    public Collection r;
    public Iterator s;
    public Iterator t;
    public int u;
    public int v;
    public int w;
    public int x;
    public int y;
    public int z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a0d(d0d d0dVar, ex3 ex3Var) {
        super(ex3Var);
        this.B = d0dVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.A = obj;
        this.C |= LinearLayoutManager.INVALID_OFFSET;
        return this.B.f(null, this);
    }
}
