package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v71 extends ex3 {
    public String k;
    public s61 l;
    public ArtistDomain m;
    public List n;
    public AlbumDomain o;
    public List p;
    public int q;
    public int r;
    public /* synthetic */ Object s;
    public final /* synthetic */ f81 t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v71(f81 f81Var, ex3 ex3Var) {
        super(ex3Var);
        this.t = f81Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        return this.t.b(null, this);
    }
}
