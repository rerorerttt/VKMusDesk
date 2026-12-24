package defpackage;

import com.qobuz.android.media.domain.model.store.a;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class toa implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ xoa b;

    public /* synthetic */ toa(xoa xoaVar, int i) {
        this.a = i;
        this.b = xoaVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) throws Throwable {
        int i = this.a;
        pfh pfhVar = pfh.a;
        xoa xoaVar = this.b;
        switch (i) {
            case 0:
                krg krgVar = mrg.a;
                krgVar.o("Media|ReloadTrigger");
                krgVar.g("Contextual audio quality changed: " + ((qgc) obj), new Object[0]);
                Object objA = xoaVar.a(false, bx3Var);
                return objA == l34.a ? objA : pfhVar;
            default:
                q3b q3bVar = (q3b) obj;
                if (q3bVar instanceof o3b) {
                    List listA = ((o3b) q3bVar).a();
                    soa soaVar = xoaVar.g;
                    if (soaVar == null) {
                        return pfhVar;
                    }
                    iw9.t(xoaVar.f, md5.a, null, new voa(listA, soaVar, xoaVar, null), 2);
                    return pfhVar;
                }
                if (!(q3bVar instanceof p3b)) {
                    if (q3bVar instanceof a) {
                        return pfhVar;
                    }
                    mi2.f();
                    return null;
                }
                List listA2 = ((p3b) q3bVar).a();
                soa soaVar2 = xoaVar.g;
                if (soaVar2 == null) {
                    return pfhVar;
                }
                iw9.t(xoaVar.f, md5.a, null, new voa(listA2, soaVar2, xoaVar, null), 2);
                return pfhVar;
        }
    }
}
