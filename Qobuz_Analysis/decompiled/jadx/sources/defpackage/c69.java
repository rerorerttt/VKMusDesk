package defpackage;

import com.qobuz.android.domain.model.club.ClubTopic;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class c69 implements u17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ e17 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ c69(List list, List list2, boolean z, e17 e17Var) {
        this.a = 2;
        this.d = list;
        this.e = list2;
        this.b = z;
        this.c = e17Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.u17
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        Object obj4 = gm3.a;
        final e17 e17Var = this.c;
        final int i2 = 4;
        pfh pfhVar = pfh.a;
        int i3 = 18;
        Object obj5 = this.e;
        Object obj6 = this.d;
        final int i4 = 1;
        Object[] objArr = 0;
        switch (i) {
            case 0:
                String str = (String) obj6;
                sob sobVar = (sob) obj5;
                oue oueVar = (oue) obj;
                im3 im3Var = (im3) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                oueVar.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((h37) im3Var).f(oueVar) ? 4 : 2;
                }
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                    uog.b(str, oueVar.a(djb.a, 1.0f, true), ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131064);
                    lk6.b(10.0f, h37Var, 6);
                    gnh.c(this.b, null, this.c, sobVar, h37Var, 24576, 6);
                    break;
                } else {
                    h37Var.X();
                    break;
                }
            case 1:
                final MediaQueueItem mediaQueueItem = (MediaQueueItem) obj6;
                gle gleVar = (gle) obj5;
                rt8 rt8Var = (rt8) obj;
                im3 im3Var2 = (im3) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                rt8Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((h37) im3Var2).f(rt8Var) ? 4 : 2;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    if (mediaQueueItem.f != null || mediaQueueItem.g != null || mediaQueueItem.j != null) {
                        h37Var2.d0(-466548030);
                        boolean zF = h37Var2.f(e17Var) | h37Var2.i(mediaQueueItem);
                        Object objP = h37Var2.P();
                        if (zF || objP == obj4) {
                            final Object[] objArr2 = objArr == true ? 1 : 0;
                            objP = new c17() { // from class: f1e
                                @Override // defpackage.c17
                                public final Object invoke() {
                                    int i5 = objArr2;
                                    pfh pfhVar2 = pfh.a;
                                    MediaQueueItem mediaQueueItem2 = mediaQueueItem;
                                    e17 e17Var2 = e17Var;
                                    switch (i5) {
                                        case 0:
                                            e17Var2.invoke(new q1e(mediaQueueItem2));
                                            break;
                                        case 1:
                                            e17Var2.invoke(new n1e(mediaQueueItem2));
                                            break;
                                        case 2:
                                            e17Var2.invoke(new r1e(mediaQueueItem2));
                                            break;
                                        case 3:
                                            e17Var2.invoke(new u1e(mediaQueueItem2));
                                            break;
                                        default:
                                            e17Var2.invoke(new s1e(mediaQueueItem2.a));
                                            break;
                                    }
                                    return pfhVar2;
                                }
                            };
                            h37Var2.n0(objP);
                        }
                        c17 c17Var = (c17) objP;
                        boolean zF2 = h37Var2.f(e17Var) | h37Var2.i(mediaQueueItem);
                        Object objP2 = h37Var2.P();
                        if (zF2 || objP2 == obj4) {
                            objP2 = new c17() { // from class: f1e
                                @Override // defpackage.c17
                                public final Object invoke() {
                                    int i5 = i4;
                                    pfh pfhVar2 = pfh.a;
                                    MediaQueueItem mediaQueueItem2 = mediaQueueItem;
                                    e17 e17Var2 = e17Var;
                                    switch (i5) {
                                        case 0:
                                            e17Var2.invoke(new q1e(mediaQueueItem2));
                                            break;
                                        case 1:
                                            e17Var2.invoke(new n1e(mediaQueueItem2));
                                            break;
                                        case 2:
                                            e17Var2.invoke(new r1e(mediaQueueItem2));
                                            break;
                                        case 3:
                                            e17Var2.invoke(new u1e(mediaQueueItem2));
                                            break;
                                        default:
                                            e17Var2.invoke(new s1e(mediaQueueItem2.a));
                                            break;
                                    }
                                    return pfhVar2;
                                }
                            };
                            h37Var2.n0(objP2);
                        }
                        c17 c17Var2 = (c17) objP2;
                        boolean zF3 = h37Var2.f(e17Var) | h37Var2.i(mediaQueueItem);
                        Object objP3 = h37Var2.P();
                        if (zF3 || objP3 == obj4) {
                            objP3 = new c17() { // from class: f1e
                                @Override // defpackage.c17
                                public final Object invoke() {
                                    int i5 = i;
                                    pfh pfhVar2 = pfh.a;
                                    MediaQueueItem mediaQueueItem2 = mediaQueueItem;
                                    e17 e17Var2 = e17Var;
                                    switch (i5) {
                                        case 0:
                                            e17Var2.invoke(new q1e(mediaQueueItem2));
                                            break;
                                        case 1:
                                            e17Var2.invoke(new n1e(mediaQueueItem2));
                                            break;
                                        case 2:
                                            e17Var2.invoke(new r1e(mediaQueueItem2));
                                            break;
                                        case 3:
                                            e17Var2.invoke(new u1e(mediaQueueItem2));
                                            break;
                                        default:
                                            e17Var2.invoke(new s1e(mediaQueueItem2.a));
                                            break;
                                    }
                                    return pfhVar2;
                                }
                            };
                            h37Var2.n0(objP3);
                        }
                        c17 c17Var3 = (c17) objP3;
                        boolean zF4 = h37Var2.f(e17Var) | h37Var2.i(mediaQueueItem);
                        Object objP4 = h37Var2.P();
                        if (zF4 || objP4 == obj4) {
                            final int i5 = 3;
                            objP4 = new c17() { // from class: f1e
                                @Override // defpackage.c17
                                public final Object invoke() {
                                    int i52 = i5;
                                    pfh pfhVar2 = pfh.a;
                                    MediaQueueItem mediaQueueItem2 = mediaQueueItem;
                                    e17 e17Var2 = e17Var;
                                    switch (i52) {
                                        case 0:
                                            e17Var2.invoke(new q1e(mediaQueueItem2));
                                            break;
                                        case 1:
                                            e17Var2.invoke(new n1e(mediaQueueItem2));
                                            break;
                                        case 2:
                                            e17Var2.invoke(new r1e(mediaQueueItem2));
                                            break;
                                        case 3:
                                            e17Var2.invoke(new u1e(mediaQueueItem2));
                                            break;
                                        default:
                                            e17Var2.invoke(new s1e(mediaQueueItem2.a));
                                            break;
                                    }
                                    return pfhVar2;
                                }
                            };
                            h37Var2.n0(objP4);
                        }
                        c17 c17Var4 = (c17) objP4;
                        boolean zF5 = h37Var2.f(e17Var) | h37Var2.i(mediaQueueItem);
                        Object objP5 = h37Var2.P();
                        if (zF5 || objP5 == obj4) {
                            objP5 = new c17() { // from class: f1e
                                @Override // defpackage.c17
                                public final Object invoke() {
                                    int i52 = i2;
                                    pfh pfhVar2 = pfh.a;
                                    MediaQueueItem mediaQueueItem2 = mediaQueueItem;
                                    e17 e17Var2 = e17Var;
                                    switch (i52) {
                                        case 0:
                                            e17Var2.invoke(new q1e(mediaQueueItem2));
                                            break;
                                        case 1:
                                            e17Var2.invoke(new n1e(mediaQueueItem2));
                                            break;
                                        case 2:
                                            e17Var2.invoke(new r1e(mediaQueueItem2));
                                            break;
                                        case 3:
                                            e17Var2.invoke(new u1e(mediaQueueItem2));
                                            break;
                                        default:
                                            e17Var2.invoke(new s1e(mediaQueueItem2.a));
                                            break;
                                    }
                                    return pfhVar2;
                                }
                            };
                            h37Var2.n0(objP5);
                        }
                        c17 c17Var5 = (c17) objP5;
                        boolean zF6 = h37Var2.f(e17Var);
                        Object objP6 = h37Var2.P();
                        if (zF6 || objP6 == obj4) {
                            objP6 = new g1e(0, e17Var);
                            h37Var2.n0(objP6);
                        }
                        qe9.i(rt8Var, this.b, mediaQueueItem, c17Var, c17Var2, c17Var3, c17Var4, c17Var5, (c17) objP6, gleVar, h37Var2, iIntValue2 & 14);
                        h37Var2.r(false);
                        break;
                    } else {
                        h37Var2.d0(-465913336);
                        bg0.g(h37Var2, 0);
                        h37Var2.r(false);
                        break;
                    }
                } else {
                    h37Var2.X();
                    break;
                }
                break;
            default:
                List<ClubTopic> list = (List) obj6;
                List list2 = (List) obj5;
                im3 im3Var3 = (im3) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((ds6) obj).getClass();
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    for (ClubTopic clubTopic : list) {
                        boolean zContains = list2.contains(clubTopic);
                        String str2 = clubTopic.b;
                        boolean z = zContains || this.b;
                        boolean zF7 = h37Var3.f(e17Var) | h37Var3.i(clubTopic);
                        Object objP7 = h37Var3.P();
                        if (zF7 || objP7 == obj4) {
                            objP7 = new c2f(i3, e17Var, clubTopic);
                            h37Var3.n0(objP7);
                        }
                        o2d.v(str2, zContains, z, (c17) objP7, h37Var3, 0, 0);
                    }
                    break;
                } else {
                    h37Var3.X();
                    break;
                }
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ c69(Object obj, boolean z, e17 e17Var, Object obj2, int i) {
        this.a = i;
        this.d = obj;
        this.b = z;
        this.c = e17Var;
        this.e = obj2;
    }
}
