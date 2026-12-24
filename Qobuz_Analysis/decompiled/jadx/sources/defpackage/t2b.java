package defpackage;

import com.qobuz.android.media.domain.model.store.MediaStoreType;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t2b implements zp6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zp6 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ t2b(zp6 zp6Var, Object obj, Object obj2, int i) {
        this.a = i;
        this.b = zp6Var;
        this.c = obj;
        this.d = obj2;
    }

    @Override // defpackage.zp6
    public final Object collect(bq6 bq6Var, bx3 bx3Var) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        l34 l34Var = l34.a;
        Object obj = this.d;
        Object obj2 = this.c;
        zp6 zp6Var = this.b;
        switch (i) {
            case 0:
                Object objCollect = zp6Var.collect(new op6(bq6Var, (w2b) obj2, (MediaStoreType.DownloadTarget) obj, 3), bx3Var);
                return objCollect == l34Var ? objCollect : pfhVar;
            default:
                Object objCollect2 = zp6Var.collect(new b4d(bq6Var, (fsf) obj2, (vrf) obj), bx3Var);
                return objCollect2 == l34Var ? objCollect2 : pfhVar;
        }
    }
}
