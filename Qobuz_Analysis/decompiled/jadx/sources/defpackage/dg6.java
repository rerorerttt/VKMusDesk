package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class dg6 extends ex3 {
    public TrackDomain k;
    public ArtistDomain l;
    public ArtistDomain m;
    public int n;
    public /* synthetic */ Object o;
    public final /* synthetic */ eg6 p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dg6(eg6 eg6Var, ex3 ex3Var) {
        super(ex3Var);
        this.p = eg6Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.i(null, this);
    }
}
