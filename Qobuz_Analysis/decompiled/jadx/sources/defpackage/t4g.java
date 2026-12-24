package defpackage;

import com.qobuz.android.media.domain.model.store.a;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t4g implements bq6 {
    public final /* synthetic */ int a;
    public final /* synthetic */ u5g b;

    public /* synthetic */ t4g(u5g u5gVar, int i) {
        this.a = i;
        this.b = u5gVar;
    }

    @Override // defpackage.bq6
    public final Object emit(Object obj, bx3 bx3Var) {
        Object value;
        Object value2;
        int i = this.a;
        pfh pfhVar = pfh.a;
        u5g u5gVar = this.b;
        switch (i) {
            case 0:
                u5g.L3(u5gVar);
                u5gVar.N3();
                break;
            case 1:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                w0g w0gVar = u5gVar.J0;
                do {
                    value = w0gVar.getValue();
                } while (!w0gVar.h(value, r4g.a((r4g) value, null, null, null, null, null, null, null, false, zBooleanValue, null, 767)));
            case 2:
                o2d o2dVar = ((a) obj).b;
                if (!(o2dVar instanceof n3g) || ((n3g) o2dVar).a != 0) {
                    u5gVar.O3(new s2g(o2dVar));
                    break;
                }
                break;
            default:
                w1b w1bVar = (w1b) obj;
                w0g w0gVar2 = u5gVar.J0;
                do {
                    value2 = w0gVar2.getValue();
                } while (!w0gVar2.h(value2, r4g.a((r4g) value2, null, null, null, null, null, w1bVar, null, false, false, null, 991)));
        }
        return pfhVar;
    }
}
