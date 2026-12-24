package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.data.remote.playlist.dto.legacy.LeagcyPlaylistDto;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s1d extends ex3 {
    public String k;
    public jfg l;
    public b80 m;
    public LeagcyPlaylistDto n;
    public int o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ y1d r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s1d(y1d y1dVar, ex3 ex3Var) {
        super(ex3Var);
        this.r = y1dVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.r.h(null, 0, 0, null, null, this);
    }
}
