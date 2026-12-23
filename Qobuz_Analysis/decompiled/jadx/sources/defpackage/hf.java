package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import com.qobuz.android.component.media.library.media.image.AutoPlaylistContentProvider;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.mix.e;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.R;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class hf implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ hf(ArrayList arrayList, cce cceVar, List list, int i, dt8 dt8Var) {
        this.a = 8;
        this.b = arrayList;
        this.c = cceVar;
        this.d = list;
        this.e = dt8Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:179:0x05ae  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0394  */
    @Override // defpackage.e17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj) throws Resources.NotFoundException {
        long jB;
        gle gleVar;
        int i = this.a;
        int i2 = 21;
        int i3 = 19;
        int i4 = 2;
        int i5 = 17;
        int i6 = 6;
        final int iA = 0;
        bx3 bx3Var = null;
        pfh pfhVar = pfh.a;
        Object obj2 = this.e;
        Object obj3 = this.d;
        Object obj4 = this.c;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                jx8 jx8Var = (jx8) obj5;
                final bg bgVar = (bg) obj4;
                final bf bfVar = (bf) obj3;
                ws8 ws8Var = (ws8) obj;
                ws8Var.getClass();
                t24.o(ws8Var, null, null, null, new ck3(new u17() { // from class: ff
                    @Override // defpackage.u17
                    public final Object invoke(Object obj6, Object obj7, Object obj8) {
                        int i7 = iA;
                        pfh pfhVar2 = pfh.a;
                        jh2 jh2Var = gm3.a;
                        bg bgVar2 = bgVar;
                        switch (i7) {
                            case 0:
                                im3 im3Var = (im3) obj7;
                                int iIntValue = ((Integer) obj8).intValue();
                                ((zs8) obj6).getClass();
                                h37 h37Var = (h37) im3Var;
                                if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                    h37Var.X();
                                    break;
                                } else {
                                    bf bfVar2 = bfVar;
                                    boolean zI = h37Var.i(bfVar2);
                                    Object objP = h37Var.P();
                                    if (zI || objP == jh2Var) {
                                        v0 v0Var = new v0(0, bfVar2, bf.class, "onNewPlaylistClick", "onNewPlaylistClick()V", 0, 9);
                                        h37Var.n0(v0Var);
                                        objP = v0Var;
                                    }
                                    dg5.o(bgVar2, (c17) ((vg8) objP), h37Var, 0);
                                    break;
                                }
                            default:
                                im3 im3Var2 = (im3) obj7;
                                int iIntValue2 = ((Integer) obj8).intValue();
                                ((zs8) obj6).getClass();
                                h37 h37Var2 = (h37) im3Var2;
                                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                    h37Var2.X();
                                    break;
                                } else {
                                    bf bfVar3 = bfVar;
                                    boolean zI2 = h37Var2.i(bfVar3);
                                    Object objP2 = h37Var2.P();
                                    if (zI2 || objP2 == jh2Var) {
                                        v0 v0Var2 = new v0(0, bfVar3, bf.class, "onSortingClick", "onSortingClick()V", 0, 10);
                                        h37Var2.n0(v0Var2);
                                        objP2 = v0Var2;
                                    }
                                    dg5.y(bgVar2, (c17) ((vg8) objP2), h37Var2, 0);
                                    break;
                                }
                        }
                        return pfhVar2;
                    }
                }, -755123907, true), 7);
                if (((Boolean) ((p0g) obj2).getValue()).booleanValue()) {
                    t24.o(ws8Var, null, null, null, new ck3(new u17() { // from class: ff
                        @Override // defpackage.u17
                        public final Object invoke(Object obj6, Object obj7, Object obj8) {
                            int i7 = i;
                            pfh pfhVar2 = pfh.a;
                            jh2 jh2Var = gm3.a;
                            bg bgVar2 = bgVar;
                            switch (i7) {
                                case 0:
                                    im3 im3Var = (im3) obj7;
                                    int iIntValue = ((Integer) obj8).intValue();
                                    ((zs8) obj6).getClass();
                                    h37 h37Var = (h37) im3Var;
                                    if (!h37Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                                        h37Var.X();
                                        break;
                                    } else {
                                        bf bfVar2 = bfVar;
                                        boolean zI = h37Var.i(bfVar2);
                                        Object objP = h37Var.P();
                                        if (zI || objP == jh2Var) {
                                            v0 v0Var = new v0(0, bfVar2, bf.class, "onNewPlaylistClick", "onNewPlaylistClick()V", 0, 9);
                                            h37Var.n0(v0Var);
                                            objP = v0Var;
                                        }
                                        dg5.o(bgVar2, (c17) ((vg8) objP), h37Var, 0);
                                        break;
                                    }
                                default:
                                    im3 im3Var2 = (im3) obj7;
                                    int iIntValue2 = ((Integer) obj8).intValue();
                                    ((zs8) obj6).getClass();
                                    h37 h37Var2 = (h37) im3Var2;
                                    if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                                        h37Var2.X();
                                        break;
                                    } else {
                                        bf bfVar3 = bfVar;
                                        boolean zI2 = h37Var2.i(bfVar3);
                                        Object objP2 = h37Var2.P();
                                        if (zI2 || objP2 == jh2Var) {
                                            v0 v0Var2 = new v0(0, bfVar3, bf.class, "onSortingClick", "onSortingClick()V", 0, 10);
                                            h37Var2.n0(v0Var2);
                                            objP2 = v0Var2;
                                        }
                                        dg5.y(bgVar2, (c17) ((vg8) objP2), h37Var2, 0);
                                        break;
                                    }
                            }
                            return pfhVar2;
                        }
                    }, 1570573976, true), 7);
                }
                wfc.y(ws8Var, jx8Var, new p7(4), null, new ck3(new w17() { // from class: jf
                    @Override // defpackage.w17
                    public final Object b(Object obj6, Object obj7, Object obj8, Object obj9, Object obj10) {
                        ((Integer) obj7).getClass();
                        sf sfVar = (sf) obj8;
                        im3 im3Var = (im3) obj9;
                        int iIntValue = ((Integer) obj10).intValue();
                        ((zs8) obj6).getClass();
                        if ((iIntValue & 384) == 0) {
                            iIntValue |= ((h37) im3Var).f(sfVar) ? 256 : 128;
                        }
                        h37 h37Var = (h37) im3Var;
                        if (!h37Var.U(iIntValue & 1, (iIntValue & 1153) != 1152)) {
                            h37Var.X();
                        } else if (p58.d(sfVar, pf.a)) {
                            h37Var.d0(1624583305);
                            Context context = (Context) h37Var.k(rw.b);
                            bg bgVar2 = bgVar;
                            bgVar2.getClass();
                            context.getClass();
                            g50 g50Var = bgVar2.b.a;
                            k9c.k(g50Var.b.length() > 0 ? new tl0(new do7(R.drawable.ic_action_search), context.getString(R.string.search_empty_state_message, g50Var.b), context.getString(R.string.addtoplaylist_search_noplaylists_error)) : new tl0(new do7(R.drawable.ic_library_playlist), context.getString(R.string.library_empty_title_playlists), context.getString(R.string.library_empty_subtitle_playlists)), 0.0f, 0.0f, h37Var, 0);
                            h37Var.r(false);
                        } else if (p58.d(sfVar, rf.a)) {
                            k9c.j(m5.o(h37Var, 1624588518, R.drawable.ic_general_bubble_chart_filled), mf1.A(h37Var, R.string.library_empty_title_sync), mf1.A(h37Var, R.string.library_empty_subtitle_sync), null, null, null, null, 0.0f, 0.0f, h37Var, 0, 504);
                            h37Var.r(false);
                        } else if (sfVar instanceof qf) {
                            h37Var.d0(1624598774);
                            xwc xwcVar = ((qf) sfVar).a;
                            bf bfVar2 = bfVar;
                            boolean zI = h37Var.i(bfVar2);
                            Object objP = h37Var.P();
                            jh2 jh2Var = gm3.a;
                            if (zI || objP == jh2Var) {
                                objP = new vz0(5, bfVar2);
                                h37Var.n0(objP);
                            }
                            s17 s17Var = (s17) objP;
                            Object objP2 = h37Var.P();
                            if (objP2 == jh2Var) {
                                objP2 = new dk3(5);
                                h37Var.n0(objP2);
                            }
                            az7.m(null, xwcVar, false, null, s17Var, (s17) objP2, h37Var, 196608, 13);
                            h37Var.r(false);
                        } else {
                            if (sfVar != null) {
                                throw nyi.n(h37Var, 1624582047, false);
                            }
                            h37Var.d0(1624606399);
                            h37Var.r(false);
                        }
                        return pfh.a;
                    }
                }, -959202277, true));
                break;
            case 1:
                lmb lmbVar = (lmb) obj;
                lmbVar.getClass();
                odh.R(lmbVar, ((cv0) obj5).b, ((String) obj4).concat("_item"), (s17) obj3, (cx8) obj2);
                break;
            case 2:
                e58 e58Var = (e58) obj5;
                float fFloatValue = ((Float) obj).floatValue();
                ((tpb) obj4).setValue(Boolean.TRUE);
                ((whc) obj3).j(fFloatValue);
                ((whc) obj2).j(new BigDecimal(String.valueOf(fFloatValue)).setScale(2, RoundingMode.HALF_UP).floatValue());
                if (!e58Var.a()) {
                    e58Var.c(true, false);
                    break;
                }
                break;
            case 3:
                gz8 gz8Var = (gz8) obj5;
                fog fogVar = (fog) obj4;
                ung ungVar = (ung) obj3;
                kq7 kq7Var = (kq7) obj2;
                if (gz8Var.b()) {
                    udi udiVar = gz8Var.d;
                    c24 c24Var = gz8Var.v;
                    c24 c24Var2 = gz8Var.w;
                    ece eceVar = new ece();
                    xe5 xe5Var = new xe5(udiVar, c24Var, eceVar, 28);
                    mpc mpcVar = fogVar.a;
                    mpcVar.a(ungVar, kq7Var, xe5Var, c24Var2);
                    jog jogVar = new jog(fogVar, mpcVar);
                    fogVar.b.set(jogVar);
                    eceVar.a = jogVar;
                    gz8Var.e = jogVar;
                }
                break;
            case 4:
                oq8 oq8Var = (oq8) obj3;
                Context context = (Context) obj2;
                mma mmaVar = (mma) obj;
                mmaVar.getClass();
                mmaVar.a = (String) obj5;
                mmaVar.f = (String) obj4;
                iq8 iq8Var = oq8Var.b;
                String str = oq8Var.h;
                i = iq8Var != iq8.c ? 0 : 1;
                String str2 = oq8Var.j;
                if (str2 == null || i == 0) {
                    str2 = null;
                }
                if (i == 0 || str2 != null || str == null || str.length() == 0) {
                    if (str2 != null) {
                        str = str2;
                    }
                    int iOrdinal = iq8Var.ordinal();
                    int i7 = R.drawable.placeholder_radio;
                    switch (iOrdinal) {
                        case 0:
                            i7 = R.drawable.placeholder_album_dark;
                            p2k.D(mmaVar, context, str, Integer.valueOf(i7));
                            break;
                        case 1:
                        case 9:
                            i7 = R.drawable.placeholder_playlist_dark;
                            p2k.D(mmaVar, context, str, Integer.valueOf(i7));
                            break;
                        case 2:
                            i7 = R.drawable.placeholder_artist_dark;
                            p2k.D(mmaVar, context, str, Integer.valueOf(i7));
                            break;
                        case 3:
                            i7 = R.drawable.placeholder_label_dark;
                            p2k.D(mmaVar, context, str, Integer.valueOf(i7));
                            break;
                        case 4:
                            i7 = R.drawable.placeholder_award_dark;
                            p2k.D(mmaVar, context, str, Integer.valueOf(i7));
                            break;
                        case 5:
                            MixType mixTypeC = e.c(oq8Var.a);
                            if (mixTypeC != null) {
                                boolean zEquals = mixTypeC.equals(MixType.Custom.c);
                                i7 = R.drawable.ic_auto_weekly_q;
                                if (!zEquals) {
                                    if (!mixTypeC.equals(MixType.Daily.c)) {
                                        if (!mixTypeC.equals(MixType.Weekly.c) && !mixTypeC.equals(MixType.Welcome.c)) {
                                            mi2.f();
                                            break;
                                        }
                                    } else {
                                        i7 = R.drawable.ic_auto_daily_q;
                                    }
                                }
                            }
                            p2k.D(mmaVar, context, str, Integer.valueOf(i7));
                            break;
                        case 6:
                        case 7:
                        case 8:
                            p2k.D(mmaVar, context, str, Integer.valueOf(i7));
                            break;
                        default:
                            mi2.f();
                            break;
                    }
                } else {
                    LinkedHashMap linkedHashMap = AutoPlaylistContentProvider.a;
                    iee ieeVar = g8g.a;
                    Uri uri = Uri.parse(str);
                    if (uri == null) {
                        uri = Uri.EMPTY;
                        uri.getClass();
                    }
                    mmaVar.n = p58.p(context, uri);
                }
                Bundle bundle = new Bundle();
                lb4.m(bundle, false);
                mmaVar.J = bundle;
                break;
            case 5:
                List list = (List) obj5;
                ow8 ow8Var = (ow8) obj;
                ow8Var.getClass();
                ow8Var.C(list.size(), new ml(16, new xk3(27), list), new kh(19, list), new ck3(new t61(list, (String) obj4, (e17) obj3, (String) obj2, 3), 2039820996, true));
                break;
            case 6:
                List list2 = (List) obj5;
                p0g p0gVar = (p0g) obj2;
                e17 e17Var = (e17) obj4;
                uhg uhgVar = (uhg) obj3;
                ow8 ow8Var2 = (ow8) obj;
                ow8Var2.getClass();
                if (!list2.isEmpty()) {
                    ow8Var2.C(list2.size(), null, new kh(21, list2), new ck3(new w0a(list2, e17Var, p0gVar, 8), 2039820996, true));
                } else if (!(uhgVar instanceof qhg)) {
                    if (!p58.d(uhgVar, thg.a)) {
                        if (!p58.d(uhgVar, shg.a) && !p58.d(uhgVar, rhg.a)) {
                            mi2.f();
                            break;
                        } else {
                            ArrayList arrayList = new ArrayList(5);
                            while (iA < 5) {
                                iA = co1.a(iA, iA, 1, arrayList);
                            }
                            ow8Var2.C(arrayList.size(), null, new wk(8, arrayList), new ck3(new xk(i6, arrayList), 2039820996, true));
                        }
                    } else {
                        dx5.D(ow8Var2, o58.a);
                    }
                } else {
                    dx5.D(ow8Var2, new ck3(new a84(uhgVar, i), 34599928, true));
                }
                break;
            case 7:
                p23 p23Var = (p23) obj4;
                jx8 jx8Var2 = (jx8) obj5;
                e17 e17Var2 = (e17) obj3;
                e17 e17Var3 = (e17) obj2;
                ow8 ow8Var3 = (ow8) obj;
                ow8Var3.getClass();
                if (!p23Var.c.f) {
                    nyi.k(ow8Var3, null, new ck3(new of6(p23Var, e17Var2, iA), 403262262, true), 3);
                }
                nyi.l(ow8Var3, jx8Var2.b(), new f03(new pq5(23), jx8Var2), new ck3(new rp2(1, e17Var2, jx8Var2, p23Var, e17Var3), -61554140, true), 4);
                break;
            case 8:
                List list3 = (List) obj5;
                cce cceVar = (cce) obj4;
                List list4 = (List) obj3;
                dt8 dt8Var = (dt8) obj2;
                bcd bcdVar = (bcd) obj;
                r9g r9gVar = bcdVar.e;
                int iA2 = r9gVar != null ? r9gVar.a() : 0;
                int i8 = 0;
                while (iA < iA2) {
                    mac macVar = dt8Var.q;
                    r9g r9gVar2 = bcdVar.e;
                    if (macVar == mac.a) {
                        jB = (r9gVar2 != null ? r9gVar2.b(iA) : 0L) & 4294967295L;
                    } else {
                        jB = (r9gVar2 != null ? r9gVar2.b(iA) : 0L) >> 32;
                    }
                    i8 += (int) jB;
                    iA++;
                }
                if (list3 != null) {
                    list3.add(Integer.valueOf(i8));
                }
                if (cceVar.a != list4.size()) {
                    cceVar.a++;
                    break;
                }
                break;
            case 9:
                ((Executor) obj5).execute(new g62((ece) obj4, (s17) obj3, obj, (p9b) obj2, 4));
                break;
            case 10:
                k34 k34Var = (k34) obj4;
                e17 e17Var4 = (e17) obj3;
                nt8 nt8Var = (nt8) obj2;
                String str3 = (String) obj;
                str3.getClass();
                if (!str3.equals(((h1a) obj5).b)) {
                    e17Var4.invoke(new e1a(str3));
                    break;
                } else {
                    iw9.t(k34Var, null, null, new sp5(nt8Var, bx3Var, 23), 3);
                    break;
                }
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                bce bceVar = (bce) obj5;
                elb elbVar = (elb) obj4;
                s1f s1fVar = (s1f) obj3;
                rd rdVar = (rd) obj2;
                m40 m40Var = (m40) obj;
                float fFloatValue2 = ((Number) m40Var.e.getValue()).floatValue() - bceVar.a;
                if (pf7.u(fFloatValue2)) {
                    if (((Boolean) rdVar.invoke(Float.valueOf(bceVar.a))).booleanValue()) {
                        m40Var.a();
                        break;
                    }
                } else if (!pf7.u(fFloatValue2 - elbVar.f(s1fVar, fFloatValue2))) {
                    m40Var.a();
                    break;
                } else {
                    bceVar.a += fFloatValue2;
                    if (((Boolean) rdVar.invoke(Float.valueOf(bceVar.a))).booleanValue()) {
                    }
                }
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                bsb bsbVar = (bsb) obj;
                bsbVar.getClass();
                ((ace) obj5).a = true;
                ((isb) obj4).a((rsb) obj3, (Bundle) obj2, bsbVar, gs5.a);
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                g2e g2eVar = (g2e) obj4;
                gle gleVar2 = (gle) obj3;
                e17 e17Var5 = (e17) obj2;
                ow8 ow8Var4 = (ow8) obj;
                ow8Var4.getClass();
                Iterator it = ((List) obj5).iterator();
                while (true) {
                    boolean z = true;
                    if (!it.hasNext()) {
                        ow8Var4.B("autoplay_header", "autoplay_header", new ck3(new c1e(g2eVar, e17Var5, i4), 1699571391, true));
                        boolean z2 = g2eVar.e;
                        List list5 = g2eVar.f;
                        if (z2) {
                            if (p58.d(g2eVar.d, m8b.a)) {
                                ow8Var4.C(3, new brd(4), new brd(5), gnh.u);
                            } else if (list5.isEmpty()) {
                                ow8Var4.B("autoplay_empty", "autoplay_empty", gnh.v);
                            } else {
                                ow8Var4.C(list5.size(), new bzc(2, new brd(6), list5), new bzc(3, new brd(7), list5), new ck3(new d33(list5, e17Var5, 4), 802480018, true));
                            }
                        }
                        ow8Var4.B("bottom_spacer", "spacer", gnh.w);
                        break;
                    } else {
                        f2e f2eVar = (f2e) it.next();
                        if (p58.d(f2eVar, c2e.a)) {
                            ow8Var4.B("next_items_header", "section_header", gnh.r);
                        } else if (p58.d(f2eVar, e2e.a)) {
                            ow8Var4.B("previous_items_header", "section_header", gnh.s);
                        } else if (p58.d(f2eVar, a2e.a)) {
                            ow8Var4.B("current_item_header", "section_header", gnh.t);
                        } else if (f2eVar instanceof z1e) {
                            z1e z1eVar = (z1e) f2eVar;
                            ow8Var4.B(z1eVar.a.a, "current_item", new ck3(new f53(z1eVar, e17Var5, gleVar2, i5), -851039041, true));
                        } else {
                            if (!(f2eVar instanceof d2e)) {
                                e17 e17Var6 = e17Var5;
                                gleVar = gleVar2;
                                if (!(f2eVar instanceof b2e)) {
                                    mi2.f();
                                    break;
                                } else {
                                    MediaQueueItem mediaQueueItem = ((b2e) f2eVar).a;
                                    String str4 = mediaQueueItem.a;
                                    c69 c69Var = new c69(mediaQueueItem, false, e17Var6, gleVar, 1);
                                    e17Var5 = e17Var6;
                                    ow8Var4.B(str4, "queue_item", new ck3(c69Var, -634075149, true));
                                }
                            } else {
                                MediaQueueItem mediaQueueItem2 = ((d2e) f2eVar).a;
                                e17 e17Var7 = e17Var5;
                                gleVar = gleVar2;
                                ow8Var4.B(mediaQueueItem2.a, "queue_item", new ck3(new c69(mediaQueueItem2, z, e17Var7, gleVar, 1), -634075149, true));
                                e17Var5 = e17Var7;
                            }
                            gleVar2 = gleVar;
                            i5 = 17;
                        }
                        gleVar = gleVar2;
                        gleVar2 = gleVar;
                        i5 = 17;
                    }
                }
            case 14:
                eee eeeVar = (eee) obj5;
                c17 c17Var = (c17) obj2;
                ((lg9) obj).getClass();
                long jLongValue = ((Number) ((c17) obj3).invoke()).longValue() - ((Long) obj4).longValue();
                if ((jLongValue < 0 ? 0L : jLongValue) >= fm5.d(eeeVar.a)) {
                    c17Var.invoke();
                }
                break;
            case 15:
                cb1 cb1Var = (cb1) obj4;
                jx8 jx8Var3 = (jx8) obj5;
                lg6 lg6Var = (lg6) obj3;
                e17 e17Var8 = (e17) obj2;
                ws8 ws8Var2 = (ws8) obj;
                ws8Var2.getClass();
                int i9 = 22;
                if (!cb1Var.f) {
                    List list6 = cb1Var.a;
                    List list7 = cb1Var.c;
                    x37 x37Var = new x37(26, e17Var8);
                    lg6Var.getClass();
                    list6.getClass();
                    list7.getClass();
                    if (!(lg6Var instanceof hg6)) {
                        if (!lg6Var.equals(kg6.a) && !lg6Var.equals(ig6.a)) {
                            if (!lg6Var.equals(jg6.a)) {
                                mi2.f();
                                break;
                            } else {
                                ws8Var2.C(list6.size(), new ml(i5, new pq5(18), list6), null, new kh(22, list6), new ck3(new w0a((Object) list6, (Object) list7, (Object) x37Var, 9), -1117249557, true));
                            }
                        } else {
                            t24.p(ws8Var2, 50, null, null, null, sg5.f, 14);
                        }
                    } else {
                        t24.o(ws8Var2, null, new pq5(i5), null, sg5.e, 5);
                    }
                } else {
                    int i10 = 25;
                    x37 x37Var2 = new x37(25, e17Var8);
                    if (jx8Var3 == null) {
                        t24.o(ws8Var2, null, new pq5(i3), null, sg5.b, 5);
                    } else if (p58.d(jx8Var3.d().a, ql9.b) && jx8Var3.b() == 0) {
                        t24.p(ws8Var2, 50, null, new ff6(iA), null, sg5.c, 10);
                    } else if (jx8Var3.b() != 0) {
                        t24.p(ws8Var2, jx8Var3.b(), new f03(new pq5(i9), jx8Var3), new ff6(i), null, new ck3(new y72(jx8Var3, cb1Var, x37Var2, i6), 1921699059, true), 8);
                    } else if (jx8Var3.d().a instanceof pl9) {
                        t24.o(ws8Var2, null, new pq5(20), null, sg5.d, 5);
                    } else {
                        t24.o(ws8Var2, null, new pq5(i2), null, new ck3(new sk(i10, cb1Var), -221207069, true), 5);
                    }
                }
                break;
            default:
                List list8 = (List) obj5;
                ow8 ow8Var5 = (ow8) obj;
                ow8Var5.getClass();
                nyi.k(ow8Var5, null, new ck3(new old(i6, (ung) obj4, (e17) obj3), -504099843, true), 3);
                ow8Var5.C(list8.size(), null, new fz9(24, list8), new ck3(new d33(list8, (e17) obj2, 5), 802480018, true));
                break;
        }
        return pfhVar;
    }

    public /* synthetic */ hf(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public /* synthetic */ hf(Object obj, jx8 jx8Var, Object obj2, e17 e17Var, int i) {
        this.a = i;
        this.c = obj;
        this.b = jx8Var;
        this.d = obj2;
        this.e = e17Var;
    }

    public /* synthetic */ hf(List list, p0g p0gVar, e17 e17Var, uhg uhgVar) {
        this.a = 6;
        this.b = list;
        this.e = p0gVar;
        this.c = e17Var;
        this.d = uhgVar;
    }
}
