package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class nzg extends ex3 {
    public TrackDomain k;
    public List l;
    public List m;
    public List n;
    public List o;
    public List p;
    public int q;
    public int r;
    public /* synthetic */ Object s;
    public final /* synthetic */ pzg t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nzg(pzg pzgVar, ex3 ex3Var) {
        super(ex3Var);
        this.t = pzgVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        return pzg.Q3(this.t, null, this);
    }
}
