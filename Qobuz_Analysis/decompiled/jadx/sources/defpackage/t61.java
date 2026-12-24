package defpackage;

import android.content.Context;
import io.didomi.sdk.R;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class t61 implements v17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public t61(List list, fv1 fv1Var, us1 us1Var, p0g p0gVar) {
        this.a = 1;
        this.b = list;
        this.d = fv1Var;
        this.e = us1Var;
        this.c = p0gVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v94, types: [gjb] */
    /* JADX WARN: Type inference failed for: r7v13, types: [h37, im3] */
    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        vg8 vg8Var;
        boolean z;
        vg8 vg8Var2;
        vg8 vg8Var3;
        vg8 vg8Var4;
        c17 c17Var;
        vg8 vg8Var5;
        int i2;
        boolean z2;
        vg8 vg8Var6;
        vg8 vg8Var7;
        vg8 vg8Var8;
        int i3;
        int i4;
        ?? I;
        int i5;
        int i6;
        int i7;
        int i8 = this.a;
        djb djbVar = djb.a;
        Object obj5 = gm3.a;
        pfh pfhVar = pfh.a;
        Object obj6 = this.c;
        Object obj7 = this.b;
        Object obj8 = this.e;
        Object obj9 = this.d;
        switch (i8) {
            case 0:
                rt8 rt8Var = (rt8) obj;
                int iIntValue = ((Number) obj2).intValue();
                im3 im3Var = (im3) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                p0g p0gVar = (p0g) obj6;
                v51 v51Var = (v51) obj9;
                if ((iIntValue2 & 6) == 0) {
                    i = (((h37) im3Var).f(rt8Var) ? 4 : 2) | iIntValue2;
                } else {
                    i = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i |= ((h37) im3Var).d(iIntValue) ? 32 : 16;
                }
                h37 h37Var = (h37) im3Var;
                if (h37Var.U(i & 1, (i & 147) != 146)) {
                    m71 m71Var = (m71) ((List) obj7).get(iIntValue);
                    h37Var.d0(1984832242);
                    float f = iIntValue == 0 ? 32.0f : 48.0f;
                    if (m71Var instanceof l71) {
                        h37Var.d0(-1459995308);
                        String strA = mf1.A(h37Var, R.string.artist_title_mostListened);
                        l71 l71Var = (l71) m71Var;
                        boolean z3 = l71Var.b;
                        Boolean boolValueOf = Boolean.valueOf(z3);
                        if (!z3) {
                            boolValueOf = null;
                        }
                        if (boolValueOf == null) {
                            h37Var.d0(1985012567);
                            h37Var.r(false);
                            vg8Var5 = null;
                        } else {
                            h37Var.d0(1985012568);
                            boolean zI = h37Var.i(v51Var);
                            Object objP = h37Var.P();
                            if (zI || objP == obj5) {
                                objP = new u61(0, (v51) obj9, v51.class, "onSeeMoreTopTracksClick", "onSeeMoreTopTracksClick()V", 0, 3);
                                h37Var.n0(objP);
                            }
                            vg8Var5 = (vg8) objP;
                            h37Var.r(false);
                        }
                        f8g.c(f, 16.0f, strA, null, (c17) vg8Var5, qjh.I(598335702, new th(l71Var, p0gVar, v51Var, 4), h37Var), h37Var, 12582960, 56);
                        z = false;
                        h37Var.r(false);
                    } else if (m71Var instanceof g71) {
                        h37Var.d0(-1459971878);
                        f8g.a(f, 16.0f, 0.0f, 0.0f, mf1.A(h37Var, R.string.last_album_release_title), null, null, null, null, qjh.I(-519821776, new uk(3, (g71) m71Var, v51Var), h37Var), h37Var, 805306416, 492);
                        z = false;
                        h37Var.r(false);
                    } else if (m71Var instanceof i71) {
                        h37Var.d0(-1459955387);
                        i71 i71Var = (i71) m71Var;
                        String strT = bg0.T(i71Var.b, (Context) h37Var.k(rw.b));
                        boolean z4 = i71Var.c;
                        Boolean boolValueOf2 = Boolean.valueOf(z4);
                        if (!z4) {
                            boolValueOf2 = null;
                        }
                        if (boolValueOf2 == null) {
                            h37Var.d0(1986219242);
                            h37Var.r(false);
                            c17Var = null;
                        } else {
                            h37Var.d0(1986219243);
                            boolean zI2 = h37Var.i(v51Var) | h37Var.f(m71Var);
                            Object objP2 = h37Var.P();
                            if (zI2 || objP2 == obj5) {
                                objP2 = new y5(1, v51Var, i71Var);
                                h37Var.n0(objP2);
                            }
                            h37Var.r(false);
                            c17Var = (c17) objP2;
                        }
                        f8g.a(f, 16.0f, 0.0f, 0.0f, strT, null, null, null, c17Var, qjh.I(-2123825649, new w61(i71Var, v51Var), h37Var), h37Var, 805306416, 236);
                        z = false;
                        h37Var.r(false);
                    } else if (m71Var instanceof h71) {
                        h37Var.d0(-1459911506);
                        String strA2 = mf1.A(h37Var, R.string.results_category_playlists);
                        h71 h71Var = (h71) m71Var;
                        boolean z5 = h71Var.b;
                        Boolean boolValueOf3 = Boolean.valueOf(z5);
                        if (!z5) {
                            boolValueOf3 = null;
                        }
                        if (boolValueOf3 == null) {
                            h37Var.d0(1987612568);
                            h37Var.r(false);
                            vg8Var4 = null;
                        } else {
                            h37Var.d0(1987612569);
                            boolean zI3 = h37Var.i(v51Var);
                            Object objP3 = h37Var.P();
                            if (zI3 || objP3 == obj5) {
                                objP3 = new u61(0, (v51) obj9, v51.class, "onSeeMorePlaylistClick", "onSeeMorePlaylistClick()V", 0, 4);
                                h37Var.n0(objP3);
                            }
                            vg8Var4 = (vg8) objP3;
                            h37Var.r(false);
                        }
                        f8g.a(f, 16.0f, 0.0f, 0.0f, strA2, null, null, null, (c17) vg8Var4, qjh.I(567137774, new uk(2, h71Var, v51Var), h37Var), h37Var, 805306416, 236);
                        z = false;
                        h37Var.r(false);
                    } else if (m71Var instanceof k71) {
                        h37Var.d0(-1459891176);
                        String strA3 = mf1.A(h37Var, R.string.content_magazine_section_title);
                        k71 k71Var = (k71) m71Var;
                        boolean z6 = k71Var.b;
                        Boolean boolValueOf4 = Boolean.valueOf(z6);
                        if (!z6) {
                            boolValueOf4 = null;
                        }
                        if (boolValueOf4 == null) {
                            h37Var.d0(1988247417);
                            h37Var.r(false);
                            vg8Var3 = null;
                        } else {
                            h37Var.d0(1988247418);
                            boolean zI4 = h37Var.i(v51Var);
                            Object objP4 = h37Var.P();
                            if (zI4 || objP4 == obj5) {
                                u61 u61Var = new u61(0, (v51) obj9, v51.class, "onSeeMoreStoriesClick", "onSeeMoreStoriesClick()V", 0, 0);
                                h37Var.n0(u61Var);
                                objP4 = u61Var;
                            }
                            vg8Var3 = (vg8) objP4;
                            h37Var.r(false);
                        }
                        f8g.c(f, 16.0f, strA3, null, (c17) vg8Var3, qjh.I(1018600988, new vk(1, k71Var, v51Var), h37Var), h37Var, 12582960, 56);
                        z = false;
                        h37Var.r(false);
                    } else if (m71Var instanceof j71) {
                        h37Var.d0(-1459869228);
                        String strA4 = mf1.A(h37Var, R.string.artist_similar_artists);
                        j71 j71Var = (j71) m71Var;
                        boolean z7 = j71Var.b;
                        Boolean boolValueOf5 = Boolean.valueOf(z7);
                        if (!z7) {
                            boolValueOf5 = null;
                        }
                        if (boolValueOf5 == null) {
                            h37Var.d0(1988915219);
                            h37Var.r(false);
                            vg8Var2 = null;
                        } else {
                            h37Var.d0(1988915220);
                            boolean zI5 = h37Var.i(v51Var);
                            Object objP5 = h37Var.P();
                            if (zI5 || objP5 == obj5) {
                                objP5 = new u61(0, (v51) obj9, v51.class, "onSeeMoreSimilarArtistClick", "onSeeMoreSimilarArtistClick()V", 0, 1);
                                h37Var.n0(objP5);
                            }
                            vg8Var2 = (vg8) objP5;
                            h37Var.r(false);
                        }
                        f8g.a(f, 16.0f, 0.0f, 0.0f, strA4, null, null, null, (c17) vg8Var2, qjh.I(1654097324, new sh(j71Var, (p0g) obj8, v51Var, 4), h37Var), h37Var, 805306416, 236);
                        z = false;
                        h37Var.r(false);
                    } else {
                        if (!(m71Var instanceof f71)) {
                            throw nyi.n(h37Var, -1459992009, false);
                        }
                        h37Var.d0(-1459844211);
                        String strA5 = mf1.A(h37Var, R.string.appears_on);
                        f71 f71Var = (f71) m71Var;
                        boolean z8 = f71Var.b;
                        Boolean boolValueOf6 = Boolean.valueOf(z8);
                        if (!z8) {
                            boolValueOf6 = null;
                        }
                        if (boolValueOf6 == null) {
                            h37Var.d0(1989674967);
                            h37Var.r(false);
                            vg8Var = null;
                        } else {
                            h37Var.d0(1989674968);
                            boolean zI6 = h37Var.i(v51Var);
                            Object objP6 = h37Var.P();
                            if (zI6 || objP6 == obj5) {
                                u61 u61Var2 = new u61(0, (v51) obj9, v51.class, "onSeeMoreAppearsOnClick", "onSeeMoreAppearsOnClick()V", 0, 2);
                                h37Var.n0(u61Var2);
                                objP6 = u61Var2;
                            }
                            vg8Var = (vg8) objP6;
                            h37Var.r(false);
                        }
                        f8g.c(f, 16.0f, strA5, null, (c17) vg8Var, qjh.I(2105560538, new th(f71Var, v51Var, p0gVar), h37Var), h37Var, 12582960, 56);
                        z = false;
                        h37Var.r(false);
                    }
                    h37Var.r(z);
                } else {
                    h37Var.X();
                }
                return pfhVar;
            case 1:
                rt8 rt8Var2 = (rt8) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                im3 im3Var2 = (im3) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                us1 us1Var = (us1) obj8;
                if ((iIntValue4 & 6) == 0) {
                    i2 = (((h37) im3Var2).f(rt8Var2) ? 4 : 2) | iIntValue4;
                } else {
                    i2 = iIntValue4;
                }
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ((h37) im3Var2).d(iIntValue3) ? 32 : 16;
                }
                h37 h37Var2 = (h37) im3Var2;
                if (h37Var2.U(i2 & 1, (i2 & 147) != 146)) {
                    mt1 mt1Var = (mt1) ((List) obj7).get(iIntValue3);
                    h37Var2.d0(1940658917);
                    if (mt1Var instanceof it1) {
                        h37Var2.d0(1725169537);
                        float f2 = (iIntValue3 == 0 && odh.c0((fv1) obj9)) ? 32.0f : 48.0f;
                        String strA6 = mf1.A(h37Var2, R.string.award_albums_section_title);
                        it1 it1Var = (it1) mt1Var;
                        boolean z9 = it1Var.b;
                        Boolean boolValueOf7 = Boolean.valueOf(z9);
                        if (!z9) {
                            boolValueOf7 = null;
                        }
                        if (boolValueOf7 == null) {
                            h37Var2.d0(1940918943);
                            h37Var2.r(false);
                            vg8Var8 = null;
                        } else {
                            h37Var2.d0(1940918944);
                            boolean zI7 = h37Var2.i(us1Var);
                            Object objP7 = h37Var2.P();
                            if (zI7 || objP7 == obj5) {
                                objP7 = new u61(0, (us1) obj8, us1.class, "onSeeMoreDescriptionClick", "onSeeMoreDescriptionClick()V", 0, 14);
                                h37Var2.n0(objP7);
                            }
                            vg8Var8 = (vg8) objP7;
                            h37Var2.r(false);
                        }
                        f8g.a(f2, 16.0f, 0.0f, 0.0f, strA6, null, null, null, (c17) vg8Var8, qjh.I(-1933189563, new uk(4, it1Var, us1Var), h37Var2), h37Var2, 805306416, 236);
                        z2 = false;
                        h37Var2.r(false);
                    } else if (mt1Var instanceof kt1) {
                        h37Var2.d0(1725192762);
                        float f3 = iIntValue3 == 0 ? 32.0f : 40.0f;
                        String strA7 = mf1.A(h37Var2, R.string.results_category_playlists);
                        kt1 kt1Var = (kt1) mt1Var;
                        boolean z10 = kt1Var.b;
                        Boolean boolValueOf8 = Boolean.valueOf(z10);
                        if (!z10) {
                            boolValueOf8 = null;
                        }
                        if (boolValueOf8 == null) {
                            h37Var2.d0(1941618210);
                            h37Var2.r(false);
                            vg8Var7 = null;
                        } else {
                            h37Var2.d0(1941618211);
                            boolean zI8 = h37Var2.i(us1Var);
                            Object objP8 = h37Var2.P();
                            if (zI8 || objP8 == obj5) {
                                u61 u61Var3 = new u61(0, (us1) obj8, us1.class, "onSeeMorePlaylistClick", "onSeeMorePlaylistClick()V", 0, 15);
                                h37Var2.n0(u61Var3);
                                objP8 = u61Var3;
                            }
                            vg8Var7 = (vg8) objP8;
                            h37Var2.r(false);
                        }
                        f8g.a(f3, 16.0f, 0.0f, 0.0f, strA7, null, null, null, (c17) vg8Var7, qjh.I(-1348730500, new uk(5, kt1Var, us1Var), h37Var2), h37Var2, 805306416, 236);
                        z2 = false;
                        h37Var2.r(false);
                    } else if (mt1Var instanceof lt1) {
                        h37Var2.d0(1725213774);
                        float f4 = iIntValue3 == 0 ? 32.0f : 48.0f;
                        String strA8 = mf1.A(h37Var2, R.string.magazine);
                        lt1 lt1Var = (lt1) mt1Var;
                        boolean z11 = lt1Var.b;
                        Boolean boolValueOf9 = Boolean.valueOf(z11);
                        if (!z11) {
                            boolValueOf9 = null;
                        }
                        if (boolValueOf9 == null) {
                            h37Var2.d0(1942253059);
                            h37Var2.r(false);
                            vg8Var6 = null;
                        } else {
                            h37Var2.d0(1942253060);
                            boolean zI9 = h37Var2.i(us1Var);
                            Object objP9 = h37Var2.P();
                            if (zI9 || objP9 == obj5) {
                                objP9 = new u61(0, (us1) obj8, us1.class, "onSeeMoreStoriesClick", "onSeeMoreStoriesClick()V", 0, 16);
                                h37Var2.n0(objP9);
                            }
                            vg8Var6 = (vg8) objP9;
                            h37Var2.r(false);
                        }
                        f8g.c(f4, 16.0f, strA8, null, (c17) vg8Var6, qjh.I(-1969367026, new vk(2, lt1Var, us1Var), h37Var2), h37Var2, 12582960, 56);
                        z2 = false;
                        h37Var2.r(false);
                    } else {
                        if (!(mt1Var instanceof jt1)) {
                            throw nyi.n(h37Var2, 1725169886, false);
                        }
                        h37Var2.d0(1725235379);
                        float f5 = iIntValue3 == 0 ? 32.0f : 48.0f;
                        String strA9 = mf1.A(h37Var2, R.string.award_explore_section_title);
                        boolean zI10 = h37Var2.i(us1Var);
                        Object objP10 = h37Var2.P();
                        if (zI10 || objP10 == obj5) {
                            u61 u61Var4 = new u61(0, (us1) obj8, us1.class, "onExploreAwardClick", "onExploreAwardClick()V", 0, 13);
                            h37Var2.n0(u61Var4);
                            objP10 = u61Var4;
                        }
                        f8g.c(f5, 16.0f, strA9, null, (c17) ((vg8) objP10), qjh.I(566240399, new th((jt1) mt1Var, (p0g) obj6, us1Var, 5), h37Var2), h37Var2, 12582960, 56);
                        z2 = false;
                        h37Var2.r(false);
                    }
                    h37Var2.r(z2);
                } else {
                    h37Var2.X();
                }
                return pfhVar;
            case 2:
                rt8 rt8Var3 = (rt8) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                im3 im3Var3 = (im3) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                e17 e17Var = (e17) obj8;
                c17 c17Var2 = (c17) obj6;
                if ((iIntValue6 & 6) == 0) {
                    i3 = iIntValue6 | (((h37) im3Var3).f(rt8Var3) ? 4 : 2);
                } else {
                    i3 = iIntValue6;
                }
                if ((iIntValue6 & 48) == 0) {
                    i3 |= ((h37) im3Var3).d(iIntValue5) ? 32 : 16;
                }
                h37 h37Var3 = (h37) im3Var3;
                if (h37Var3.U(i3 & 1, (i3 & 147) != 146)) {
                    u37 u37Var = (u37) ((Object[]) obj7)[iIntValue5];
                    do7 do7VarO = m5.o(h37Var3, -785030842, R.drawable.ic_general_bubble_chart);
                    Integer numValueOf = Integer.valueOf(u37Var.a);
                    boolean z12 = ((u37) obj9) == u37Var;
                    boolean zF = h37Var3.f(c17Var2) | h37Var3.f(e17Var) | h37Var3.d(u37Var.ordinal());
                    Object objP11 = h37Var3.P();
                    if (zF || objP11 == obj5) {
                        objP11 = new w5(c17Var2, e17Var, u37Var, 1);
                        h37Var3.n0(objP11);
                    }
                    f0c.l(do7VarO, numValueOf, null, null, null, z12, (c17) objP11, h37Var3, 0, 28);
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
                e17 e17Var2 = (e17) obj6;
                if ((iIntValue8 & 6) == 0) {
                    i4 = iIntValue8 | (((h37) im3Var4).f(rt8Var4) ? 4 : 2);
                } else {
                    i4 = iIntValue8;
                }
                if ((iIntValue8 & 48) == 0) {
                    i4 |= ((h37) im3Var4).d(iIntValue7) ? 32 : 16;
                }
                ?? r7 = (h37) im3Var4;
                if (r7.U(i4 & 1, (i4 & 147) != 146)) {
                    yv5 yv5Var = (yv5) ((List) obj7).get(iIntValue7);
                    r7.d0(-478962423);
                    boolean zD = p58.d(yv5Var.a, (String) obj9);
                    boolean zF2 = r7.f(e17Var2) | r7.f(yv5Var);
                    Object objP12 = r7.P();
                    if (zF2 || objP12 == obj5) {
                        objP12 = new y5(11, e17Var2, yv5Var);
                        r7.n0(objP12);
                    }
                    c17 c17Var3 = (c17) objP12;
                    String str = yv5Var.e;
                    if (str == null) {
                        String str2 = (String) obj8;
                        if (str2 != null) {
                            str = str2 + "_" + iIntValue7;
                        } else {
                            str = null;
                        }
                    }
                    cw5.c(yv5Var, zD, c17Var3, (str == null || (I = xf0.I(djbVar, str)) == 0) ? djbVar : I, r7, 0);
                    r7.r(false);
                } else {
                    r7.X();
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
                if ((iIntValue10 & 48) == 0) {
                    i5 |= ((h37) im3Var5).d(iIntValue9) ? 32 : 16;
                }
                h37 h37Var4 = (h37) im3Var5;
                if (h37Var4.U(i5 & 1, (i5 & 147) != 146)) {
                    w59 w59Var = (w59) ((List) obj7).get(iIntValue9);
                    h37Var4.d0(-609835389);
                    hs9.f(rt8Var5, (gle) obj9, w59Var.a.a, null, false, null, qjh.I(1481076311, new w0a((Object) w59Var, obj6, (e17) obj8, 12), h37Var4), h37Var4, (i5 & 14) | 1572864);
                    h37Var4.r(false);
                } else {
                    h37Var4.X();
                }
                return pfhVar;
            case 5:
                zs8 zs8Var = (zs8) obj;
                int iIntValue11 = ((Number) obj2).intValue();
                im3 im3Var6 = (im3) obj3;
                int iIntValue12 = ((Number) obj4).intValue();
                e17 e17Var3 = (e17) obj6;
                if ((iIntValue12 & 6) == 0) {
                    i6 = iIntValue12 | (((h37) im3Var6).f(zs8Var) ? 4 : 2);
                } else {
                    i6 = iIntValue12;
                }
                if ((iIntValue12 & 48) == 0) {
                    i6 |= ((h37) im3Var6).d(iIntValue11) ? 32 : 16;
                }
                h37 h37Var5 = (h37) im3Var6;
                if (h37Var5.U(i6 & 1, (i6 & 147) != 146)) {
                    a2a a2aVar = (a2a) ((List) obj7).get(iIntValue11);
                    h37Var5.d0(1296970066);
                    int iIndexOf = ((List) obj9).indexOf(a2aVar);
                    h37Var5.d0(2038430532);
                    gjb gjbVarI = xf0.I(djbVar, "magazine_articles_item_" + iIndexOf);
                    raa raaVarD = bb2.d(jh2.c, false);
                    long j = h37Var5.T;
                    int i9 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var5.m();
                    gjb gjbVarZ = nli.z(h37Var5, gjbVarI);
                    am3.e0.getClass();
                    fk5 fk5Var = zl3.b;
                    h37Var5.h0();
                    if (h37Var5.S) {
                        h37Var5.l(fk5Var);
                    } else {
                        h37Var5.q0();
                    }
                    az7.Q(h37Var5, zl3.f, raaVarD);
                    az7.Q(h37Var5, zl3.e, xlcVarM);
                    az7.Q(h37Var5, zl3.g, Integer.valueOf(i9));
                    az7.P(h37Var5, zl3.h);
                    az7.Q(h37Var5, zl3.d, gjbVarZ);
                    boolean zF3 = h37Var5.f(e17Var3);
                    Object objP13 = h37Var5.P();
                    if (zF3 || objP13 == obj5) {
                        objP13 = new lc1(5, e17Var3);
                        h37Var5.n0(objP13);
                    }
                    i20 i20Var = (i20) obj8;
                    kf5.g(a2aVar, (s17) objP13, null, 0, i20Var != null ? Boolean.valueOf(i20Var.R(a2aVar.c.a())) : null, k73.M(a2aVar), h37Var5, 0);
                    n0.u(h37Var5, true, false, false);
                } else {
                    h37Var5.X();
                }
                return pfhVar;
            default:
                zs8 zs8Var2 = (zs8) obj;
                int iIntValue13 = ((Number) obj2).intValue();
                im3 im3Var7 = (im3) obj3;
                int iIntValue14 = ((Number) obj4).intValue();
                e17 e17Var4 = (e17) obj9;
                if ((iIntValue14 & 6) == 0) {
                    i7 = iIntValue14 | (((h37) im3Var7).f(zs8Var2) ? 4 : 2);
                } else {
                    i7 = iIntValue14;
                }
                if ((iIntValue14 & 48) == 0) {
                    i7 |= ((h37) im3Var7).d(iIntValue13) ? 32 : 16;
                }
                h37 h37Var6 = (h37) im3Var7;
                if (h37Var6.U(i7 & 1, (i7 & 147) != 146)) {
                    a2a a2aVar2 = (a2a) ((List) obj7).get(iIntValue13);
                    h37Var6.d0(634482644);
                    String str3 = "magazine_bookmarks_item_" + iIntValue13;
                    t94 t94Var = vx5.a;
                    Object objP14 = h37Var6.P();
                    if (objP14 == obj5) {
                        objP14 = new ay5();
                        h37Var6.n0(objP14);
                    }
                    ay5 ay5Var = (ay5) objP14;
                    boolean zF4 = h37Var6.f(ay5Var);
                    Object objP15 = h37Var6.P();
                    if (zF4 || objP15 == obj5) {
                        objP15 = tf0.p(new x5(6, ay5Var));
                        h37Var6.n0(objP15);
                    }
                    p0g p0gVar2 = (p0g) objP15;
                    dzf dzfVarW = lk6.W(0.0f, 400.0f, null, 5);
                    Map map = bvh.a;
                    dzf dzfVarW2 = lk6.W(0.0f, 400.0f, new iz7(4294967297L), 1);
                    dzf dzfVarW3 = lk6.W(0.0f, 400.0f, null, 5);
                    zs8Var2.getClass();
                    gjb gjbVarI2 = xf0.I(new su8(dzfVarW, dzfVarW2, dzfVarW3), str3);
                    boolean zF5 = h37Var6.f(e17Var4) | h37Var6.f(a2aVar2);
                    Object objP16 = h37Var6.P();
                    if (zF5 || objP16 == obj5) {
                        objP16 = new y5(16, e17Var4, a2aVar2);
                        h37Var6.n0(objP16);
                    }
                    vx5.a(gjbVarI2, null, az7.D(new fx5((c17) objP16)), false, true, ay5Var, (jx5) obj6, str3, qjh.I(-1451578900, new gz9(iIntValue13, (List) obj8, a2aVar2, (e17) obj9, p0gVar2), h37Var6), h37Var6, 805506048);
                    h37Var6.r(false);
                } else {
                    h37Var6.X();
                }
                return pfhVar;
        }
    }

    public /* synthetic */ t61(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.d = obj2;
        this.c = obj3;
        this.e = obj4;
    }
}
