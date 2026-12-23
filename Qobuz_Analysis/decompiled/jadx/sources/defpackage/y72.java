package defpackage;

import android.content.res.Resources;
import com.qobuz.android.domain.model.club.ClubComment;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class y72 implements v17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ y72(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) throws XmlPullParserException, Resources.NotFoundException, IOException {
        Object obj5;
        boolean z;
        int iH;
        int i = this.a;
        djb djbVar = djb.a;
        Object obj6 = gm3.a;
        pfh pfhVar = pfh.a;
        Object obj7 = this.d;
        Object obj8 = this.c;
        Object obj9 = this.b;
        switch (i) {
            case 0:
                p72 p72Var = (p72) obj9;
                tpb tpbVar = (tpb) obj7;
                int iIntValue = ((Integer) obj2).intValue();
                im3 im3Var = (im3) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                ((cfc) obj).getClass();
                float fFloatValue = ((Number) p72Var.e.get(iIntValue)).floatValue();
                boolean z2 = ((kfc) obj8).o() == iIntValue;
                h37 h37Var = (h37) im3Var;
                boolean zF = h37Var.f(tpbVar);
                Object objP = h37Var.P();
                if (zF || objP == obj6) {
                    objP = new bh(tpbVar, 10);
                    h37Var.n0(objP);
                }
                gnh.s(p72Var, iIntValue, fFloatValue, z2, (c17) objP, h37Var, iIntValue2 & 112);
                return pfhVar;
            case 1:
                boolean z3 = false;
                jx8 jx8Var = (jx8) obj9;
                e17 e17Var = (e17) obj8;
                e17 e17Var2 = (e17) obj7;
                int iIntValue3 = ((Integer) obj2).intValue();
                im3 im3Var2 = (im3) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                ((rt8) obj).getClass();
                if ((iIntValue4 & 48) == 0) {
                    iIntValue4 |= ((h37) im3Var2).d(iIntValue3) ? 32 : 16;
                }
                if ((iIntValue4 & 145) != 144) {
                    z3 = true;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(iIntValue4 & 1, z3)) {
                    k43 k43Var = (k43) jx8Var.a(iIntValue3);
                    if (k43Var != null) {
                        boolean zI = h37Var2.i(k43Var) | h37Var2.f(e17Var);
                        Object objP2 = h37Var2.P();
                        if (zI || objP2 == obj6) {
                            objP2 = new n43(k43Var, e17Var);
                            h37Var2.n0(objP2);
                        }
                        c17 c17Var = (c17) objP2;
                        boolean zF2 = h37Var2.f(e17Var2) | h37Var2.i(k43Var);
                        Object objP3 = h37Var2.P();
                        if (zF2 || objP3 == obj6) {
                            objP3 = new n43(e17Var2, k43Var);
                            h37Var2.n0(objP3);
                        }
                        sg5.o(k43Var, c17Var, (c17) objP3, h37Var2, 8);
                    }
                } else {
                    h37Var2.X();
                }
                return pfhVar;
            case 2:
                jx8 jx8Var2 = (jx8) obj9;
                m63 m63Var = (m63) obj8;
                e17 e17Var3 = (e17) obj7;
                int iIntValue5 = ((Integer) obj2).intValue();
                im3 im3Var3 = (im3) obj3;
                int iIntValue6 = ((Integer) obj4).intValue();
                ((rt8) obj).getClass();
                if ((iIntValue6 & 48) == 0) {
                    iIntValue6 |= ((h37) im3Var3).d(iIntValue5) ? 32 : 16;
                }
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(iIntValue6 & 1, (iIntValue6 & 145) != 144)) {
                    ClubComment clubComment = (ClubComment) jx8Var2.a(iIntValue5);
                    if (clubComment != null) {
                        ad5.h(clubComment, m63Var.g, e17Var3, h37Var3, 8);
                    }
                } else {
                    h37Var3.X();
                }
                return pfhVar;
            case 3:
                boolean z4 = false;
                jx8 jx8Var3 = (jx8) obj9;
                ufd ufdVar = (ufd) obj8;
                e17 e17Var4 = (e17) obj7;
                int iIntValue7 = ((Integer) obj2).intValue();
                im3 im3Var4 = (im3) obj3;
                int iIntValue8 = ((Integer) obj4).intValue();
                ((rt8) obj).getClass();
                if ((iIntValue8 & 48) == 0) {
                    iIntValue8 |= ((h37) im3Var4).d(iIntValue7) ? 32 : 16;
                }
                h37 h37Var4 = (h37) im3Var4;
                if (h37Var4.U(iIntValue8 & 1, (iIntValue8 & 145) != 144)) {
                    PlaylistDomain playlistDomain = (PlaylistDomain) jx8Var3.a(iIntValue7);
                    if (playlistDomain != null) {
                        List list = ufdVar.k;
                        if (list == null || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    if (p58.d(((PlaylistDomain) it.next()).a, playlistDomain.a)) {
                                        z4 = true;
                                    }
                                }
                            }
                        }
                        boolean zF3 = h37Var4.f(e17Var4) | h37Var4.f(playlistDomain);
                        Object objP4 = h37Var4.P();
                        if (zF3 || objP4 == obj6) {
                            objP4 = new d73(e17Var4, playlistDomain, 1);
                            h37Var4.n0(objP4);
                        }
                        tz0.j(playlistDomain, (c17) objP4, qjh.I(2065750980, new q21(2, z4), h37Var4), h37Var4, 384, 0);
                    }
                } else {
                    h37Var4.X();
                }
                return pfhVar;
            case 4:
                List list2 = (List) obj9;
                s17 s17Var = (s17) obj8;
                s17 s17Var2 = (s17) obj7;
                int iIntValue9 = ((Integer) obj2).intValue();
                im3 im3Var5 = (im3) obj3;
                int iIntValue10 = ((Integer) obj4).intValue();
                ((if3) obj).getClass();
                if ((iIntValue10 & 48) == 0) {
                    iIntValue10 |= ((h37) im3Var5).d(iIntValue9) ? 32 : 16;
                }
                h37 h37Var5 = (h37) im3Var5;
                if (h37Var5.U(iIntValue10 & 1, (iIntValue10 & 145) != 144)) {
                    ut3.b(wh9.c, list2.get(iIntValue9), null, s17Var, s17Var2, h37Var5, 6, 60);
                } else {
                    h37Var5.X();
                }
                return pfhVar;
            case 5:
                final e17 e17Var5 = (e17) obj8;
                final e17 e17Var6 = (e17) obj7;
                int iIntValue11 = ((Integer) obj2).intValue();
                ((Integer) obj4).getClass();
                ((cfc) obj).getClass();
                final nt3 nt3Var = (nt3) ((List) obj9).get(iIntValue11);
                String str = nt3Var.a;
                str.getClass();
                gjb gjbVarI = xf0.I(djbVar, "discover_content_card_".concat(str));
                h37 h37Var6 = (h37) ((im3) obj3);
                boolean zF4 = h37Var6.f(e17Var5) | h37Var6.f(nt3Var);
                Object objP5 = h37Var6.P();
                if (zF4 || objP5 == obj6) {
                    final int i2 = 0;
                    objP5 = new c17() { // from class: i75
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i3 = i2;
                            pfh pfhVar2 = pfh.a;
                            nt3 nt3Var2 = nt3Var;
                            e17 e17Var7 = e17Var5;
                            switch (i3) {
                                case 0:
                                    e17Var7.invoke(nt3Var2);
                                    break;
                                default:
                                    e17Var7.invoke(nt3Var2);
                                    break;
                            }
                            return pfhVar2;
                        }
                    };
                    h37Var6.n0(objP5);
                }
                gjb gjbVarY = wlj.y(gjbVarI, (c17) objP5);
                boolean zF5 = h37Var6.f(e17Var6) | h37Var6.f(nt3Var);
                Object objP6 = h37Var6.P();
                if (zF5 || objP6 == obj6) {
                    final int i3 = 1;
                    objP6 = new c17() { // from class: i75
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i32 = i3;
                            pfh pfhVar2 = pfh.a;
                            nt3 nt3Var2 = nt3Var;
                            e17 e17Var7 = e17Var6;
                            switch (i32) {
                                case 0:
                                    e17Var7.invoke(nt3Var2);
                                    break;
                                default:
                                    e17Var7.invoke(nt3Var2);
                                    break;
                            }
                            return pfhVar2;
                        }
                    };
                    h37Var6.n0(objP6);
                }
                p2k.c(nt3Var, (c17) objP6, gjbVarY, h37Var6, 0);
                return pfhVar;
            case 6:
                jx8 jx8Var4 = (jx8) obj9;
                cb1 cb1Var = (cb1) obj8;
                x37 x37Var = (x37) obj7;
                int iIntValue12 = ((Integer) obj2).intValue();
                im3 im3Var6 = (im3) obj3;
                int iIntValue13 = ((Integer) obj4).intValue();
                ((zs8) obj).getClass();
                if ((iIntValue13 & 48) == 0) {
                    iIntValue13 |= ((h37) im3Var6).d(iIntValue12) ? 32 : 16;
                }
                h37 h37Var7 = (h37) im3Var6;
                if (h37Var7.U(1 & iIntValue13, (iIntValue13 & 145) != 144)) {
                    xb1 xb1Var = (xb1) jx8Var4.a(iIntValue12);
                    if (xb1Var != null) {
                        boolean zContains = cb1Var.c.contains(xb1Var);
                        boolean zF6 = h37Var7.f(x37Var) | h37Var7.f(xb1Var);
                        Object objP7 = h37Var7.P();
                        if (zF6 || objP7 == obj6) {
                            objP7 = new op5(8, x37Var, xb1Var);
                            h37Var7.n0(objP7);
                        }
                        loj.e(xb1Var, zContains, (c17) objP7, h37Var7, 0);
                    }
                } else {
                    h37Var7.X();
                }
                return pfhVar;
            case 7:
                jx8 jx8Var5 = (jx8) obj9;
                p0g p0gVar = (p0g) obj8;
                h8f h8fVar = (h8f) obj7;
                int iIntValue14 = ((Integer) obj2).intValue();
                im3 im3Var7 = (im3) obj3;
                int iIntValue15 = ((Integer) obj4).intValue();
                ((rt8) obj).getClass();
                if ((iIntValue15 & 48) == 0) {
                    iIntValue15 |= ((h37) im3Var7).d(iIntValue14) ? 32 : 16;
                }
                h37 h37Var8 = (h37) im3Var7;
                if (h37Var8.U(1 & iIntValue15, (iIntValue15 & 145) != 144)) {
                    bbf bbfVar = (bbf) jx8Var5.a(iIntValue14);
                    if (bbfVar == null) {
                        h37Var8.d0(75677003);
                        q9i.g(null, false, h37Var8, 0, 3);
                        h37Var8.r(false);
                    } else {
                        h37Var8.d0(75770685);
                        q79.f(bbfVar, ((abf) p0gVar.getValue()).d, null, null, h8fVar, h37Var8, 0, 12);
                        h37Var8.r(false);
                    }
                } else {
                    h37Var8.X();
                }
                return pfhVar;
            default:
                MediaQueueItem mediaQueueItem = (MediaQueueItem) obj9;
                e17 e17Var7 = (e17) obj8;
                e17 e17Var8 = (e17) obj7;
                String str2 = (String) obj2;
                im3 im3Var8 = (im3) obj3;
                int iIntValue16 = ((Integer) obj4).intValue();
                ((a30) obj).getClass();
                str2.getClass();
                boolean z5 = (((iIntValue16 & 112) ^ 48) > 32 && ((h37) im3Var8).f(str2)) || (iIntValue16 & 48) == 32;
                h37 h37Var9 = (h37) im3Var8;
                Object objP8 = h37Var9.P();
                if (z5 || objP8 == obj6) {
                    h37Var9.n0(mediaQueueItem);
                    objP8 = mediaQueueItem;
                }
                MediaQueueItem mediaQueueItem2 = (MediaQueueItem) objP8;
                if (!str2.equals(mediaQueueItem.a)) {
                    mediaQueueItem = mediaQueueItem2;
                }
                hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var9, 0);
                long j = h37Var9.T;
                int i4 = (int) (j ^ (j >>> 32));
                xlc xlcVarM = h37Var9.m();
                gjb gjbVarZ = nli.z(h37Var9, djbVar);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var9.h0();
                if (h37Var9.S) {
                    h37Var9.l(fk5Var);
                } else {
                    h37Var9.q0();
                }
                x20 x20Var = zl3.f;
                az7.Q(h37Var9, x20Var, hf3VarA);
                x20 x20Var2 = zl3.e;
                az7.Q(h37Var9, x20Var2, xlcVarM);
                Integer numValueOf = Integer.valueOf(i4);
                x20 x20Var3 = zl3.g;
                az7.Q(h37Var9, x20Var3, numValueOf);
                ew ewVar = zl3.h;
                az7.P(h37Var9, ewVar);
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var9, x20Var4, gjbVarZ);
                gjb gjbVarE = brf.e(odh.Q(), 24.0f);
                String str3 = mediaQueueItem.f;
                if (str3 == null) {
                    str3 = "";
                }
                upg upgVarA = upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
                u1g u1gVar = tm0.a;
                uog.b(str3, gjbVarE, ((le3) h37Var9.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var9, 0, 0, 131064);
                nue nueVarA = mue.a(zw1.b, jh2.m, h37Var9, 48);
                long j2 = h37Var9.T;
                int i5 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM2 = h37Var9.m();
                gjb gjbVarZ2 = nli.z(h37Var9, djbVar);
                h37Var9.h0();
                if (h37Var9.S) {
                    h37Var9.l(fk5Var);
                } else {
                    h37Var9.q0();
                }
                az7.Q(h37Var9, x20Var, nueVarA);
                az7.Q(h37Var9, x20Var2, xlcVarM2);
                nyi.z(i5, h37Var9, x20Var3, h37Var9, ewVar);
                az7.Q(h37Var9, x20Var4, gjbVarZ2);
                if (mediaQueueItem.q) {
                    h37Var9.d0(732766436);
                    co7.b(pbi.d0(R.drawable.ic_library_explicit_filled, h37Var9, 0), mf1.A(h37Var9, R.string.player_content_desc_explicit), brf.l(djbVar, 18.0f), ((le3) h37Var9.k(u1gVar)).w, h37Var9, 392, 0);
                    lk6.b(4.0f, h37Var9, 6);
                    h37Var9.r(false);
                } else {
                    h37Var9.d0(733215223);
                    h37Var9.r(false);
                }
                e17Var7.getClass();
                e17Var8.getClass();
                long j3 = ee3.h;
                gpg gpgVar = new gpg(new sxf(j3, 0L, (rv6) null, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, tlg.b, (pjf) null, 61438), new sxf(j3, 0L, (rv6) null, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, tlg.c, (pjf) null, 61438), 6);
                h37Var9.d0(-962746731);
                e50 e50Var = new e50();
                String str4 = mediaQueueItem.j;
                if (str4 == null) {
                    str4 = "";
                }
                String str5 = mediaQueueItem.g;
                if (str5 == null) {
                    str5 = "";
                }
                String str6 = mediaQueueItem.k;
                String str7 = mediaQueueItem.h;
                if (str4.length() > 0) {
                    h37Var9.d0(-1130388665);
                    boolean zF7 = h37Var9.f(str6) | h37Var9.f(e17Var7);
                    Object objP9 = h37Var9.P();
                    try {
                        if (zF7) {
                            obj5 = obj6;
                        } else {
                            obj5 = obj6;
                            if (objP9 == obj5) {
                            }
                            iH = e50Var.h(new ii9("ARTIST", gpgVar, (li9) objP9));
                            e50Var.e(str4);
                            e50Var.g(iH);
                            h37Var9.r(false);
                        }
                        e50Var.e(str4);
                        e50Var.g(iH);
                        h37Var9.r(false);
                    } finally {
                    }
                    objP9 = new aqg(0, e17Var7, str6);
                    h37Var9.n0(objP9);
                    iH = e50Var.h(new ii9("ARTIST", gpgVar, (li9) objP9));
                } else {
                    obj5 = obj6;
                    h37Var9.d0(-1130024446);
                    h37Var9.r(false);
                }
                if (str4.length() > 0 && str5.length() > 0) {
                    e50Var.e(" • ");
                }
                if (str5.length() > 0) {
                    h37Var9.d0(-1129871461);
                    boolean zF8 = h37Var9.f(str7) | h37Var9.f(e17Var8);
                    Object objP10 = h37Var9.P();
                    if (zF8 || objP10 == obj5) {
                        objP10 = new aqg(1, e17Var8, str7);
                        h37Var9.n0(objP10);
                    }
                    iH = e50Var.h(new ii9("ALBUM", gpgVar, (li9) objP10));
                    try {
                        e50Var.e(str5);
                        e50Var.g(iH);
                        z = false;
                        h37Var9.r(false);
                    } finally {
                    }
                } else {
                    z = false;
                    h37Var9.d0(-1129495710);
                    h37Var9.r(false);
                }
                g50 g50VarJ = e50Var.j();
                h37Var9.r(z);
                uog.c(g50VarJ, odh.Q(), ((le3) h37Var9.k(u1gVar)).m, 0L, 0L, null, 0L, 0, false, 0, 0, null, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var9, 0, 0, 262136);
                h37Var9.r(true);
                h37Var9.r(true);
                return pfhVar;
        }
    }
}
