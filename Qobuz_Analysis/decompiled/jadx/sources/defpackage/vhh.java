package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class vhh extends ex3 {
    public PlaylistDomain k;
    public /* synthetic */ Object l;
    public final /* synthetic */ whh m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vhh(whh whhVar, ex3 ex3Var) {
        super(ex3Var);
        this.m = whhVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        return whh.L3(this.m, null, this);
    }
}
