package defpackage;

import com.qobuz.android.domain.model.payment.Offer;
import com.qobuz.android.mobile.component.mediaplayer.MusicService;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final /* synthetic */ class qb implements l4c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ qb(int i, Object obj) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0098  */
    @Override // defpackage.l4c
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onChanged(Object obj) {
        Offer offer;
        int i = this.a;
        bx3 bx3Var = null;
        int i2 = 0;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ub ubVar = (ub) obj2;
                Boolean bool = (Boolean) obj;
                bool.getClass();
                ub.a(ubVar, null, bool, null, null, null, new rb(ubVar, i2), 29);
                ubVar.g = bool;
                break;
            case 1:
                a7a a7aVar = (a7a) obj2;
                r77 r77Var = (r77) obj;
                r77Var.getClass();
                if (r77Var instanceof q77) {
                    List list = ((q77) r77Var).a;
                    w0g w0gVar = a7aVar.D0;
                    r6a r6aVar = (r6a) a7aVar.E0.getValue();
                    if (list.isEmpty()) {
                        offer = null;
                    } else {
                        Boolean bool2 = (Boolean) a7aVar.B0.u.d();
                        if (!(bool2 != null ? bool2.booleanValue() : false)) {
                            offer = (Offer) list.get(0);
                        }
                    }
                    r6a r6aVarA = r6a.a(r6aVar, offer, false, 6);
                    w0gVar.getClass();
                    w0gVar.j(null, r6aVarA);
                    break;
                }
                break;
            case 2:
                MusicService musicService = (MusicService) obj2;
                g9 g9Var = (g9) obj;
                MusicService musicService2 = MusicService.I;
                g9Var.getClass();
                if (g9Var.equals(f9.b)) {
                    musicService.w();
                    break;
                }
                break;
            case 3:
                x4c x4cVar = (x4c) obj2;
                u4c u4cVar = (u4c) obj;
                u4cVar.getClass();
                if (!u4cVar.b) {
                    if (u4cVar.a && u4cVar.c) {
                        x4cVar.a(false);
                        break;
                    }
                } else {
                    x4cVar.f.l(new q77(gs5.a));
                    break;
                }
                break;
            default:
                eqc eqcVar = (eqc) obj2;
                g9 g9Var2 = (g9) obj;
                g9Var2.getClass();
                if (g9Var2.equals(f9.b)) {
                    iw9.t(eqcVar.b, null, null, new dqc(eqcVar, bx3Var, i2), 3);
                    break;
                }
                break;
        }
    }
}
