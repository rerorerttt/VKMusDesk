package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class f5g implements bq6 {
    public final /* synthetic */ u5g a;
    public final /* synthetic */ MediaStoreType.DownloadTarget b;

    public f5g(u5g u5gVar, MediaStoreType.DownloadTarget downloadTarget) {
        this.a = u5gVar;
        this.b = downloadTarget;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        Object value;
        r4g r4gVar;
        e4g e4gVar = (e4g) obj;
        w0g w0gVar = this.a.J0;
        do {
            value = w0gVar.getValue();
            r4gVar = (r4g) value;
        } while (!w0gVar.h(value, r4g.a(r4gVar, null, null, null, null, i36.O(r4gVar.e, this.b.d(), e4gVar), null, null, false, false, null, 1007)));
        return pfh.a;
    }
}
