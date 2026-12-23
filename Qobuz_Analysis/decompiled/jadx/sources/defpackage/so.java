package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class so extends ex3 {
    public final /* synthetic */ uo A;
    public int B;
    public AlbumDomain k;
    public List l;
    public List m;
    public uo n;
    public uo o;
    public List p;
    public Collection q;
    public Iterator r;
    public Object s;
    public TrackDomain t;
    public int u;
    public int v;
    public int w;
    public int x;
    public int y;
    public /* synthetic */ Object z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public so(uo uoVar, ex3 ex3Var) {
        super(ex3Var);
        this.A = uoVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.z = obj;
        this.B |= LinearLayoutManager.INVALID_OFFSET;
        return uo.P3(this.A, null, this);
    }
}
