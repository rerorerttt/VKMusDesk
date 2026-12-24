package defpackage;

import android.content.res.Resources;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import java.io.IOException;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sh implements s17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ sh(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.d = obj;
        this.b = obj2;
        this.c = obj3;
    }

    @Override // defpackage.s17
    public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i = this.a;
        djb djbVar = djb.a;
        if3 if3Var = if3.a;
        int i2 = 4;
        int i3 = 6;
        jh2 jh2Var = gm3.a;
        pfh pfhVar = pfh.a;
        Object obj3 = this.b;
        Object obj4 = this.d;
        int i4 = 2;
        Object obj5 = this.c;
        switch (i) {
            case 0:
                im3 im3Var = (im3) obj;
                int iIntValue = ((Number) obj2).intValue();
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    h37Var.X();
                    break;
                } else {
                    ArtistDomain artistDomain = ((vh) obj4).a;
                    p0g p0gVar = (p0g) obj3;
                    dh dhVar = (dh) obj5;
                    boolean zI = h37Var.i(dhVar);
                    Object objP = h37Var.P();
                    if (zI || objP == jh2Var) {
                        objP = new e8(1, dhVar, dh.class, "onArtistClick", "onArtistClick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 3);
                        h37Var.n0(objP);
                    }
                    e17 e17Var = (e17) ((vg8) objP);
                    dh dhVar2 = (dh) obj5;
                    boolean zI2 = h37Var.i(dhVar2);
                    Object objP2 = h37Var.P();
                    if (zI2 || objP2 == jh2Var) {
                        objP2 = new e8(1, dhVar2, dh.class, "onArtistLongClick", "onArtistLongClick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 4);
                        h37Var.n0(objP2);
                    }
                    e17 e17Var2 = (e17) ((vg8) objP2);
                    dh dhVar3 = (dh) obj5;
                    boolean zI3 = h37Var.i(dhVar3);
                    Object objP3 = h37Var.P();
                    if (zI3 || objP3 == jh2Var) {
                        objP3 = new rh(2, dhVar3, dh.class, "onToggleArtistStateClick", "onToggleArtistStateClick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V", 0, 0);
                        h37Var.n0(objP3);
                    }
                    s17 s17Var = (s17) ((vg8) objP3);
                    dh dhVar4 = (dh) obj5;
                    boolean zI4 = h37Var.i(dhVar4);
                    Object objP4 = h37Var.P();
                    if (zI4 || objP4 == jh2Var) {
                        objP4 = new e8(1, dhVar4, dh.class, "onArtistBiographyClick", "onArtistBiographyClick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 5);
                        h37Var.n0(objP4);
                    }
                    n61 n61Var = ArtistDomain.Companion;
                    vqk.i(artistDomain, p0gVar, e17Var, e17Var2, s17Var, (e17) ((vg8) objP4), h37Var, 8);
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
                    zoc.d(null, null, qjh.I(974534096, new th((wh) obj4, (p0g) obj3, (dh) obj5, 0), h37Var2), h37Var2, 3072, 7);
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
                    ArrayList arrayList = ((xh) obj4).a;
                    p0g p0gVar2 = (p0g) obj3;
                    dh dhVar5 = (dh) obj5;
                    boolean zI5 = h37Var3.i(dhVar5);
                    Object objP5 = h37Var3.P();
                    if (zI5 || objP5 == jh2Var) {
                        rh rhVar = new rh(2, dhVar5, dh.class, "onAwardClick", "onAwardClick(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V", 0, 2);
                        h37Var3.n0(rhVar);
                        objP5 = rhVar;
                    }
                    s17 s17Var2 = (s17) ((vg8) objP5);
                    dh dhVar6 = (dh) obj5;
                    boolean zI6 = h37Var3.i(dhVar6);
                    Object objP6 = h37Var3.P();
                    if (zI6 || objP6 == jh2Var) {
                        rh rhVar2 = new rh(2, dhVar6, dh.class, "onAwardLongClick", "onAwardLongClick(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V", 0, 3);
                        h37Var3.n0(rhVar2);
                        objP6 = rhVar2;
                    }
                    s17 s17Var3 = (s17) ((vg8) objP6);
                    dh dhVar7 = (dh) obj5;
                    boolean zI7 = h37Var3.i(dhVar7);
                    Object objP7 = h37Var3.P();
                    if (zI7 || objP7 == jh2Var) {
                        rh rhVar3 = new rh(2, dhVar7, dh.class, "onToggleAwardStateClick", "onToggleAwardStateClick(ZLcom/qobuz/android/domain/model/album/content/AwardDomain;)V", 0, 4);
                        h37Var3.n0(rhVar3);
                        objP7 = rhVar3;
                    }
                    tz0.d(null, arrayList, p0gVar2, s17Var2, s17Var3, (s17) ((vg8) objP7), h37Var3, 0);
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
                    LabelDomain labelDomain = ((yh) obj4).a;
                    p0g p0gVar3 = (p0g) obj3;
                    dh dhVar8 = (dh) obj5;
                    boolean zI8 = h37Var4.i(dhVar8);
                    Object objP8 = h37Var4.P();
                    if (zI8 || objP8 == jh2Var) {
                        objP8 = new e8(1, dhVar8, dh.class, "onLabelClick", "onLabelClick(Lcom/qobuz/android/domain/model/album/content/LabelDomain;)V", 0, 9);
                        h37Var4.n0(objP8);
                    }
                    e17 e17Var3 = (e17) ((vg8) objP8);
                    dh dhVar9 = (dh) obj5;
                    boolean zI9 = h37Var4.i(dhVar9);
                    Object objP9 = h37Var4.P();
                    if (zI9 || objP9 == jh2Var) {
                        objP9 = new e8(1, dhVar9, dh.class, "onLabelLongClick", "onLabelLongClick(Lcom/qobuz/android/domain/model/album/content/LabelDomain;)V", 0, 10);
                        h37Var4.n0(objP9);
                    }
                    e17 e17Var4 = (e17) ((vg8) objP9);
                    dh dhVar10 = (dh) obj5;
                    boolean zI10 = h37Var4.i(dhVar10);
                    Object objP10 = h37Var4.P();
                    if (zI10 || objP10 == jh2Var) {
                        objP10 = new rh(2, dhVar10, dh.class, "onToggleLabelStateClick", "onToggleLabelStateClick(Lcom/qobuz/android/domain/model/album/content/LabelDomain;Z)V", 0, 5);
                        h37Var4.n0(objP10);
                    }
                    s17 s17Var4 = (s17) ((vg8) objP10);
                    dh dhVar11 = (dh) obj5;
                    boolean zI11 = h37Var4.i(dhVar11);
                    Object objP11 = h37Var4.P();
                    if (zI11 || objP11 == jh2Var) {
                        objP11 = new e8(1, dhVar11, dh.class, "onLabelDescriptionClick", "onLabelDescriptionClick(Lcom/qobuz/android/domain/model/album/content/LabelDomain;)V", 0, 11);
                        h37Var4.n0(objP11);
                    }
                    fn8 fn8Var = LabelDomain.Companion;
                    hij.t(labelDomain, p0gVar3, e17Var3, e17Var4, s17Var4, (e17) ((vg8) objP11), h37Var4, 8);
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
                    ArrayList arrayList2 = ((j71) obj4).a;
                    p0g p0gVar4 = (p0g) obj3;
                    v51 v51Var = (v51) obj5;
                    boolean zI12 = h37Var5.i(v51Var);
                    Object objP12 = h37Var5.P();
                    if (zI12 || objP12 == jh2Var) {
                        rh rhVar4 = new rh(2, v51Var, v51.class, "onSimilarArtistClick", "onSimilarArtistClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 26);
                        h37Var5.n0(rhVar4);
                        objP12 = rhVar4;
                    }
                    s17 s17Var5 = (s17) ((vg8) objP12);
                    v51 v51Var2 = (v51) obj5;
                    boolean zI13 = h37Var5.i(v51Var2);
                    Object objP13 = h37Var5.P();
                    if (zI13 || objP13 == jh2Var) {
                        rh rhVar5 = new rh(2, v51Var2, v51.class, "onSimilarArtistLongClick", "onSimilarArtistLongClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 27);
                        h37Var5.n0(rhVar5);
                        objP13 = rhVar5;
                    }
                    s17 s17Var6 = (s17) ((vg8) objP13);
                    v51 v51Var3 = (v51) obj5;
                    boolean zI14 = h37Var5.i(v51Var3);
                    Object objP14 = h37Var5.P();
                    if (zI14 || objP14 == jh2Var) {
                        rh rhVar6 = new rh(2, v51Var3, v51.class, "onFollowSimilarArtistClick", "onFollowSimilarArtistClick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V", 0, 28);
                        h37Var5.n0(rhVar6);
                        objP14 = rhVar6;
                    }
                    ggi.m(null, arrayList2, p0gVar4, s17Var5, s17Var6, (s17) ((vg8) objP14), h37Var5, 0);
                    break;
                }
            case 5:
                im3 im3Var6 = (im3) obj;
                int iIntValue6 = ((Number) obj2).intValue();
                e17 e17Var5 = (e17) obj5;
                h37 h37Var6 = (h37) im3Var6;
                if (!h37Var6.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    h37Var6.X();
                    break;
                } else {
                    ArtistDomain artistDomain2 = ((w84) obj4).a;
                    p0g p0gVar5 = (p0g) obj3;
                    boolean zF = h37Var6.f(e17Var5);
                    Object objP15 = h37Var6.P();
                    if (zF || objP15 == jh2Var) {
                        objP15 = new bl(3, e17Var5);
                        h37Var6.n0(objP15);
                    }
                    e17 e17Var6 = (e17) objP15;
                    boolean zF2 = h37Var6.f(e17Var5);
                    Object objP16 = h37Var6.P();
                    if (zF2 || objP16 == jh2Var) {
                        objP16 = new bl(i2, e17Var5);
                        h37Var6.n0(objP16);
                    }
                    e17 e17Var7 = (e17) objP16;
                    boolean zF3 = h37Var6.f(e17Var5);
                    Object objP17 = h37Var6.P();
                    if (zF3 || objP17 == jh2Var) {
                        objP17 = new lc1(i4, e17Var5);
                        h37Var6.n0(objP17);
                    }
                    s17 s17Var7 = (s17) objP17;
                    boolean zF4 = h37Var6.f(e17Var5);
                    Object objP18 = h37Var6.P();
                    if (zF4 || objP18 == jh2Var) {
                        objP18 = new bl(5, e17Var5);
                        h37Var6.n0(objP18);
                    }
                    n61 n61Var2 = ArtistDomain.Companion;
                    vqk.i(artistDomain2, p0gVar5, e17Var6, e17Var7, s17Var7, (e17) objP18, h37Var6, 8);
                    break;
                }
            case 6:
                im3 im3Var7 = (im3) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                e17 e17Var8 = (e17) obj5;
                h37 h37Var7 = (h37) im3Var7;
                if (!h37Var7.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    h37Var7.X();
                    break;
                } else {
                    LabelDomain labelDomain2 = ((z84) obj4).a;
                    p0g p0gVar6 = (p0g) obj3;
                    boolean zF5 = h37Var7.f(e17Var8);
                    Object objP19 = h37Var7.P();
                    if (zF5 || objP19 == jh2Var) {
                        objP19 = new bl(i3, e17Var8);
                        h37Var7.n0(objP19);
                    }
                    e17 e17Var9 = (e17) objP19;
                    boolean zF6 = h37Var7.f(e17Var8);
                    Object objP20 = h37Var7.P();
                    if (zF6 || objP20 == jh2Var) {
                        objP20 = new bl(7, e17Var8);
                        h37Var7.n0(objP20);
                    }
                    e17 e17Var10 = (e17) objP20;
                    boolean zF7 = h37Var7.f(e17Var8);
                    Object objP21 = h37Var7.P();
                    if (zF7 || objP21 == jh2Var) {
                        objP21 = new lc1(3, e17Var8);
                        h37Var7.n0(objP21);
                    }
                    s17 s17Var8 = (s17) objP21;
                    boolean zF8 = h37Var7.f(e17Var8);
                    Object objP22 = h37Var7.P();
                    if (zF8 || objP22 == jh2Var) {
                        objP22 = new bl(8, e17Var8);
                        h37Var7.n0(objP22);
                    }
                    fn8 fn8Var2 = LabelDomain.Companion;
                    hij.t(labelDomain2, p0gVar6, e17Var9, e17Var10, s17Var8, (e17) objP22, h37Var7, 8);
                    break;
                }
            case 7:
                im3 im3Var8 = (im3) obj;
                int iIntValue8 = ((Number) obj2).intValue();
                e17 e17Var11 = (e17) obj5;
                h37 h37Var8 = (h37) im3Var8;
                if (!h37Var8.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    h37Var8.X();
                    break;
                } else {
                    b94 b94Var = (b94) obj4;
                    AlbumDomain albumDomain = b94Var.a;
                    ArrayList arrayList3 = b94Var.b;
                    p0g p0gVar7 = (p0g) obj3;
                    boolean zF9 = h37Var8.f(e17Var11);
                    Object objP23 = h37Var8.P();
                    if (zF9 || objP23 == jh2Var) {
                        objP23 = new bl(9, e17Var11);
                        h37Var8.n0(objP23);
                    }
                    e17 e17Var12 = (e17) objP23;
                    boolean zF10 = h37Var8.f(e17Var11);
                    Object objP24 = h37Var8.P();
                    if (zF10 || objP24 == jh2Var) {
                        objP24 = new bl(10, e17Var11);
                        h37Var8.n0(objP24);
                    }
                    e17 e17Var13 = (e17) objP24;
                    boolean zF11 = h37Var8.f(e17Var11);
                    Object objP25 = h37Var8.P();
                    if (zF11 || objP25 == jh2Var) {
                        objP25 = new lc1(i2, e17Var11);
                        h37Var8.n0(objP25);
                    }
                    s17 s17Var9 = (s17) objP25;
                    boolean zF12 = h37Var8.f(e17Var11);
                    Object objP26 = h37Var8.P();
                    if (zF12 || objP26 == jh2Var) {
                        objP26 = new bl(11, e17Var11);
                        h37Var8.n0(objP26);
                    }
                    e17 e17Var14 = (e17) objP26;
                    boolean zF13 = h37Var8.f(e17Var11);
                    Object objP27 = h37Var8.P();
                    if (zF13 || objP27 == jh2Var) {
                        objP27 = new bl(12, e17Var11);
                        h37Var8.n0(objP27);
                    }
                    lvh.d(albumDomain, arrayList3, p0gVar7, e17Var12, e17Var13, s17Var9, e17Var14, (e17) objP27, h37Var8, 0);
                    break;
                }
            case 8:
                im3 im3Var9 = (im3) obj;
                int iIntValue9 = ((Number) obj2).intValue();
                h37 h37Var9 = (h37) im3Var9;
                if (!h37Var9.U(iIntValue9 & 1, (iIntValue9 & 3) != 2)) {
                    h37Var9.X();
                    break;
                } else {
                    ck3 ck3Var = (ck3) obj4;
                    s17 s17Var10 = (s17) obj3;
                    ck3 ck3Var2 = (ck3) obj5;
                    hf3 hf3VarA = ff3.a(zw1.h, jh2.o, h37Var9, 6);
                    int iO = xf0.o(h37Var9);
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
                    x20 x20Var3 = zl3.g;
                    if (h37Var9.S || !p58.d(h37Var9.P(), Integer.valueOf(iO))) {
                        n0.t(iO, h37Var9, iO, x20Var3);
                    }
                    x20 x20Var4 = zl3.d;
                    az7.Q(h37Var9, x20Var4, gjbVarZ);
                    gjb gjbVarA = if3Var.a(djbVar, 1.0f, false);
                    l42 l42Var = jh2.c;
                    raa raaVarD = bb2.d(l42Var, false);
                    int iO2 = xf0.o(h37Var9);
                    xlc xlcVarM2 = h37Var9.m();
                    gjb gjbVarZ2 = nli.z(h37Var9, gjbVarA);
                    h37Var9.h0();
                    if (h37Var9.S) {
                        h37Var9.l(fk5Var);
                    } else {
                        h37Var9.q0();
                    }
                    az7.Q(h37Var9, x20Var, raaVarD);
                    az7.Q(h37Var9, x20Var2, xlcVarM2);
                    if (h37Var9.S || !p58.d(h37Var9.P(), Integer.valueOf(iO2))) {
                        n0.t(iO2, h37Var9, iO2, x20Var3);
                    }
                    az7.Q(h37Var9, x20Var4, gjbVarZ2);
                    ck3Var.invoke(if3Var, h37Var9, 6);
                    h37Var9.r(true);
                    gjb gjbVarO = bi2.O(new mh7(jh2.q), ol4.a);
                    raa raaVarD2 = bb2.d(l42Var, false);
                    int iO3 = xf0.o(h37Var9);
                    xlc xlcVarM3 = h37Var9.m();
                    gjb gjbVarZ3 = nli.z(h37Var9, gjbVarO);
                    h37Var9.h0();
                    if (h37Var9.S) {
                        h37Var9.l(fk5Var);
                    } else {
                        h37Var9.q0();
                    }
                    az7.Q(h37Var9, x20Var, raaVarD2);
                    az7.Q(h37Var9, x20Var2, xlcVarM3);
                    if (h37Var9.S || !p58.d(h37Var9.P(), Integer.valueOf(iO3))) {
                        n0.t(iO3, h37Var9, iO3, x20Var3);
                    }
                    az7.Q(h37Var9, x20Var4, gjbVarZ3);
                    lk6.d(xe3.c(nhh.V, h37Var9), sdh.a(nhh.W, h37Var9), qjh.I(-1103927529, new ir(s17Var10, ck3Var2, 3), h37Var9), h37Var9, 384);
                    h37Var9.r(true);
                    h37Var9.r(true);
                    break;
                }
                break;
            case 9:
                im3 im3Var10 = (im3) obj;
                int iIntValue10 = ((Number) obj2).intValue();
                qm4 qm4Var = (qm4) obj4;
                h37 h37Var10 = (h37) im3Var10;
                if (!h37Var10.U(iIntValue10 & 1, (iIntValue10 & 3) != 2)) {
                    h37Var10.X();
                    break;
                } else {
                    ml4.a.a(qm4Var.b(), qm4Var.a(), (pl4) obj3, bi2.O(djbVar, pm4.c), ((il4) obj5).c, h37Var10, 199680);
                    break;
                }
            case 10:
                im3 im3Var11 = (im3) obj;
                int iIntValue11 = ((Number) obj2).intValue();
                h37 h37Var11 = (h37) im3Var11;
                if (!h37Var11.U(iIntValue11 & 1, (iIntValue11 & 3) != 2)) {
                    h37Var11.X();
                    break;
                } else {
                    m31.o((d76) obj4, (p0g) obj3, (e17) obj5, h37Var11, 0);
                    break;
                }
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                im3 im3Var12 = (im3) obj;
                int iIntValue12 = ((Number) obj2).intValue();
                h37 h37Var12 = (h37) im3Var12;
                if (!h37Var12.U(iIntValue12 & 1, (iIntValue12 & 3) != 2)) {
                    h37Var12.X();
                    break;
                } else {
                    ArrayList arrayList4 = ((pn8) obj4).a;
                    p0g p0gVar8 = (p0g) obj3;
                    xm8 xm8Var = (xm8) obj5;
                    boolean zI15 = h37Var12.i(xm8Var);
                    Object objP28 = h37Var12.P();
                    if (zI15 || objP28 == jh2Var) {
                        objP28 = new lb8(2, xm8Var, xm8.class, "onTopArtistClick", "onTopArtistClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 3);
                        h37Var12.n0(objP28);
                    }
                    s17 s17Var11 = (s17) ((vg8) objP28);
                    xm8 xm8Var2 = (xm8) obj5;
                    boolean zI16 = h37Var12.i(xm8Var2);
                    Object objP29 = h37Var12.P();
                    if (zI16 || objP29 == jh2Var) {
                        objP29 = new lb8(2, xm8Var2, xm8.class, "onTopArtistLongClick", "onTopArtistLongClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 4);
                        h37Var12.n0(objP29);
                    }
                    s17 s17Var12 = (s17) ((vg8) objP29);
                    xm8 xm8Var3 = (xm8) obj5;
                    boolean zI17 = h37Var12.i(xm8Var3);
                    Object objP30 = h37Var12.P();
                    if (zI17 || objP30 == jh2Var) {
                        objP30 = new lb8(2, xm8Var3, xm8.class, "onFollowTopArtistClick", "onFollowTopArtistClick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V", 0, 5);
                        h37Var12.n0(objP30);
                    }
                    ggi.m(null, arrayList4, p0gVar8, s17Var11, s17Var12, (s17) ((vg8) objP30), h37Var12, 0);
                    break;
                }
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                a2a a2aVar = (a2a) obj;
                z1a z1aVar = (z1a) obj2;
                a2aVar.getClass();
                z1aVar.getClass();
                ec7.U(a2aVar, z1aVar, (x37) obj4, (x37) obj3, (x37) obj5);
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                im3 im3Var13 = (im3) obj;
                int iIntValue13 = ((Number) obj2).intValue();
                h37 h37Var13 = (h37) im3Var13;
                if (!h37Var13.U(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                    h37Var13.X();
                    break;
                } else {
                    gjb gjbVarX = p54.x(n8.V(bi2.R((gjb) obj4, 0.0f, 8.0f, 1)), (u0f) obj3, true);
                    ck3 ck3Var3 = (ck3) obj5;
                    hf3 hf3VarA2 = ff3.a(zw1.d, jh2.o, h37Var13, 0);
                    int iO4 = xf0.o(h37Var13);
                    xlc xlcVarM4 = h37Var13.m();
                    gjb gjbVarZ4 = nli.z(h37Var13, gjbVarX);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var13.h0();
                    if (h37Var13.S) {
                        h37Var13.l(fk5Var2);
                    } else {
                        h37Var13.q0();
                    }
                    az7.Q(h37Var13, zl3.f, hf3VarA2);
                    az7.Q(h37Var13, zl3.e, xlcVarM4);
                    x20 x20Var5 = zl3.g;
                    if (h37Var13.S || !p58.d(h37Var13.P(), Integer.valueOf(iO4))) {
                        n0.t(iO4, h37Var13, iO4, x20Var5);
                    }
                    az7.Q(h37Var13, zl3.d, gjbVarZ4);
                    ck3Var3.invoke(if3Var, h37Var13, 6);
                    h37Var13.r(true);
                    break;
                }
            case 14:
                im3 im3Var14 = (im3) obj;
                int iIntValue14 = ((Number) obj2).intValue();
                h37 h37Var14 = (h37) im3Var14;
                if (!h37Var14.U(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                    h37Var14.X();
                    break;
                } else {
                    if (1.0f <= 0.0d) {
                        vv7.a("invalid weight; must be greater than zero");
                    }
                    gjb gjbVarT = bi2.T(new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), ((s17) obj4) != null ? 12.0f : 0.0f, 0.0f, ((s17) obj3) != null ? 12.0f : 0.0f, 0.0f, 10);
                    s17 s17Var13 = (s17) obj5;
                    raa raaVarD3 = bb2.d(jh2.c, false);
                    int iO5 = xf0.o(h37Var14);
                    xlc xlcVarM5 = h37Var14.m();
                    gjb gjbVarZ5 = nli.z(h37Var14, gjbVarT);
                    am3.e0.getClass();
                    fk5 fk5Var3 = zl3.b;
                    h37Var14.h0();
                    if (h37Var14.S) {
                        h37Var14.l(fk5Var3);
                    } else {
                        h37Var14.q0();
                    }
                    az7.Q(h37Var14, zl3.f, raaVarD3);
                    az7.Q(h37Var14, zl3.e, xlcVarM5);
                    x20 x20Var6 = zl3.g;
                    if (h37Var14.S || !p58.d(h37Var14.P(), Integer.valueOf(iO5))) {
                        n0.t(iO5, h37Var14, iO5, x20Var6);
                    }
                    az7.Q(h37Var14, zl3.d, gjbVarZ5);
                    dr.p(0, s17Var13, h37Var14, true);
                    break;
                }
                break;
            case 15:
                im3 im3Var15 = (im3) obj;
                int iIntValue15 = ((Number) obj2).intValue();
                h37 h37Var15 = (h37) im3Var15;
                if (!h37Var15.U(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                    h37Var15.X();
                    break;
                } else {
                    lq9.h((nzc) obj4, (p0g) obj3, (fxc) obj5, h37Var15, 0);
                    break;
                }
            case 16:
                im3 im3Var16 = (im3) obj;
                int iIntValue16 = ((Number) obj2).intValue();
                h37 h37Var16 = (h37) im3Var16;
                if (!h37Var16.U(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                    h37Var16.X();
                    break;
                } else {
                    ArrayList arrayList5 = ((hzc) obj4).a;
                    p0g p0gVar9 = (p0g) obj3;
                    fxc fxcVar = (fxc) obj5;
                    boolean zI18 = h37Var16.i(fxcVar);
                    Object objP31 = h37Var16.P();
                    if (zI18 || objP31 == jh2Var) {
                        objP31 = new sfb(2, fxcVar, fxc.class, "onArtistClick", "onArtistClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 15);
                        h37Var16.n0(objP31);
                    }
                    s17 s17Var14 = (s17) ((vg8) objP31);
                    fxc fxcVar2 = (fxc) obj5;
                    boolean zI19 = h37Var16.i(fxcVar2);
                    Object objP32 = h37Var16.P();
                    if (zI19 || objP32 == jh2Var) {
                        objP32 = new sfb(2, fxcVar2, fxc.class, "onArtistLongClick", "onArtistLongClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 16);
                        h37Var16.n0(objP32);
                    }
                    s17 s17Var15 = (s17) ((vg8) objP32);
                    fxc fxcVar3 = (fxc) obj5;
                    boolean zI20 = h37Var16.i(fxcVar3);
                    Object objP33 = h37Var16.P();
                    if (zI20 || objP33 == jh2Var) {
                        objP33 = new sfb(2, fxcVar3, fxc.class, "onFollowArtistClick", "onFollowArtistClick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;Z)V", 0, 17);
                        h37Var16.n0(objP33);
                    }
                    ggi.m(null, arrayList5, p0gVar9, s17Var14, s17Var15, (s17) ((vg8) objP33), h37Var16, 0);
                    break;
                }
            default:
                im3 im3Var17 = (im3) obj;
                int iIntValue17 = ((Number) obj2).intValue();
                h37 h37Var17 = (h37) im3Var17;
                if (!h37Var17.U(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                    h37Var17.X();
                    break;
                } else {
                    fm3 fm3Var = new fm3(new gw4(i2, (y7h) obj4));
                    ck3 ck3Var4 = (ck3) obj3;
                    dvg dvgVar = (dvg) obj5;
                    raa raaVarD4 = bb2.d(jh2.c, false);
                    int iO6 = xf0.o(h37Var17);
                    xlc xlcVarM6 = h37Var17.m();
                    gjb gjbVarZ6 = nli.z(h37Var17, fm3Var);
                    am3.e0.getClass();
                    fk5 fk5Var4 = zl3.b;
                    h37Var17.h0();
                    if (h37Var17.S) {
                        h37Var17.l(fk5Var4);
                    } else {
                        h37Var17.q0();
                    }
                    az7.Q(h37Var17, zl3.f, raaVarD4);
                    az7.Q(h37Var17, zl3.e, xlcVarM6);
                    x20 x20Var7 = zl3.g;
                    if (h37Var17.S || !p58.d(h37Var17.P(), Integer.valueOf(iO6))) {
                        n0.t(iO6, h37Var17, iO6, x20Var7);
                    }
                    az7.Q(h37Var17, zl3.d, gjbVarZ6);
                    ck3Var4.invoke(dvgVar, h37Var17, 6);
                    h37Var17.r(true);
                    break;
                }
                break;
        }
        return pfhVar;
    }
}
