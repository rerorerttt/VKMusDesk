package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v4g implements bq6 {
    public final /* synthetic */ u5g a;

    public v4g(u5g u5gVar) {
        this.a = u5gVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        wub wubVar = (wub) obj;
        if (wubVar instanceof rub) {
            i4g i4gVar = this.a.I0;
            rub rubVar = (rub) wubVar;
            MediaStoreType.DownloadTarget downloadTarget = rubVar.b;
            int i = rubVar.a;
            i4gVar.getClass();
            downloadTarget.getClass();
            u5g u5gVar = i4gVar.b;
            yu4 yu4Var = md5.a;
            s34.I3(u5gVar, jt4.b, new w4g(u5gVar, downloadTarget, i, null), 2);
        }
        return pfh.a;
    }
}
