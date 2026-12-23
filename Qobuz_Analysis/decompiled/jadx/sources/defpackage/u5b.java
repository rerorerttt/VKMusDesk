package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class u5b extends ex3 {
    public MediaStoreType.DownloadTarget k;
    public /* synthetic */ Object l;
    public final /* synthetic */ a6b m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u5b(a6b a6bVar, ex3 ex3Var) {
        super(ex3Var);
        this.m = a6bVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.l = obj;
        this.n |= LinearLayoutManager.INVALID_OFFSET;
        return a6b.a(this.m, null, this);
    }
}
