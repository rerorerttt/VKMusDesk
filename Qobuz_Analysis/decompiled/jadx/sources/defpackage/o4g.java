package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class o4g extends p27 implements e17 {
    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        MediaStoreType.DownloadTarget downloadTarget = (MediaStoreType.DownloadTarget) obj;
        downloadTarget.getClass();
        i4g i4gVar = (i4g) ((h4g) this.receiver);
        i4gVar.getClass();
        u5g u5gVar = i4gVar.b;
        if (!u5gVar.E0.c() && u5gVar.M0.get(downloadTarget) == null) {
            s34.I3(u5gVar, null, new t5g(u5gVar, downloadTarget, null), 3);
        }
        return pfh.a;
    }
}
