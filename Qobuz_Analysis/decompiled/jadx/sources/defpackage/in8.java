package defpackage;

import io.didomi.sdk.R;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class in8 implements v17 {
    public final /* synthetic */ List a;
    public final /* synthetic */ mp8 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ xm8 d;
    public final /* synthetic */ p0g e;
    public final /* synthetic */ p0g f;
    public final /* synthetic */ p0g g;

    public in8(List list, mp8 mp8Var, long j, xm8 xm8Var, p0g p0gVar, p0g p0gVar2, p0g p0gVar3) {
        this.a = list;
        this.b = mp8Var;
        this.c = j;
        this.d = xm8Var;
        this.e = p0gVar;
        this.f = p0gVar2;
        this.g = p0gVar3;
    }

    @Override // defpackage.v17
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        rt8 rt8Var = (rt8) obj;
        int iIntValue = ((Number) obj2).intValue();
        im3 im3Var = (im3) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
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
            sn8 sn8Var = (sn8) this.a.get(iIntValue);
            h37Var.d0(2112708710);
            float f = (iIntValue == 0 && j26.w(this.b)) ? 32.0f : 40.0f;
            boolean z = sn8Var instanceof qn8;
            jh2 jh2Var = gm3.a;
            vg8 vg8Var = null;
            xm8 xm8Var = this.d;
            if (z) {
                h37Var.d0(-763132374);
                String strA = mf1.A(h37Var, R.string.label_top_tracks_section_title);
                qn8 qn8Var = (qn8) sn8Var;
                boolean z2 = qn8Var.b;
                Boolean boolValueOf = Boolean.valueOf(z2);
                if (!z2) {
                    boolValueOf = null;
                }
                if (boolValueOf == null) {
                    h37Var.d0(2112943378);
                    h37Var.r(false);
                } else {
                    h37Var.d0(2112943379);
                    boolean zI = h37Var.i(xm8Var);
                    Object objP = h37Var.P();
                    if (zI || objP == jh2Var) {
                        objP = new d38(0, this.d, xm8.class, "onSeeMoreTopTracksClick", "onSeeMoreTopTracksClick()V", 0, 15);
                        h37Var.n0(objP);
                    }
                    vg8Var = (vg8) objP;
                    h37Var.r(false);
                }
                f8g.c(f, 16.0f, strA, null, (c17) vg8Var, qjh.I(1901013221, new th(qn8Var, this.e, xm8Var, 7), h37Var), h37Var, 12582960, 56);
                h37Var.r(false);
            } else if (sn8Var instanceof jn8) {
                h37Var.d0(-763107913);
                String strA2 = mf1.A(h37Var, R.string.label_awarded_releases_section_title);
                jn8 jn8Var = (jn8) sn8Var;
                boolean z3 = jn8Var.b;
                Boolean boolValueOf2 = Boolean.valueOf(z3);
                if (!z3) {
                    boolValueOf2 = null;
                }
                if (boolValueOf2 == null) {
                    h37Var.d0(2113701452);
                    h37Var.r(false);
                } else {
                    h37Var.d0(2113701453);
                    boolean zI2 = h37Var.i(xm8Var);
                    Object objP2 = h37Var.P();
                    if (zI2 || objP2 == jh2Var) {
                        objP2 = new d38(0, this.d, xm8.class, "onSeeMoreAwardedReleasesClick", "onSeeMoreAwardedReleasesClick()V", 0, 17);
                        h37Var.n0(objP2);
                    }
                    vg8Var = (vg8) objP2;
                    h37Var.r(false);
                }
                f8g.a(f, 16.0f, 0.0f, 0.0f, strA2, null, null, null, (c17) vg8Var, qjh.I(-1295367093, new uk(14, jn8Var, xm8Var), h37Var), h37Var, 805306416, 236);
                h37Var = h37Var;
                h37Var.r(false);
            } else if (sn8Var instanceof ln8) {
                h37Var.d0(-763079368);
                float f2 = iIntValue == 0 ? 32.0f : 40.0f;
                String strA3 = mf1.A(h37Var, R.string.label_discography_section_title);
                ln8 ln8Var = (ln8) sn8Var;
                boolean z4 = ln8Var.b;
                Boolean boolValueOf3 = Boolean.valueOf(z4);
                if (!z4) {
                    boolValueOf3 = null;
                }
                if (boolValueOf3 == null) {
                    h37Var.d0(2114596112);
                    h37Var.r(false);
                } else {
                    h37Var.d0(2114596113);
                    boolean zI3 = h37Var.i(xm8Var);
                    Object objP3 = h37Var.P();
                    if (zI3 || objP3 == jh2Var) {
                        objP3 = new d38(0, this.d, xm8.class, "onSeeMoreDiscographyClick", "onSeeMoreDiscographyClick()V", 0, 18);
                        h37Var.n0(objP3);
                    }
                    vg8Var = (vg8) objP3;
                    h37Var.r(false);
                }
                f8g.a(f2, 16.0f, 0.0f, 0.0f, strA3, null, null, null, (c17) vg8Var, qjh.I(-1119038836, new uk(15, ln8Var, xm8Var), h37Var), h37Var, 805306416, 236);
                h37Var = h37Var;
                h37Var.r(false);
            } else if (sn8Var instanceof rn8) {
                h37Var.d0(-763055706);
                float f3 = iIntValue == 0 ? 32.0f : 40.0f;
                String strA4 = mf1.A(h37Var, R.string.label_upcoming_section_title);
                rn8 rn8Var = (rn8) sn8Var;
                boolean z5 = rn8Var.b;
                Boolean boolValueOf4 = Boolean.valueOf(z5);
                if (!z5) {
                    boolValueOf4 = null;
                }
                if (boolValueOf4 == null) {
                    h37Var.d0(2115322411);
                    h37Var.r(false);
                } else {
                    h37Var.d0(2115322412);
                    boolean zI4 = h37Var.i(xm8Var);
                    Object objP4 = h37Var.P();
                    if (zI4 || objP4 == jh2Var) {
                        objP4 = new d38(0, this.d, xm8.class, "onSeeMoreUpcomingReleasesClick", "onSeeMoreUpcomingReleasesClick()V", 0, 12);
                        h37Var.n0(objP4);
                    }
                    vg8Var = (vg8) objP4;
                    h37Var.r(false);
                }
                f8g.a(f3, 16.0f, 0.0f, 0.0f, strA4, null, null, null, (c17) vg8Var, qjh.I(-942710579, new uk(12, rn8Var, xm8Var), h37Var), h37Var, 805306416, 236);
                h37Var = h37Var;
                h37Var.r(false);
            } else if (sn8Var instanceof kn8) {
                h37Var.d0(2115931190);
                ggi.c(this.c, ((kn8) sn8Var).a, bi2.T(djb.a, 16.0f, iIntValue == 0 ? 32.0f : 40.0f, 16.0f, 0.0f, 8), h37Var, 0);
                h37Var.r(false);
            } else if (sn8Var instanceof pn8) {
                h37Var.d0(-763016792);
                float f4 = iIntValue == 0 ? 32.0f : 40.0f;
                String strA5 = mf1.A(h37Var, R.string.label_top_artists_section_title);
                pn8 pn8Var = (pn8) sn8Var;
                boolean z6 = pn8Var.b;
                Boolean boolValueOf5 = Boolean.valueOf(z6);
                if (!z6) {
                    boolValueOf5 = null;
                }
                if (boolValueOf5 == null) {
                    h37Var.d0(2116534418);
                    h37Var.r(false);
                } else {
                    h37Var.d0(2116534419);
                    boolean zI5 = h37Var.i(xm8Var);
                    Object objP5 = h37Var.P();
                    if (zI5 || objP5 == jh2Var) {
                        objP5 = new d38(0, this.d, xm8.class, "onSeeMoreTopArtistClick", "onSeeMoreTopArtistClick()V", 0, 13);
                        h37Var.n0(objP5);
                    }
                    vg8Var = (vg8) objP5;
                    h37Var.r(false);
                }
                f8g.a(f4, 16.0f, 0.0f, 0.0f, strA5, null, null, null, (c17) vg8Var, qjh.I(-590054065, new sh(pn8Var, this.f, xm8Var, 11), h37Var), h37Var, 805306416, 236);
                h37Var = h37Var;
                h37Var.r(false);
            } else if (sn8Var instanceof nn8) {
                h37Var.d0(-762991828);
                float f5 = iIntValue == 0 ? 32.0f : 40.0f;
                String strA6 = mf1.A(h37Var, R.string.label_playlists_section_title);
                nn8 nn8Var = (nn8) sn8Var;
                boolean z7 = nn8Var.b;
                Boolean boolValueOf6 = Boolean.valueOf(z7);
                if (!z7) {
                    boolValueOf6 = null;
                }
                if (boolValueOf6 == null) {
                    h37Var.d0(2117310131);
                    h37Var.r(false);
                } else {
                    h37Var.d0(2117310132);
                    boolean zI6 = h37Var.i(xm8Var);
                    Object objP6 = h37Var.P();
                    if (zI6 || objP6 == jh2Var) {
                        objP6 = new d38(0, this.d, xm8.class, "onSeeMorePlaylistClick", "onSeeMorePlaylistClick()V", 0, 14);
                        h37Var.n0(objP6);
                    }
                    vg8Var = (vg8) objP6;
                    h37Var.r(false);
                }
                f8g.a(f5, 16.0f, 0.0f, 0.0f, strA6, null, null, null, (c17) vg8Var, qjh.I(-413725808, new uk(13, nn8Var, xm8Var), h37Var), h37Var, 805306416, 236);
                h37Var = h37Var;
                h37Var.r(false);
            } else if (sn8Var instanceof on8) {
                h37Var.d0(-762970755);
                float f6 = iIntValue == 0 ? 32.0f : 40.0f;
                String strA7 = mf1.A(h37Var, R.string.magazine);
                on8 on8Var = (on8) sn8Var;
                boolean z8 = on8Var.b;
                Boolean boolValueOf7 = Boolean.valueOf(z8);
                if (!z8) {
                    boolValueOf7 = null;
                }
                if (boolValueOf7 == null) {
                    h37Var.d0(2117943988);
                    h37Var.r(false);
                } else {
                    h37Var.d0(2117943989);
                    boolean zI7 = h37Var.i(xm8Var);
                    Object objP7 = h37Var.P();
                    if (zI7 || objP7 == jh2Var) {
                        objP7 = new d38(0, this.d, xm8.class, "onSeeMoreStoriesClick", "onSeeMoreStoriesClick()V", 0, 16);
                        h37Var.n0(objP7);
                    }
                    vg8Var = (vg8) objP7;
                    h37Var.r(false);
                }
                f8g.c(f6, 16.0f, strA7, null, (c17) vg8Var, qjh.I(486220194, new vk(3, on8Var, xm8Var), h37Var), h37Var, 12582960, 56);
                h37Var.r(false);
            } else {
                if (!(sn8Var instanceof mn8)) {
                    throw nyi.n(h37Var, -763128410, false);
                }
                h37Var.d0(-762949116);
                f8g.c(iIntValue == 0 ? 32.0f : 40.0f, 16.0f, mf1.A(h37Var, R.string.label_more_labels_section_title), null, null, qjh.I(662548451, new th((mn8) sn8Var, this.g, xm8Var, 6), h37Var), h37Var, 12582960, 120);
                h37Var.r(false);
            }
            h37Var.r(false);
        } else {
            h37Var.X();
        }
        return pfh.a;
    }
}
