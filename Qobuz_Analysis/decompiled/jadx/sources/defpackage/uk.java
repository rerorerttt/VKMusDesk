package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uk implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ uk(int i, Object obj, Object obj2) {
        this.a = i;
        this.c = obj;
        this.b = obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:150:0x046a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01c8  */
    @Override // defpackage.s17
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        djb djbVar = djb.a;
        jh2 jh2Var = gm3.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.c;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Number) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    ArrayList arrayList = ((ho) obj3).a;
                    mj mjVar = (mj) obj4;
                    boolean zI = h37Var.i(mjVar);
                    Object objP = h37Var.P();
                    if (zI || objP == jh2Var) {
                        rh rhVar = new rh(2, mjVar, mj.class, "onSimilarAlbumClick", "onSimilarAlbumClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 6);
                        h37Var.n0(rhVar);
                        objP = rhVar;
                    }
                    s17 s17Var = (s17) ((vg8) objP);
                    mj mjVar2 = (mj) obj4;
                    boolean zI2 = h37Var.i(mjVar2);
                    Object objP2 = h37Var.P();
                    if (zI2 || objP2 == jh2Var) {
                        objP2 = new rh(2, mjVar2, mj.class, "onSimilarAlbumLongClick", "onSimilarAlbumLongClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 7);
                        h37Var.n0(objP2);
                    }
                    cnc.c(null, arrayList, s17Var, (s17) ((vg8) objP2), null, h37Var, 0, 17);
                    break;
                }
            case 1:
                im3 im3Var2 = (im3) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                h37 h37Var2 = (h37) im3Var2;
                if (!h37Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    h37Var2.X();
                    break;
                } else {
                    ArrayList arrayList2 = ((go) obj3).a;
                    mj mjVar3 = (mj) obj4;
                    boolean zI3 = h37Var2.i(mjVar3);
                    Object objP3 = h37Var2.P();
                    if (zI3 || objP3 == jh2Var) {
                        rh rhVar2 = new rh(2, mjVar3, mj.class, "onArtistAlbumClick", "onArtistAlbumClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 16);
                        h37Var2.n0(rhVar2);
                        objP3 = rhVar2;
                    }
                    s17 s17Var2 = (s17) ((vg8) objP3);
                    mj mjVar4 = (mj) obj4;
                    boolean zI4 = h37Var2.i(mjVar4);
                    Object objP4 = h37Var2.P();
                    if (zI4 || objP4 == jh2Var) {
                        objP4 = new rh(2, mjVar4, mj.class, "onArtistAlbumLongClick", "onArtistAlbumLongClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 17);
                        h37Var2.n0(objP4);
                    }
                    cnc.c(null, arrayList2, s17Var2, (s17) ((vg8) objP4), null, h37Var2, 0, 17);
                    break;
                }
            case 2:
                im3 im3Var3 = (im3) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                h37 h37Var3 = (h37) im3Var3;
                if (!h37Var3.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    h37Var3.X();
                    break;
                } else {
                    ArrayList arrayList3 = ((h71) obj3).a;
                    v51 v51Var = (v51) obj4;
                    boolean zI5 = h37Var3.i(v51Var);
                    Object objP5 = h37Var3.P();
                    if (zI5 || objP5 == jh2Var) {
                        rh rhVar3 = new rh(2, v51Var, v51.class, "onPlaylistClick", "onPlaylistClick(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V", 0, 24);
                        h37Var3.n0(rhVar3);
                        objP5 = rhVar3;
                    }
                    s17 s17Var3 = (s17) ((vg8) objP5);
                    v51 v51Var2 = (v51) obj4;
                    boolean zI6 = h37Var3.i(v51Var2);
                    Object objP6 = h37Var3.P();
                    if (zI6 || objP6 == jh2Var) {
                        objP6 = new rh(2, v51Var2, v51.class, "onPlaylistLongClick", "onPlaylistLongClick(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V", 0, 25);
                        h37Var3.n0(objP6);
                    }
                    ygb.p(null, arrayList3, s17Var3, (s17) ((vg8) objP6), h37Var3, 0);
                    break;
                }
            case 3:
                im3 im3Var4 = (im3) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                h37 h37Var4 = (h37) im3Var4;
                if (!h37Var4.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    h37Var4.X();
                    break;
                } else {
                    yi yiVar = ((g71) obj3).a;
                    v51 v51Var3 = (v51) obj4;
                    boolean zI7 = h37Var4.i(v51Var3);
                    Object objP7 = h37Var4.P();
                    if (zI7 || objP7 == jh2Var) {
                        e8 e8Var = new e8(1, v51Var3, v51.class, "onArtistLastReleaseClick", "onArtistLastReleaseClick(Lcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 25);
                        h37Var4.n0(e8Var);
                        objP7 = e8Var;
                    }
                    e17 e17Var = (e17) ((vg8) objP7);
                    v51 v51Var4 = (v51) obj4;
                    boolean zI8 = h37Var4.i(v51Var4);
                    Object objP8 = h37Var4.P();
                    if (zI8 || objP8 == jh2Var) {
                        e8 e8Var2 = new e8(1, v51Var4, v51.class, "onArtistLastReleaseLongClick", "onArtistLastReleaseLongClick(Lcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 26);
                        h37Var4.n0(e8Var2);
                        objP8 = e8Var2;
                    }
                    ad5.c(yiVar, e17Var, (e17) ((vg8) objP8), h37Var4, 0);
                    break;
                }
            case 4:
                im3 im3Var5 = (im3) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                h37 h37Var5 = (h37) im3Var5;
                if (!h37Var5.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    h37Var5.X();
                    break;
                } else {
                    gc7 gc7VarH = wda.H(null, 2, 0.0f, 5);
                    ArrayList arrayList4 = ((it1) obj3).a;
                    us1 us1Var = (us1) obj4;
                    boolean zI9 = h37Var5.i(us1Var);
                    Object objP9 = h37Var5.P();
                    if (zI9 || objP9 == jh2Var) {
                        v61 v61Var = new v61(2, us1Var, us1.class, "onAlbumClick", "onAlbumClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 11);
                        h37Var5.n0(v61Var);
                        objP9 = v61Var;
                    }
                    s17 s17Var4 = (s17) ((vg8) objP9);
                    us1 us1Var2 = (us1) obj4;
                    boolean zI10 = h37Var5.i(us1Var2);
                    Object objP10 = h37Var5.P();
                    if (zI10 || objP10 == jh2Var) {
                        objP10 = new v61(2, us1Var2, us1.class, "onAlbumLongClick", "onAlbumLongClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 12);
                        h37Var5.n0(objP10);
                    }
                    cnc.c(gc7VarH, arrayList4, s17Var4, (s17) ((vg8) objP10), null, h37Var5, 0, 16);
                    break;
                }
            case 5:
                im3 im3Var6 = (im3) obj;
                int iIntValue6 = ((Number) obj2).intValue();
                h37 h37Var6 = (h37) im3Var6;
                if (!h37Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    h37Var6.X();
                    break;
                } else {
                    ArrayList arrayList5 = ((kt1) obj3).a;
                    us1 us1Var3 = (us1) obj4;
                    boolean zI11 = h37Var6.i(us1Var3);
                    Object objP11 = h37Var6.P();
                    if (zI11 || objP11 == jh2Var) {
                        v61 v61Var2 = new v61(2, us1Var3, us1.class, "onPlaylistClick", "onPlaylistClick(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V", 0, 13);
                        h37Var6.n0(v61Var2);
                        objP11 = v61Var2;
                    }
                    s17 s17Var5 = (s17) ((vg8) objP11);
                    us1 us1Var4 = (us1) obj4;
                    boolean zI12 = h37Var6.i(us1Var4);
                    Object objP12 = h37Var6.P();
                    if (zI12 || objP12 == jh2Var) {
                        objP12 = new v61(2, us1Var4, us1.class, "onPlaylistLongClick", "onPlaylistLongClick(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V", 0, 14);
                        h37Var6.n0(objP12);
                    }
                    ygb.p(null, arrayList5, s17Var5, (s17) ((vg8) objP12), h37Var6, 0);
                    break;
                }
            case 6:
                im3 im3Var7 = (im3) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                String str = (String) obj3;
                h37 h37Var7 = (h37) im3Var7;
                if (!h37Var7.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    h37Var7.X();
                    break;
                } else {
                    boolean zF = h37Var7.f(str);
                    Object objP13 = h37Var7.P();
                    if (zF || objP13 == jh2Var) {
                        objP13 = new m8(str, 9);
                        h37Var7.n0(objP13);
                    }
                    an0 an0Var = new an0((e17) objP13, false);
                    ck3 ck3Var = (ck3) obj4;
                    raa raaVarD = bb2.d(jh2.c, false);
                    int iO = xf0.o(h37Var7);
                    xlc xlcVarM = h37Var7.m();
                    gjb gjbVarZ = nli.z(h37Var7, an0Var);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var7.h0();
                    if (h37Var7.S) {
                        h37Var7.l(fk5Var);
                    } else {
                        h37Var7.q0();
                    }
                    az7.Q(h37Var7, zl3.f, raaVarD);
                    az7.Q(h37Var7, zl3.e, xlcVarM);
                    x20 x20Var = zl3.g;
                    if (h37Var7.S || !p58.d(h37Var7.P(), Integer.valueOf(iO))) {
                        n0.t(iO, h37Var7, iO, x20Var);
                    }
                    az7.Q(h37Var7, zl3.d, gjbVarZ);
                    n0.s(0, ck3Var, h37Var7, true);
                    break;
                }
                break;
            case 7:
                im3 im3Var8 = (im3) obj;
                int iIntValue8 = ((Number) obj2).intValue();
                h37 h37Var8 = (h37) im3Var8;
                if (!h37Var8.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    h37Var8.X();
                    break;
                } else {
                    gjb gjbVarO = bi2.O(brf.a(djbVar, qi2.b, qi2.c), (ycc) obj3);
                    ck3 ck3Var2 = (ck3) obj4;
                    nue nueVarA = mue.a(zw1.f, jh2.m, h37Var8, 54);
                    int iO2 = xf0.o(h37Var8);
                    xlc xlcVarM2 = h37Var8.m();
                    gjb gjbVarZ2 = nli.z(h37Var8, gjbVarO);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var8.h0();
                    if (h37Var8.S) {
                        h37Var8.l(fk5Var2);
                    } else {
                        h37Var8.q0();
                    }
                    az7.Q(h37Var8, zl3.f, nueVarA);
                    az7.Q(h37Var8, zl3.e, xlcVarM2);
                    x20 x20Var2 = zl3.g;
                    if (h37Var8.S || !p58.d(h37Var8.P(), Integer.valueOf(iO2))) {
                        n0.t(iO2, h37Var8, iO2, x20Var2);
                    }
                    az7.Q(h37Var8, zl3.d, gjbVarZ2);
                    ck3Var2.invoke(pue.a, h37Var8, 6);
                    h37Var8.r(true);
                    break;
                }
                break;
            case 8:
                im3 im3Var9 = (im3) obj;
                int iIntValue9 = ((Number) obj2).intValue();
                String str2 = (String) obj4;
                h37 h37Var9 = (h37) im3Var9;
                if (!h37Var9.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    h37Var9.X();
                    break;
                } else {
                    String str3 = (String) obj3;
                    boolean zF2 = h37Var9.f(str3) | h37Var9.f(str2);
                    String str4 = (String) obj3;
                    Object objP14 = h37Var9.P();
                    if (zF2 || objP14 == jh2Var) {
                        objP14 = new we(str4, str2, 1);
                        h37Var9.n0(objP14);
                    }
                    uog.b(str3, new an0((e17) objP14, false), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, h37Var9, 0, 0, 262140);
                    break;
                }
            case 9:
                im3 im3Var10 = (im3) obj;
                int iIntValue10 = ((Number) obj2).intValue();
                h37 h37Var10 = (h37) im3Var10;
                if (!h37Var10.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    h37Var10.X();
                    break;
                } else {
                    co7.a((eq7) obj3, (String) obj4, null, 0L, h37Var10, 0, 12);
                    break;
                }
            case 10:
                String str5 = (String) obj3;
                im3 im3Var11 = (im3) obj;
                int iIntValue11 = ((Number) obj2).intValue();
                h37 h37Var11 = (h37) im3Var11;
                if (!h37Var11.U(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    h37Var11.X();
                    break;
                } else {
                    boolean zF3 = h37Var11.f(str5);
                    Object objP15 = h37Var11.P();
                    if (zF3 || objP15 == jh2Var) {
                        objP15 = new m8(str5, 20);
                        h37Var11.n0(objP15);
                    }
                    uog.b(str5, new an0((e17) objP15, false), ((il4) obj4).f, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, h37Var11, 0, 0, 262136);
                    break;
                }
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                im3 im3Var12 = (im3) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    h37 h37Var12 = (h37) im3Var12;
                    if (!h37Var12.E()) {
                        ((l45) obj3).g.invoke((bsb) obj4, im3Var12, 0);
                        break;
                    } else {
                        h37Var12.X();
                        break;
                    }
                }
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                im3 im3Var13 = (im3) obj;
                int iIntValue12 = ((Number) obj2).intValue();
                h37 h37Var13 = (h37) im3Var13;
                if (!h37Var13.U(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    h37Var13.X();
                    break;
                } else {
                    gc7 gc7Var = new gc7(340.0f, 0.0f, 1);
                    ArrayList arrayList6 = ((rn8) obj3).a;
                    xm8 xm8Var = (xm8) obj4;
                    boolean zI13 = h37Var13.i(xm8Var);
                    Object objP16 = h37Var13.P();
                    if (zI13 || objP16 == jh2Var) {
                        lb8 lb8Var = new lb8(2, xm8Var, xm8.class, "onUpcomingReleaseClick", "onUpcomingReleaseClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 1);
                        h37Var13.n0(lb8Var);
                        objP16 = lb8Var;
                    }
                    s17 s17Var6 = (s17) ((vg8) objP16);
                    xm8 xm8Var2 = (xm8) obj4;
                    boolean zI14 = h37Var13.i(xm8Var2);
                    Object objP17 = h37Var13.P();
                    if (zI14 || objP17 == jh2Var) {
                        objP17 = new lb8(2, xm8Var2, xm8.class, "onUpcomingReleaseLongClick", "onUpcomingReleaseLongClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 2);
                        h37Var13.n0(objP17);
                    }
                    yqd.b(gc7Var, arrayList6, s17Var6, (s17) ((vg8) objP17), h37Var13, 6);
                    break;
                }
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                im3 im3Var14 = (im3) obj;
                int iIntValue13 = ((Number) obj2).intValue();
                h37 h37Var14 = (h37) im3Var14;
                if (!h37Var14.U(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    h37Var14.X();
                    break;
                } else {
                    ArrayList arrayList7 = ((nn8) obj3).a;
                    xm8 xm8Var3 = (xm8) obj4;
                    boolean zI15 = h37Var14.i(xm8Var3);
                    Object objP18 = h37Var14.P();
                    if (zI15 || objP18 == jh2Var) {
                        lb8 lb8Var2 = new lb8(2, xm8Var3, xm8.class, "onPlaylistClick", "onPlaylistClick(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V", 0, 6);
                        h37Var14.n0(lb8Var2);
                        objP18 = lb8Var2;
                    }
                    s17 s17Var7 = (s17) ((vg8) objP18);
                    xm8 xm8Var4 = (xm8) obj4;
                    boolean zI16 = h37Var14.i(xm8Var4);
                    Object objP19 = h37Var14.P();
                    if (zI16 || objP19 == jh2Var) {
                        objP19 = new lb8(2, xm8Var4, xm8.class, "onPlaylistLongClick", "onPlaylistLongClick(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V", 0, 7);
                        h37Var14.n0(objP19);
                    }
                    ygb.p(null, arrayList7, s17Var7, (s17) ((vg8) objP19), h37Var14, 0);
                    break;
                }
            case 14:
                im3 im3Var15 = (im3) obj;
                int iIntValue14 = ((Number) obj2).intValue();
                h37 h37Var15 = (h37) im3Var15;
                if (!h37Var15.U(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    h37Var15.X();
                    break;
                } else {
                    gc7 gc7VarH2 = wda.H(kc7.b, 1, 0.0f, 4);
                    ArrayList arrayList8 = ((jn8) obj3).a;
                    xm8 xm8Var5 = (xm8) obj4;
                    boolean zI17 = h37Var15.i(xm8Var5);
                    Object objP20 = h37Var15.P();
                    if (zI17 || objP20 == jh2Var) {
                        lb8 lb8Var3 = new lb8(2, xm8Var5, xm8.class, "onAwardedReleaseClick", "onAwardedReleaseClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 13);
                        h37Var15.n0(lb8Var3);
                        objP20 = lb8Var3;
                    }
                    s17 s17Var8 = (s17) ((vg8) objP20);
                    xm8 xm8Var6 = (xm8) obj4;
                    boolean zI18 = h37Var15.i(xm8Var6);
                    Object objP21 = h37Var15.P();
                    if (zI18 || objP21 == jh2Var) {
                        objP21 = new lb8(2, xm8Var6, xm8.class, "onAwardedReleaseLongClick", "onAwardedReleaseLongClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 14);
                        h37Var15.n0(objP21);
                    }
                    s17 s17Var9 = (s17) ((vg8) objP21);
                    xm8 xm8Var7 = (xm8) obj4;
                    boolean zI19 = h37Var15.i(xm8Var7);
                    Object objP22 = h37Var15.P();
                    if (zI19 || objP22 == jh2Var) {
                        objP22 = new wb3(1, xm8Var7, xm8.class, "onAwardClick", "onAwardClick(Lcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 23);
                        h37Var15.n0(objP22);
                    }
                    cnc.c(gc7VarH2, arrayList8, s17Var8, s17Var9, (e17) ((vg8) objP22), h37Var15, 0, 0);
                    break;
                }
            case 15:
                im3 im3Var16 = (im3) obj;
                int iIntValue15 = ((Number) obj2).intValue();
                h37 h37Var16 = (h37) im3Var16;
                if (!h37Var16.U(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    h37Var16.X();
                    break;
                } else {
                    gc7 gc7VarH3 = wda.H(null, 2, 0.0f, 5);
                    ArrayList arrayList9 = ((ln8) obj3).a;
                    xm8 xm8Var8 = (xm8) obj4;
                    boolean zI20 = h37Var16.i(xm8Var8);
                    Object objP23 = h37Var16.P();
                    if (zI20 || objP23 == jh2Var) {
                        lb8 lb8Var4 = new lb8(2, xm8Var8, xm8.class, "onDiscographyReleaseClick", "onDiscographyReleaseClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 15);
                        h37Var16.n0(lb8Var4);
                        objP23 = lb8Var4;
                    }
                    s17 s17Var10 = (s17) ((vg8) objP23);
                    xm8 xm8Var9 = (xm8) obj4;
                    boolean zI21 = h37Var16.i(xm8Var9);
                    Object objP24 = h37Var16.P();
                    if (zI21 || objP24 == jh2Var) {
                        objP24 = new lb8(2, xm8Var9, xm8.class, "onDiscographyReleaseLongClick", "onDiscographyReleaseLongClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 16);
                        h37Var16.n0(objP24);
                    }
                    cnc.c(gc7VarH3, arrayList9, s17Var10, (s17) ((vg8) objP24), null, h37Var16, 0, 16);
                    break;
                }
            case 16:
                im3 im3Var17 = (im3) obj;
                int iIntValue16 = ((Number) obj2).intValue();
                h37 h37Var17 = (h37) im3Var17;
                if (!h37Var17.U(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                    h37Var17.X();
                    break;
                } else {
                    uog.a(((pdh) obj3).j, (ck3) obj4, h37Var17, 0);
                    break;
                }
            case 17:
                im3 im3Var18 = (im3) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    h37 h37Var18 = (h37) im3Var18;
                    if (!h37Var18.E()) {
                        qe9.j((hwe) obj3, (ck3) obj4, im3Var18, 0);
                        break;
                    } else {
                        h37Var18.X();
                        break;
                    }
                }
            case 18:
                im3 im3Var19 = (im3) obj;
                bsb bsbVar = (bsb) obj3;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    h37 h37Var19 = (h37) im3Var19;
                    if (!h37Var19.E()) {
                        rsb rsbVar = bsbVar.b;
                        rsbVar.getClass();
                        ((kl3) rsbVar).f.invoke((a30) obj4, bsbVar, im3Var19, 0);
                        break;
                    } else {
                        h37Var19.X();
                        break;
                    }
                }
            case 19:
                im3 im3Var20 = (im3) obj;
                int iIntValue17 = ((Number) obj2).intValue();
                h37 h37Var20 = (h37) im3Var20;
                if (!h37Var20.U(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                    h37Var20.X();
                    break;
                } else {
                    ArrayList arrayList10 = ((kzc) obj3).a;
                    fxc fxcVar = (fxc) obj4;
                    boolean zI22 = h37Var20.i(fxcVar);
                    Object objP25 = h37Var20.P();
                    if (zI22 || objP25 == jh2Var) {
                        sfb sfbVar = new sfb(2, fxcVar, fxc.class, "onSimilarPlaylistClick", "onSimilarPlaylistClick(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V", 0, 8);
                        h37Var20.n0(sfbVar);
                        objP25 = sfbVar;
                    }
                    s17 s17Var11 = (s17) ((vg8) objP25);
                    fxc fxcVar2 = (fxc) obj4;
                    boolean zI23 = h37Var20.i(fxcVar2);
                    Object objP26 = h37Var20.P();
                    if (zI23 || objP26 == jh2Var) {
                        objP26 = new sfb(2, fxcVar2, fxc.class, "onSimilarPlaylistLongClick", "onSimilarPlaylistLongClick(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V", 0, 9);
                        h37Var20.n0(objP26);
                    }
                    ygb.p(null, arrayList10, s17Var11, (s17) ((vg8) objP26), h37Var20, 0);
                    break;
                }
            case 20:
                int iIntValue18 = ((Number) obj2).intValue();
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                im3 im3Var21 = (im3) obj;
                int iIntValue19 = ((Number) obj2).intValue();
                h37 h37Var21 = (h37) im3Var21;
                if (!h37Var21.U(iIntValue19 & 1, (iIntValue19 & 3) != 2)) {
                    h37Var21.X();
                    break;
                } else {
                    ((u17) obj3).invoke((nmg) obj4, h37Var21, 6);
                    break;
                }
            default:
                im3 im3Var22 = (im3) obj;
                int iIntValue20 = ((Number) obj2).intValue();
                h37 h37Var22 = (h37) im3Var22;
                if (!h37Var22.U(iIntValue20 & 1, (iIntValue20 & 3) != 2)) {
                    h37Var22.X();
                    break;
                } else {
                    tpb tpbVar = (tpb) obj3;
                    Object objP27 = h37Var22.P();
                    if (objP27 == jh2Var) {
                        objP27 = new ah(tpbVar, 22);
                        h37Var22.n0(objP27);
                    }
                    gjb gjbVarL = rh3.L(djbVar, (e17) objP27);
                    ck3 ck3Var3 = (ck3) obj4;
                    raa raaVarD2 = bb2.d(jh2.c, false);
                    int iO3 = xf0.o(h37Var22);
                    xlc xlcVarM3 = h37Var22.m();
                    gjb gjbVarZ3 = nli.z(h37Var22, gjbVarL);
                    am3.e0.getClass();
                    fk5 fk5Var3 = zl3.b;
                    h37Var22.h0();
                    if (h37Var22.S) {
                        h37Var22.l(fk5Var3);
                    } else {
                        h37Var22.q0();
                    }
                    az7.Q(h37Var22, zl3.f, raaVarD2);
                    az7.Q(h37Var22, zl3.e, xlcVarM3);
                    x20 x20Var3 = zl3.g;
                    if (h37Var22.S || !p58.d(h37Var22.P(), Integer.valueOf(iO3))) {
                        n0.t(iO3, h37Var22, iO3, x20Var3);
                    }
                    az7.Q(h37Var22, zl3.d, gjbVarZ3);
                    n0.s(0, ck3Var3, h37Var22, true);
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
