package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class va9 extends ex3 {
    public PlaylistDomain k;
    public int l;
    public int m;
    public /* synthetic */ Object n;
    public final /* synthetic */ wa9 o;
    public int p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public va9(wa9 wa9Var, ex3 ex3Var) {
        super(ex3Var);
        this.o = wa9Var;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.n = obj;
        this.p |= LinearLayoutManager.INVALID_OFFSET;
        return this.o.p(null, this);
    }
}
