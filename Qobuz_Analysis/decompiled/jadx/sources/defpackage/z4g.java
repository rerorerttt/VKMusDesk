package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z4g extends ex3 {
    public MediaStoreType.DownloadTarget k;
    public /* synthetic */ Object l;
    public final /* synthetic */ u5g m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z4g(u5g u5gVar, ex3 ex3Var) {
        super(ex3Var);
        this.m = u5gVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        return u5g.K3(this.m, null, this);
    }
}
