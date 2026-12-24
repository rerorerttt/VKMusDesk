package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z9d implements bq6 {
    public final /* synthetic */ aad a;
    public final /* synthetic */ MediaStoreType.DownloadTarget b;

    public z9d(aad aadVar, MediaStoreType.DownloadTarget downloadTarget) {
        this.a = aadVar;
        this.b = downloadTarget;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) throws Throwable {
        r9d r9dVar = (r9d) this.a.a;
        Object objL = f8g.L(bx3Var, r9dVar.a, false, true, new q92(26, r9dVar, new s9d(this.b, (cia) obj)));
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        if (objL != l34Var) {
            objL = pfhVar;
        }
        return objL == l34Var ? objL : pfhVar;
    }
}
