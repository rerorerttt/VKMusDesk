package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class pyc extends ex3 {
    public PlaylistDomain k;
    public p70 l;
    public int m;
    public int n;
    public /* synthetic */ Object o;
    public final /* synthetic */ qyc p;
    public int q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pyc(qyc qycVar, ex3 ex3Var) {
        super(ex3Var);
        this.p = qycVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.o = obj;
        this.q |= LinearLayoutManager.INVALID_OFFSET;
        return this.p.i(this, null, null);
    }
}
