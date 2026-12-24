package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ro extends ex3 {
    public uo k;
    public AlbumDomain l;
    public List m;
    public AlbumDomain n;
    public uo o;
    public int p;
    public /* synthetic */ Object q;
    public final /* synthetic */ kn r;
    public int s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ro(kn knVar, bx3 bx3Var) {
        super(bx3Var);
        this.r = knVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.q = obj;
        this.s |= LinearLayoutManager.INVALID_OFFSET;
        return this.r.a(null, this);
    }
}
