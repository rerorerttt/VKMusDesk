package defpackage;

import android.content.res.Resources;
import com.qobuz.android.domain.model.club.ClubAuthor;
import com.qobuz.android.domain.model.club.ClubSpace;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.List;
import java.util.Locale;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class d33 implements v17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ List b;
    public final /* synthetic */ e17 c;

    public /* synthetic */ d33(List list, e17 e17Var, int i) {
        this.a = i;
        this.b = list;
        this.c = e17Var;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7 = this.a;
        Object obj5 = gm3.a;
        pfh pfhVar = pfh.a;
        List list = this.b;
        e17 e17Var = this.c;
        switch (i7) {
            case 0:
                rt8 rt8Var = (rt8) obj;
                int iIntValue = ((Number) obj2).intValue();
                im3 im3Var = (im3) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                if ((iIntValue2 & 6) == 0) {
                    i = iIntValue2 | (((h37) im3Var).f(rt8Var) ? 4 : 2);
                } else {
                    i = iIntValue2;
                }
                if ((48 & iIntValue2) == 0) {
                    i |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
                }
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(i & 1, (i & 147) != 146)) {
                    PlaylistDomain playlistDomain = (PlaylistDomain) list.get(iIntValue);
                    h37Var.d0(1302638508);
                    boolean zF = h37Var.f(e17Var) | h37Var.f(playlistDomain);
                    Object objP = h37Var.P();
                    if (zF || objP == obj5) {
                        objP = new y5(i, e17Var, playlistDomain);
                        h37Var.n0(objP);
                    }
                    tz0.j(playlistDomain, (c17) objP, null, h37Var, 0, 4);
                    h37Var.r(false);
                } else {
                    h37Var.X();
                }
                return pfhVar;
            case 1:
                rt8 rt8Var2 = (rt8) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                im3 im3Var2 = (im3) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                if ((iIntValue4 & 6) == 0) {
                    i2 = iIntValue4 | (((h37) im3Var2).f(rt8Var2) ? 4 : 2);
                } else {
                    i2 = iIntValue4;
                }
                if ((48 & iIntValue4) == 0) {
                    i2 |= ((h37) im3Var2).d(iIntValue3) ? 32 : 16;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(i2 & 1, (i2 & 147) != 146)) {
                    ClubAuthor clubAuthor = (ClubAuthor) list.get(iIntValue3);
                    h37Var2.d0(-601476323);
                    zh3.g(clubAuthor, e17Var, h37Var2, 0);
                    h37Var2.r(false);
                } else {
                    h37Var2.X();
                }
                return pfhVar;
            case 2:
                rt8 rt8Var3 = (rt8) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                im3 im3Var3 = (im3) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                if ((iIntValue6 & 6) == 0) {
                    i3 = iIntValue6 | (((h37) im3Var3).f(rt8Var3) ? 4 : 2);
                } else {
                    i3 = iIntValue6;
                }
                if ((48 & iIntValue6) == 0) {
                    i3 |= ((h37) im3Var3).d(iIntValue5) ? 32 : 16;
                }
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(i3 & 1, (i3 & 147) != 146)) {
                    ws3 ws3Var = (ws3) list.get(iIntValue5);
                    h37Var3.d0(932349643);
                    ngc ngcVarD0 = pbi.d0(ws3Var.d().a.a, h37Var3, 0);
                    String strA = mf1.A(h37Var3, ws3Var.d().b);
                    String strC = ws3Var.c();
                    boolean zF2 = h37Var3.f(e17Var) | h37Var3.i(ws3Var);
                    Object objP2 = h37Var3.P();
                    if (zF2 || objP2 == obj5) {
                        objP2 = new y5(18, e17Var, ws3Var);
                        h37Var3.n0(objP2);
                    }
                    cnc.k(ngcVarD0, strA, strC, 0L, 0L, (c17) objP2, h37Var3, 8, 56);
                    h37Var3.r(false);
                } else {
                    h37Var3.X();
                }
                return pfhVar;
            case 3:
                rt8 rt8Var4 = (rt8) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                im3 im3Var4 = (im3) obj3;
                int iIntValue8 = ((Number) obj4).intValue();
                if ((iIntValue8 & 6) == 0) {
                    i4 = iIntValue8 | (((h37) im3Var4).f(rt8Var4) ? 4 : 2);
                } else {
                    i4 = iIntValue8;
                }
                if ((48 & iIntValue8) == 0) {
                    i4 |= ((h37) im3Var4).d(iIntValue7) ? 32 : 16;
                }
                h37 h37Var4 = (h37) im3Var4;
                if (h37Var4.U(i4 & 1, (i4 & 147) != 146)) {
                    q0e q0eVar = (q0e) list.get(iIntValue7);
                    h37Var4.d0(-1697271302);
                    ngc ngcVarD02 = pbi.d0(q0eVar.d().a.a, h37Var4, 0);
                    String strA2 = mf1.A(h37Var4, q0eVar.d().b);
                    boolean zF3 = h37Var4.f(e17Var) | h37Var4.i(q0eVar);
                    Object objP3 = h37Var4.P();
                    if (zF3 || objP3 == obj5) {
                        objP3 = new y5(19, e17Var, q0eVar);
                        h37Var4.n0(objP3);
                    }
                    cnc.k(ngcVarD02, strA2, "", 0L, 0L, (c17) objP3, h37Var4, 8, 56);
                    h37Var4.r(false);
                } else {
                    h37Var4.X();
                }
                return pfhVar;
            case 4:
                rt8 rt8Var5 = (rt8) obj;
                int iIntValue9 = ((Number) obj2).intValue();
                im3 im3Var5 = (im3) obj3;
                int iIntValue10 = ((Number) obj4).intValue();
                if ((iIntValue10 & 6) == 0) {
                    i5 = iIntValue10 | (((h37) im3Var5).f(rt8Var5) ? 4 : 2);
                } else {
                    i5 = iIntValue10;
                }
                if ((48 & iIntValue10) == 0) {
                    i5 |= ((h37) im3Var5).d(iIntValue9) ? 32 : 16;
                }
                h37 h37Var5 = (h37) im3Var5;
                if (h37Var5.U(i5 & 1, (i5 & 147) != 146)) {
                    MediaQueueItem mediaQueueItem = (MediaQueueItem) list.get(iIntValue9);
                    h37Var5.d0(377650306);
                    if (mediaQueueItem.f == null && mediaQueueItem.g == null && mediaQueueItem.j == null) {
                        h37Var5.d0(378037588);
                        ggi.g(h37Var5, 0);
                        h37Var5.r(false);
                    } else {
                        h37Var5.d0(377669339);
                        boolean zF4 = h37Var5.f(e17Var) | h37Var5.i(mediaQueueItem);
                        Object objP4 = h37Var5.P();
                        if (zF4 || objP4 == obj5) {
                            objP4 = new h1e(e17Var, mediaQueueItem, 0);
                            h37Var5.n0(objP4);
                        }
                        c17 c17Var = (c17) objP4;
                        boolean zF5 = h37Var5.f(e17Var) | h37Var5.i(mediaQueueItem);
                        Object objP5 = h37Var5.P();
                        if (zF5 || objP5 == obj5) {
                            objP5 = new h1e(e17Var, mediaQueueItem, 1);
                            h37Var5.n0(objP5);
                        }
                        c17 c17Var2 = (c17) objP5;
                        boolean zF6 = h37Var5.f(e17Var) | h37Var5.i(mediaQueueItem);
                        Object objP6 = h37Var5.P();
                        if (zF6 || objP6 == obj5) {
                            objP6 = new h1e(e17Var, mediaQueueItem, 2);
                            h37Var5.n0(objP6);
                        }
                        ggi.f(mediaQueueItem, c17Var, c17Var2, (c17) objP6, h37Var5, 0);
                        h37Var5.r(false);
                    }
                    h37Var5.r(false);
                } else {
                    h37Var5.X();
                }
                return pfhVar;
            default:
                rt8 rt8Var6 = (rt8) obj;
                int iIntValue11 = ((Number) obj2).intValue();
                im3 im3Var6 = (im3) obj3;
                int iIntValue12 = ((Number) obj4).intValue();
                if ((iIntValue12 & 6) == 0) {
                    i6 = iIntValue12 | (((h37) im3Var6).f(rt8Var6) ? 4 : 2);
                } else {
                    i6 = iIntValue12;
                }
                if ((iIntValue12 & 48) == 0) {
                    i6 |= ((h37) im3Var6).d(iIntValue11) ? 32 : 16;
                }
                h37 h37Var6 = (h37) im3Var6;
                if (h37Var6.U(i6 & 1, (i6 & 147) != 146)) {
                    lxf lxfVar = (lxf) list.get(iIntValue11);
                    h37Var6.d0(685362069);
                    boolean z = lxfVar instanceof ixf;
                    djb djbVar = djb.a;
                    if (z) {
                        h37Var6.d0(685348087);
                        String upperCase = ((ixf) lxfVar).a.toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                        uog.b(upperCase, bi2.T(djbVar, 0.0f, 8.0f, 0.0f, 0.0f, 13), ((le3) h37Var6.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var6, 48, 0, 131064);
                        h37Var6.r(false);
                    } else if (lxfVar instanceof jxf) {
                        h37Var6.d0(299213607);
                        gjb gjbVarC = brf.c(djbVar, 1.0f);
                        boolean zF7 = h37Var6.f(e17Var) | h37Var6.f(lxfVar);
                        Object objP7 = h37Var6.P();
                        if (zF7 || objP7 == obj5) {
                            objP7 = new nxf(e17Var, (jxf) lxfVar, 0);
                            h37Var6.n0(objP7);
                        }
                        gjb gjbVarU = az7.u(gjbVarC, false, null, null, (c17) objP7, 15);
                        nue nueVarA = mue.a(zw1.b, jh2.m, h37Var6, 48);
                        long j = h37Var6.T;
                        int i8 = (int) ((j >>> 32) ^ j);
                        xlc xlcVarM = h37Var6.m();
                        gjb gjbVarZ = nli.z(h37Var6, gjbVarU);
                        am3.e0.getClass();
                        fk5 fk5Var = zl3.b;
                        h37Var6.h0();
                        if (h37Var6.S) {
                            h37Var6.l(fk5Var);
                        } else {
                            h37Var6.q0();
                        }
                        az7.Q(h37Var6, zl3.f, nueVarA);
                        az7.Q(h37Var6, zl3.e, xlcVarM);
                        az7.Q(h37Var6, zl3.g, Integer.valueOf(i8));
                        az7.P(h37Var6, zl3.h);
                        az7.Q(h37Var6, zl3.d, gjbVarZ);
                        jxf jxfVar = (jxf) lxfVar;
                        ClubSpace clubSpace = jxfVar.a;
                        if (clubSpace.j != null) {
                            h37Var6.d0(-1168163582);
                            String str = clubSpace.j;
                            str.getClass();
                            uog.b(str, brf.p(djbVar, 14.0f), ((le3) h37Var6.k(tm0.a)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var6, 48, 0, 130040);
                            h37Var6.r(false);
                        } else if (clubSpace.k != null) {
                            h37Var6.d0(239425657);
                            ubh.h(clubSpace.k, "emoji", brf.l(djbVar, 14.0f), null, null, h37Var6, 432, 4088);
                            h37Var6.r(false);
                        } else {
                            h37Var6.d0(-1167475599);
                            uog.b("•", brf.p(djbVar, 14.0f), ((le3) h37Var6.k(tm0.a)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var6, 54, 0, 130040);
                            h37Var6.r(false);
                        }
                        lk6.b(8.0f, h37Var6, 6);
                        String str2 = clubSpace.c;
                        upg upgVarA = upg.a(i6a.a, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
                        long j2 = ((le3) h37Var6.k(tm0.a)).l;
                        boolean zF8 = h37Var6.f(lxfVar) | h37Var6.f(e17Var);
                        Object objP8 = h37Var6.P();
                        if (zF8 || objP8 == obj5) {
                            objP8 = new nxf(e17Var, jxfVar, 1);
                            h37Var6.n0(objP8);
                        }
                        uog.b(str2, az7.u(djbVar, false, null, null, (c17) objP8, 15), j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var6, 0, 0, 131064);
                        h37Var6.r(true);
                        h37Var6.r(false);
                    } else {
                        if (!(lxfVar instanceof kxf)) {
                            throw nyi.n(h37Var6, 299203118, false);
                        }
                        h37Var6.d0(687416655);
                        uog.b(mf1.A(h37Var6, R.string.club_no_results), null, ((le3) h37Var6.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var6, 0, 0, 131066);
                        h37Var6.r(false);
                    }
                    h37Var6.r(false);
                } else {
                    h37Var6.X();
                }
                return pfhVar;
        }
    }
}
