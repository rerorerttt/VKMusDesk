package defpackage;

import android.content.Context;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import java.io.Serializable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final /* synthetic */ class op implements x17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ op(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.x17
    public final Object f(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Serializable serializable) {
        int i;
        int i2;
        int i3;
        int i4 = this.a;
        jh2 jh2Var = gm3.a;
        pfh pfhVar = pfh.a;
        Object obj6 = this.c;
        Object obj7 = this.b;
        switch (i4) {
            case 0:
                oq oqVar = (oq) obj7;
                wo woVar = (wo) obj6;
                ((Integer) obj2).getClass();
                ((Integer) obj3).getClass();
                yi yiVar = (yi) obj4;
                im3 im3Var = (im3) obj5;
                int iIntValue = ((Integer) serializable).intValue();
                ((zs8) obj).getClass();
                yiVar.getClass();
                if ((iIntValue & 3072) == 0) {
                    iIntValue |= ((h37) im3Var).f(yiVar) ? 2048 : 1024;
                }
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 9217) != 9216)) {
                    h37Var.X();
                } else if (oqVar.a == qd5.d) {
                    h37Var.d0(2033277793);
                    boolean zI = h37Var.i(woVar);
                    Object objP = h37Var.P();
                    if (zI || objP == jh2Var) {
                        rh rhVar = new rh(2, woVar, wo.class, "onAlbumClick", "onAlbumClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 18);
                        h37Var.n0(rhVar);
                        objP = rhVar;
                    }
                    s17 s17Var = (s17) ((vg8) objP);
                    boolean zI2 = h37Var.i(woVar);
                    Object objP2 = h37Var.P();
                    if (zI2 || objP2 == jh2Var) {
                        rh rhVar2 = new rh(2, woVar, wo.class, "onAlbumLongClick", "onAlbumLongClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 19);
                        h37Var.n0(rhVar2);
                        objP2 = rhVar2;
                    }
                    lvh.f(null, yiVar, null, s17Var, (s17) ((vg8) objP2), h37Var, (iIntValue >> 6) & 112, 5);
                    h37Var.r(false);
                } else {
                    h37Var.d0(2033520802);
                    boolean zI3 = h37Var.i(woVar);
                    Object objP3 = h37Var.P();
                    if (zI3 || objP3 == jh2Var) {
                        rh rhVar3 = new rh(2, woVar, wo.class, "onAlbumClick", "onAlbumClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 20);
                        h37Var.n0(rhVar3);
                        objP3 = rhVar3;
                    }
                    vg8 vg8Var = (vg8) objP3;
                    boolean zI4 = h37Var.i(woVar);
                    Object objP4 = h37Var.P();
                    if (zI4 || objP4 == jh2Var) {
                        rh rhVar4 = new rh(2, woVar, wo.class, "onAlbumLongClick", "onAlbumLongClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 21);
                        h37Var.n0(rhVar4);
                        objP4 = rhVar4;
                    }
                    vg8 vg8Var2 = (vg8) objP4;
                    boolean zI5 = h37Var.i(woVar) | ((iIntValue & 7168) == 2048);
                    Object objP5 = h37Var.P();
                    if (zI5 || objP5 == jh2Var) {
                        objP5 = new s1(i, woVar, yiVar);
                        h37Var.n0(objP5);
                    }
                    lvh.e(null, yiVar, null, (e17) objP5, null, (s17) vg8Var, (s17) vg8Var2, h37Var, (iIntValue >> 6) & 112, 21);
                    h37Var.r(false);
                }
                return pfhVar;
            case 1:
                a11 a11Var = (a11) obj7;
                p0g p0gVar = (p0g) obj6;
                String str = (String) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                int iIntValue2 = ((Integer) obj3).intValue();
                mec mecVar = (mec) obj4;
                im3 im3Var2 = (im3) obj5;
                int iIntValue3 = ((Integer) serializable).intValue();
                str.getClass();
                mecVar.getClass();
                if ((iIntValue3 & 6) == 0) {
                    i = (((h37) im3Var2).f(str) ? 4 : 2) | iIntValue3;
                } else {
                    i = iIntValue3;
                }
                if ((iIntValue3 & 48) == 0) {
                    i |= ((h37) im3Var2).h(zBooleanValue) ? 32 : 16;
                }
                if ((iIntValue3 & 384) == 0) {
                    i |= ((h37) im3Var2).d(iIntValue2) ? 256 : 128;
                }
                if ((iIntValue3 & 3072) == 0) {
                    i |= ((h37) im3Var2).f(mecVar) ? 2048 : 1024;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(i & 1, (i & 9363) != 9362)) {
                    hij.y(a11Var, str, zBooleanValue, iIntValue2, ((Number) p0gVar.getValue()).intValue(), mecVar, h37Var2, ((i << 3) & 8176) | ((i << 6) & 458752));
                } else {
                    h37Var2.X();
                }
                return pfhVar;
            case 2:
                p0g p0gVar2 = (p0g) obj7;
                dc1 dc1Var = (dc1) obj6;
                ((Integer) obj2).getClass();
                int iIntValue4 = ((Integer) obj3).intValue();
                ArtistDomain artistDomain = (ArtistDomain) obj4;
                im3 im3Var3 = (im3) obj5;
                int iIntValue5 = ((Integer) serializable).intValue();
                ((zs8) obj).getClass();
                artistDomain.getClass();
                if ((iIntValue5 & 384) == 0) {
                    i2 = iIntValue5 | (((h37) im3Var3).d(iIntValue4) ? 256 : 128);
                } else {
                    i2 = iIntValue5;
                }
                if ((iIntValue5 & 3072) == 0) {
                    i2 |= (iIntValue5 & 4096) == 0 ? ((h37) im3Var3).f(artistDomain) : ((h37) im3Var3).i(artistDomain) ? 2048 : 1024;
                }
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(i2 & 1, (i2 & 9345) != 9344)) {
                    m51 m51VarO = zoc.O(artistDomain, (Context) h37Var3.k(rw.b), iIntValue4 + 1, 6);
                    boolean zI6 = h37Var3.i(dc1Var);
                    Object objP6 = h37Var3.P();
                    if (zI6 || objP6 == jh2Var) {
                        v61 v61Var = new v61(2, dc1Var, dc1.class, "onArtistClicked", "onArtistClicked(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 4);
                        h37Var3.n0(v61Var);
                        objP6 = v61Var;
                    }
                    s17 s17Var2 = (s17) ((vg8) objP6);
                    boolean zI7 = h37Var3.i(dc1Var);
                    Object objP7 = h37Var3.P();
                    if (zI7 || objP7 == jh2Var) {
                        v61 v61Var2 = new v61(2, dc1Var, dc1.class, "onArtistLongClicked", "onArtistLongClicked(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 5);
                        h37Var3.n0(v61Var2);
                        objP7 = v61Var2;
                    }
                    s17 s17Var3 = (s17) ((vg8) objP7);
                    boolean zI8 = h37Var3.i(dc1Var);
                    Object objP8 = h37Var3.P();
                    if (zI8 || objP8 == jh2Var) {
                        v61 v61Var3 = new v61(2, dc1Var, dc1.class, "onFollowArtistClicked", "onFollowArtistClicked(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V", 0, 6);
                        h37Var3.n0(v61Var3);
                        objP8 = v61Var3;
                    }
                    vqk.p(null, m51VarO, p0gVar2, null, s17Var2, s17Var3, (s17) ((vg8) objP8), h37Var3, 0, 9);
                } else {
                    h37Var3.X();
                }
                return pfhVar;
            case 3:
                p0g p0gVar3 = (p0g) obj7;
                lv1 lv1Var = (lv1) obj6;
                ((Integer) obj2).getClass();
                int iIntValue6 = ((Integer) obj3).intValue();
                rv1 rv1Var = (rv1) obj4;
                im3 im3Var4 = (im3) obj5;
                int iIntValue7 = ((Integer) serializable).intValue();
                ((zs8) obj).getClass();
                rv1Var.getClass();
                if ((iIntValue7 & 384) == 0) {
                    i3 = iIntValue7 | (((h37) im3Var4).d(iIntValue6) ? 256 : 128);
                } else {
                    i3 = iIntValue7;
                }
                if ((iIntValue7 & 3072) == 0) {
                    i3 |= ((h37) im3Var4).f(rv1Var) ? 2048 : 1024;
                }
                h37 h37Var4 = (h37) im3Var4;
                if (!h37Var4.U(i3 & 1, (i3 & 9345) != 9344)) {
                    h37Var4.X();
                } else if (rv1Var instanceof pv1) {
                    h37Var4.d0(-781155403);
                    qs1 qs1Var = ((pv1) rv1Var).a;
                    boolean zI9 = h37Var4.i(lv1Var);
                    Object objP9 = h37Var4.P();
                    if (zI9 || objP9 == jh2Var) {
                        v61 v61Var4 = new v61(2, lv1Var, lv1.class, "onAwardClicked", "onAwardClicked(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V", 0, 18);
                        h37Var4.n0(v61Var4);
                        objP9 = v61Var4;
                    }
                    s17 s17Var4 = (s17) ((vg8) objP9);
                    boolean zI10 = h37Var4.i(lv1Var);
                    Object objP10 = h37Var4.P();
                    if (zI10 || objP10 == jh2Var) {
                        v61 v61Var5 = new v61(2, lv1Var, lv1.class, "onAwardLongClicked", "onAwardLongClicked(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V", 0, 19);
                        h37Var4.n0(v61Var5);
                        objP10 = v61Var5;
                    }
                    s17 s17Var5 = (s17) ((vg8) objP10);
                    boolean zI11 = h37Var4.i(lv1Var);
                    Object objP11 = h37Var4.P();
                    if (zI11 || objP11 == jh2Var) {
                        v61 v61Var6 = new v61(2, lv1Var, lv1.class, "onFollowAwardClicked", "onFollowAwardClicked(Lcom/qobuz/android/domain/model/album/content/AwardDomain;Z)V", 0, 20);
                        h37Var4.n0(v61Var6);
                        objP11 = v61Var6;
                    }
                    n8.t(null, qs1Var, p0gVar3, null, s17Var4, s17Var5, (s17) ((vg8) objP11), h37Var4, 0, 9);
                    h37Var4.r(false);
                } else {
                    if (!(rv1Var instanceof qv1)) {
                        throw nyi.n(h37Var4, -781156556, false);
                    }
                    h37Var4.d0(1554354689);
                    uog.b(((qv1) rv1Var).a, bi2.S(djb.a, 8.0f, iIntValue6 == 0 ? 32.0f : 40.0f, 8.0f, 12.0f), ((le3) h37Var4.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var4, 0, 0, 131064);
                    h37Var4.r(false);
                }
                return pfhVar;
            default:
                p0g p0gVar4 = (p0g) obj7;
                w3h w3hVar = (w3h) obj6;
                ((Integer) obj2).getClass();
                ((Integer) obj3).getClass();
                gxg gxgVar = (gxg) obj4;
                im3 im3Var5 = (im3) obj5;
                int iIntValue8 = ((Integer) serializable).intValue();
                ((zs8) obj).getClass();
                gxgVar.getClass();
                if ((iIntValue8 & 3072) == 0) {
                    iIntValue8 |= ((h37) im3Var5).f(gxgVar) ? 2048 : 1024;
                }
                h37 h37Var5 = (h37) im3Var5;
                if (h37Var5.U(iIntValue8 & 1, (iIntValue8 & 9217) != 9216)) {
                    boolean zI12 = h37Var5.i(w3hVar);
                    Object objP12 = h37Var5.P();
                    if (zI12 || objP12 == jh2Var) {
                        objP12 = new tk(3, w3hVar, w3h.class, "onTrackSwipeAction", "onTrackSwipeAction(ILcom/qobuz/android/domain/model/track/TrackDomain;Lcom/qobuz/android/mobile/component/core/action/model/TrackAction;)V", 0, 11);
                        h37Var5.n0(objP12);
                    }
                    u17 u17Var = (u17) ((vg8) objP12);
                    boolean zI13 = h37Var5.i(w3hVar);
                    Object objP13 = h37Var5.P();
                    if (zI13 || objP13 == jh2Var) {
                        objP13 = new tfe(2, w3hVar, w3h.class, "onTrackClicked", "onTrackClicked(ILcom/qobuz/android/domain/model/track/TrackDomain;)V", 0, 16);
                        h37Var5.n0(objP13);
                    }
                    s17 s17Var6 = (s17) ((vg8) objP13);
                    boolean zI14 = h37Var5.i(w3hVar);
                    Object objP14 = h37Var5.P();
                    if (zI14 || objP14 == jh2Var) {
                        objP14 = new tfe(2, w3hVar, w3h.class, "onTrackLongClicked", "onTrackLongClicked(ILcom/qobuz/android/domain/model/track/TrackDomain;)V", 0, 17);
                        h37Var5.n0(objP14);
                    }
                    n8.B(null, 0, null, false, gxgVar, p0gVar4, u17Var, s17Var6, (s17) ((vg8) objP14), h37Var5, (iIntValue8 << 3) & 57344, 15);
                } else {
                    h37Var5.X();
                }
                return pfhVar;
        }
    }
}
