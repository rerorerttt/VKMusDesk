package defpackage;

import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class k8d implements u17 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ c17 d;
    public final /* synthetic */ c17 e;
    public final /* synthetic */ c17 f;
    public final /* synthetic */ c17 g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ k8d(c17 c17Var, c17 c17Var2, c17 c17Var3, c17 c17Var4, c17 c17Var5, tpb tpbVar, boolean z, boolean z2) {
        this.d = c17Var;
        this.e = c17Var2;
        this.f = c17Var3;
        this.g = c17Var4;
        this.h = c17Var5;
        this.i = tpbVar;
        this.b = z;
        this.c = z2;
    }

    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj4 = this.i;
        Object obj5 = this.h;
        boolean z = this.b;
        switch (i) {
            case 0:
                c17 c17Var = (c17) obj5;
                tpb tpbVar = (tpb) obj4;
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((if3) obj).getClass();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h37Var.X();
                    break;
                } else {
                    c17 c17Var2 = this.d;
                    jh2 jh2Var = gm3.a;
                    if (c17Var2 == null) {
                        h37Var.d0(188397688);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(188397689);
                        String strA = mf1.A(h37Var, R.string.options_action_share);
                        do7 do7Var = new do7(R.drawable.ic_action_share);
                        boolean zF = h37Var.f(c17Var2);
                        Object objP = h37Var.P();
                        if (zF || objP == jh2Var) {
                            objP = new yv6(c17Var2, tpbVar, 2);
                            h37Var.n0(objP);
                        }
                        sg5.v(0, h37Var, (c17) objP, do7Var, strA);
                        h37Var.r(false);
                    }
                    c17 c17Var3 = this.e;
                    if (c17Var3 == null) {
                        h37Var.d0(188772106);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(188772107);
                        String strA2 = mf1.A(h37Var, z ? R.string.club_remove_bookmark : R.string.club_add_bookmark);
                        do7 do7Var2 = z ? new do7(R.drawable.ic_action_bookmark_filled) : new do7(R.drawable.ic_action_bookmark);
                        boolean zF2 = h37Var.f(c17Var3);
                        Object objP2 = h37Var.P();
                        if (zF2 || objP2 == jh2Var) {
                            objP2 = new yv6(c17Var3, tpbVar, 3);
                            h37Var.n0(objP2);
                        }
                        sg5.v(0, h37Var, (c17) objP2, do7Var2, strA2);
                        h37Var.r(false);
                    }
                    c17 c17Var4 = this.f;
                    if (c17Var4 == null) {
                        h37Var.d0(189342506);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(189342507);
                        boolean z2 = this.c;
                        String strA3 = mf1.A(h37Var, z2 ? R.string.club_unfollow_post : R.string.club_follow_post);
                        do7 do7Var3 = z2 ? new do7(R.drawable.ic_alert_notifications_off) : new do7(R.drawable.ic_alert_notifications_active);
                        boolean zF3 = h37Var.f(c17Var4);
                        Object objP3 = h37Var.P();
                        if (zF3 || objP3 == jh2Var) {
                            objP3 = new yv6(c17Var4, tpbVar, 4);
                            h37Var.n0(objP3);
                        }
                        sg5.v(0, h37Var, (c17) objP3, do7Var3, strA3);
                        h37Var.r(false);
                    }
                    c17 c17Var5 = this.g;
                    if (c17Var5 == null) {
                        h37Var.d0(189906272);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(189906273);
                        String strA4 = mf1.A(h37Var, R.string.club_report);
                        do7 do7Var4 = new do7(R.drawable.ic_alert_error);
                        boolean zF4 = h37Var.f(c17Var5);
                        Object objP4 = h37Var.P();
                        if (zF4 || objP4 == jh2Var) {
                            objP4 = new yv6(c17Var5, tpbVar, 5);
                            h37Var.n0(objP4);
                        }
                        sg5.v(0, h37Var, (c17) objP4, do7Var4, strA4);
                        h37Var.r(false);
                    }
                    if (c17Var != null) {
                        h37Var.d0(190264757);
                        String strA5 = mf1.A(h37Var, R.string.options_action_delete);
                        do7 do7Var5 = new do7(R.drawable.ic_action_delete);
                        boolean zF5 = h37Var.f(c17Var);
                        Object objP5 = h37Var.P();
                        if (zF5 || objP5 == jh2Var) {
                            objP5 = new yv6(c17Var, tpbVar, 1);
                            h37Var.n0(objP5);
                        }
                        sg5.v(0, h37Var, (c17) objP5, do7Var5, strA5);
                        h37Var.r(false);
                        break;
                    } else {
                        h37Var.d0(190264756);
                        h37Var.r(false);
                        break;
                    }
                }
            default:
                uke ukeVar = (uke) obj5;
                MediaQueueItem mediaQueueItem = (MediaQueueItem) obj4;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((h37) im3Var2).h(zBooleanValue) ? 4 : 2;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    h37Var2.X();
                    break;
                } else {
                    boolean z3 = z || zBooleanValue;
                    djb djbVar = djb.a;
                    l11.t(ukeVar, z3 ? bi2.R(vhc.j(djbVar, yte.b(6.0f)), 8.0f, 0.0f, 2) : bi2.R(djbVar, 8.0f, 0.0f, 2), this.c, z3, mediaQueueItem, this.d, this.e, this.f, this.g, h37Var2, 0);
                    break;
                }
        }
        return pfhVar;
    }

    public /* synthetic */ k8d(boolean z, uke ukeVar, boolean z2, MediaQueueItem mediaQueueItem, c17 c17Var, c17 c17Var2, c17 c17Var3, c17 c17Var4) {
        this.b = z;
        this.h = ukeVar;
        this.c = z2;
        this.i = mediaQueueItem;
        this.d = c17Var;
        this.e = c17Var2;
        this.f = c17Var3;
        this.g = c17Var4;
    }
}
