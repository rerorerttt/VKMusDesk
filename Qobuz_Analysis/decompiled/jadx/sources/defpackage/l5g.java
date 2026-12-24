package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class l5g implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ u5g b;
    public final /* synthetic */ MediaStoreType c;

    public /* synthetic */ l5g(u5g u5gVar, MediaStoreType mediaStoreType, int i) {
        this.a = i;
        this.b = u5gVar;
        this.c = mediaStoreType;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        Object value;
        r4g r4gVar;
        Object value2;
        r4g r4gVar2;
        int i = this.a;
        pfh pfhVar = pfh.a;
        MediaStoreType mediaStoreType = this.c;
        u5g u5gVar = this.b;
        switch (i) {
            case 0:
                s3b s3bVar = (s3b) obj;
                w0g w0gVar = u5gVar.J0;
                do {
                    value = w0gVar.getValue();
                    r4gVar = (r4g) value;
                } while (!w0gVar.h(value, r4g.a(r4gVar, i36.O(r4gVar.a, mediaStoreType, s3bVar), null, null, null, null, null, null, false, false, null, 1022)));
            default:
                p7b p7bVar = (p7b) obj;
                w0g w0gVar2 = u5gVar.J0;
                do {
                    value2 = w0gVar2.getValue();
                    r4gVar2 = (r4g) value2;
                } while (!w0gVar2.h(value2, r4g.a(r4gVar2, null, null, null, i36.O(r4gVar2.d, mediaStoreType, p7bVar), null, null, null, false, false, null, 1015)));
        }
        return pfhVar;
    }
}
