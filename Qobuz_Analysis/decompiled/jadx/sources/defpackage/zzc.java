package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistOwnerDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class zzc extends ex3 {
    public String k;
    public Object l;
    public Object m;
    public PlaylistDomain n;
    public Object o;
    public PlaylistOwnerDomain p;
    public int q;
    public int r;
    public /* synthetic */ Object s;
    public final /* synthetic */ d0d t;
    public int u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzc(d0d d0dVar, ex3 ex3Var) {
        super(ex3Var);
        this.t = d0dVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.s = obj;
        this.u |= LinearLayoutManager.INVALID_OFFSET;
        return this.t.e(null, this);
    }
}
