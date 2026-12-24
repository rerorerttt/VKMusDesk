package defpackage;

import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class i5g implements bq6 {
    public final /* synthetic */ u5g a;
    public final /* synthetic */ MediaStoreType.DownloadTarget b;

    public i5g(u5g u5gVar, MediaStoreType.DownloadTarget downloadTarget) {
        this.a = u5gVar;
        this.b = downloadTarget;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        u5g u5gVar = this.a;
        u5gVar.L0.put(this.b, (StorageLocation) obj);
        u5g.L3(u5gVar);
        u5gVar.N3();
        return pfh.a;
    }
}
