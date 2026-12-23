package defpackage;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class y6b extends ex3 {
    public nhb k;
    public MediaStoreType.DownloadTarget l;
    public w6b m;
    public StorageLocation n;
    public StorageLocation o;
    public x2b p;
    public long q;
    public /* synthetic */ Object r;
    public final /* synthetic */ b7b s;
    public int t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public y6b(b7b b7bVar, ex3 ex3Var) {
        super(ex3Var);
        this.s = b7bVar;
    }

    @Override // defpackage.by1
    public final Object invokeSuspend(Object obj) {
        this.r = obj;
        this.t |= LinearLayoutManager.INVALID_OFFSET;
        return this.s.c(null, this);
    }
}
