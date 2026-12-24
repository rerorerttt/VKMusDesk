package defpackage;

import ai.luciq.library.util.TimeUtils;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Color;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.f;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistOwnerDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import com.qobuz.android.mobile.app.widgets.magazine.list.MagazineListWidgetProvider;
import io.didomi.sdk.R;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.UUID;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class bg9 {
    public static int A(ube ubeVar, oac oacVar, View view, View view2, f fVar, boolean z) {
        if (fVar.getChildCount() == 0 || ubeVar.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return ubeVar.b();
        }
        return (int) (((oacVar.b(view2) - oacVar.e(view)) / (Math.abs(fVar.getPosition(view) - fVar.getPosition(view2)) + 1)) * ubeVar.b());
    }

    public static /* synthetic */ Collection B(gab gabVar, i05 i05Var, int i) {
        if ((i & 1) != 0) {
            i05Var = i05.m;
        }
        gab.a.getClass();
        return gabVar.b(i05Var, t05.M);
    }

    public static final int C(tga tgaVar) {
        tgaVar.getClass();
        int iOrdinal = tgaVar.ordinal();
        if (iOrdinal == 0) {
            return R.string.alert_storage_full;
        }
        if (iOrdinal == 1) {
            return R.string.alert_sd_card_full_downloads;
        }
        if (iOrdinal == 2) {
            return R.string.alert_sd_card_ejected;
        }
        if (iOrdinal == 3) {
            return R.string.alert_downloads_mobile_are_disable;
        }
        mi2.f();
        return 0;
    }

    public static final String D(j26 j26Var) {
        j26Var.getClass();
        String strX = null;
        if (j26Var instanceof slf) {
            AlbumDomain albumDomain = ((slf) j26Var).a;
            String str = albumDomain.b;
            if (str != null) {
                String str2 = albumDomain.c;
                strX = str2 != null ? np0.x(str, " (", str2, ")") : str;
            }
            if (strX != null) {
                return strX;
            }
        } else if (j26Var instanceof tlf) {
            String str3 = ((tlf) j26Var).a.g;
            if (str3 != null) {
                return str3;
            }
        } else if (j26Var instanceof ulf) {
            String str4 = ((ulf) j26Var).a.f;
            if (str4 != null) {
                return str4;
            }
        } else if (j26Var instanceof vlf) {
            String str5 = ((vlf) j26Var).a.d;
            if (str5 != null) {
                return str5;
            }
        } else {
            if (!(j26Var instanceof wlf)) {
                if (j26Var instanceof xlf) {
                    return ((xlf) j26Var).a.b;
                }
                if (j26Var instanceof ylf) {
                    return ((ylf) j26Var).a.c;
                }
                mi2.f();
                return null;
            }
            String str6 = ((wlf) j26Var).a.k;
            if (str6 != null) {
                return str6;
            }
        }
        return "";
    }

    public static final Object E(rzb rzbVar, ji8 ji8Var) {
        rzbVar.getClass();
        ji8Var.getClass();
        return rzbVar.invoke();
    }

    public static void F(MagazineListWidgetProvider magazineListWidgetProvider, bzh bzhVar) {
        magazineListWidgetProvider.e = bzhVar;
    }

    public static void G(MagazineListWidgetProvider magazineListWidgetProvider, a67 a67Var) {
        magazineListWidgetProvider.d = a67Var;
    }

    public static void H(MagazineListWidgetProvider magazineListWidgetProvider, aie aieVar) {
        magazineListWidgetProvider.c = aieVar;
    }

    public static final boolean I(long j, g6d g6dVar) {
        long j2 = g6dVar.c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L));
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return (fIntBitsToFloat2 < 0.0f) | (fIntBitsToFloat > ((float) i)) | (fIntBitsToFloat < 0.0f) | (fIntBitsToFloat2 > ((float) i2));
    }

    public static final boolean J(g6d g6dVar, long j, long j2) {
        int i = g6dVar.i == 1 ? 1 : 0;
        long j3 = g6dVar.c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L));
        float f = i;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32)) * f;
        float f2 = ((int) (j >> 32)) + fIntBitsToFloat3;
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L)) * f;
        return (fIntBitsToFloat > f2) | (fIntBitsToFloat < (-fIntBitsToFloat3)) | (fIntBitsToFloat2 < (-fIntBitsToFloat4)) | (fIntBitsToFloat2 > ((int) (j & 4294967295L)) + fIntBitsToFloat4);
    }

    public static prd K(hua huaVar) {
        huaVar.getClass();
        int iOrdinal = huaVar.ordinal();
        if (iOrdinal == 0) {
            return prd.a;
        }
        if (iOrdinal == 1) {
            return prd.b;
        }
        if (iOrdinal == 2) {
            return prd.c;
        }
        mi2.f();
        return null;
    }

    public static final long L(g6d g6dVar) {
        return N(g6dVar, false);
    }

    public static final long M(g6d g6dVar) {
        return N(g6dVar, true);
    }

    public static final long N(g6d g6dVar, boolean z) {
        long jG = e5c.g(g6dVar.c, g6dVar.g);
        if (z || !g6dVar.l()) {
            return jG;
        }
        return 0L;
    }

    public static final boolean O(g6d g6dVar) {
        return !e5c.c(N(g6dVar, true), 0L);
    }

    public static final Object P(ha8 ha8Var, ib8 ib8Var, ri8 ri8Var) {
        to4 wc8Var;
        ri8Var.getClass();
        String str = null;
        if (ib8Var instanceof oc8) {
            wc8Var = new gd8(ha8Var, (oc8) ib8Var, str, 12);
        } else if (ib8Var instanceof oa8) {
            wc8Var = new hd8(ha8Var, (oa8) ib8Var);
        } else {
            if (!(ib8Var instanceof wb8) && !ib8Var.equals(kc8.INSTANCE)) {
                mi2.f();
                return null;
            }
            wc8Var = new wc8(ha8Var, (uc8) ib8Var, null);
        }
        return wc8Var.e(ri8Var);
    }

    public static final Object Q(ha8 ha8Var, String str, oc8 oc8Var, ri8 ri8Var) {
        ha8Var.getClass();
        str.getClass();
        return new gd8(ha8Var, oc8Var, str, ri8Var.getDescriptor()).e(ri8Var);
    }

    public static final rlf R(j26 j26Var, Context context) {
        String str;
        String str2;
        String str3;
        j26Var.getClass();
        context.getClass();
        if (j26Var instanceof slf) {
            AlbumDomain albumDomain = ((slf) j26Var).a;
            String str4 = albumDomain.a;
            String str5 = albumDomain.c;
            String strX = albumDomain.b;
            String strX2 = strX != null ? str5 != null ? np0.x(strX, " (", str5, ")") : strX : null;
            String string = context.getString(R.string.share_default_subject, strX2 != null ? strX2 : "");
            string.getClass();
            if (strX == null) {
                strX = null;
            } else if (str5 != null) {
                strX = np0.x(strX, " (", str5, ")");
            }
            ArtistDomain artistDomain = albumDomain.M;
            if (artistDomain == null || (str3 = artistDomain.g) == null) {
                ArtistDomain artistDomain2 = albumDomain.P;
                if (artistDomain2 != null) {
                    str = artistDomain2.g;
                }
            } else {
                str = str3;
            }
            String string2 = context.getString(R.string.share_album, strX, str, str4);
            string2.getClass();
            return new rlf(string, string2, g3h.ALBUM, str4);
        }
        if (j26Var instanceof ylf) {
            TrackDomain trackDomain = ((ylf) j26Var).a;
            trackDomain.getClass();
            String str6 = trackDomain.a;
            Object obj = trackDomain.c;
            String string3 = context.getString(R.string.share_default_subject, obj == null ? "" : obj);
            string3.getClass();
            ArtistDomain artistDomain3 = trackDomain.x;
            if (artistDomain3 == null || (str2 = artistDomain3.g) == null) {
                ArtistDomain artistDomain4 = trackDomain.w;
                if (artistDomain4 != null) {
                    str = artistDomain4.g;
                }
            } else {
                str = str2;
            }
            String string4 = context.getString(R.string.share_track, obj, str != null ? str : "", str6);
            string4.getClass();
            return new rlf(string3, string4, g3h.TRACK, str6);
        }
        if (j26Var instanceof wlf) {
            PlaylistDomain playlistDomain = ((wlf) j26Var).a;
            playlistDomain.getClass();
            String str7 = playlistDomain.a;
            Object obj2 = playlistDomain.k;
            String string5 = context.getString(R.string.share_default_subject, obj2 == null ? "" : obj2);
            string5.getClass();
            PlaylistOwnerDomain playlistOwnerDomain = playlistDomain.A;
            str = playlistOwnerDomain != null ? playlistOwnerDomain.b : null;
            String string6 = context.getString(R.string.share_playlist, obj2, str != null ? str : "", str7);
            string6.getClass();
            return new rlf(string5, string6, g3h.PLAYLIST, str7);
        }
        if (j26Var instanceof xlf) {
            my0 my0Var = ((xlf) j26Var).a;
            my0Var.getClass();
            String str8 = my0Var.a;
            String str9 = my0Var.b;
            str = str9 != null ? str9 : "";
            String string7 = context.getString(R.string.share_story_text, str8);
            string7.getClass();
            return new rlf(str, string7, g3h.STORY, str8);
        }
        if (j26Var instanceof tlf) {
            ArtistDomain artistDomain5 = ((tlf) j26Var).a;
            artistDomain5.getClass();
            String str10 = artistDomain5.a;
            String str11 = artistDomain5.g;
            String string8 = context.getString(R.string.share_default_subject, str11 != null ? str11 : "");
            string8.getClass();
            String string9 = context.getString(R.string.share_artist, str11, str10);
            string9.getClass();
            return new rlf(string8, string9, g3h.ARTIST, str10);
        }
        if (j26Var instanceof vlf) {
            LabelDomain labelDomain = ((vlf) j26Var).a;
            labelDomain.getClass();
            String str12 = labelDomain.a;
            String str13 = labelDomain.d;
            str = str13 != null ? str13 : "";
            String string10 = context.getString(R.string.share_label, str13, str12);
            string10.getClass();
            return new rlf(str, string10, g3h.LABEL, str12);
        }
        if (!(j26Var instanceof ulf)) {
            mi2.f();
            return null;
        }
        AwardDomain awardDomain = ((ulf) j26Var).a;
        awardDomain.getClass();
        String str14 = awardDomain.a;
        String str15 = awardDomain.f;
        str = str15 != null ? str15 : "";
        String string11 = context.getString(R.string.share_award, str15, str14);
        string11.getClass();
        return new rlf(str, string11, g3h.AWARD, str14);
    }

    public static int S(int i) {
        return (int) (Integer.rotateLeft((int) (i * (-862048943)), 15) * 461845907);
    }

    public static final void a(olc olcVar, boolean z, im3 im3Var, int i) {
        olc olcVar2;
        int i2;
        j42 j42Var = jh2.o;
        abi abiVar = zw1.d;
        olcVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-181092045);
        int i3 = i | (h37Var.f(olcVar) ? 4 : 2) | (h37Var.h(z) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            djb djbVar = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            lk6.f(8.0f, h37Var, 6);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            gjb gjbVarL = brf.l(djbVar, 48.0f);
            u1g u1gVar = tm0.a;
            gjb gjbVarG = zi4.g(p54.f(gjbVarL, ((le3) h37Var.k(u1gVar)).b, yte.a()), 1.0f, ((le3) h37Var.k(u1gVar)).C, yte.a());
            raa raaVarD = bb2.d(jh2.g, false);
            long j3 = h37Var.T;
            int i6 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarG);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            String str = olcVar.a;
            iee ieeVar = g8g.a;
            str.getClass();
            List listJ = new iee("\\s+").j(0, o8g.f1(str).toString());
            ArrayList arrayList = new ArrayList();
            for (Object obj : listJ) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(Character.valueOf(Character.toUpperCase(o8g.y0((String) it.next()))));
            }
            String strD1 = o8g.d1(2, ae3.A0(arrayList2, "", null, null, null, 62));
            upg upgVar = i6a.a;
            rv6 rv6Var = rv6.h;
            upg upgVarA = upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar2 = tm0.a;
            i2 = 6;
            uog.b(strD1, null, ((le3) h37Var.k(u1gVar2)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var, 0, 0, 131066);
            h37Var.r(true);
            lk6.b(16.0f, h37Var, 6);
            hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
            long j4 = h37Var.T;
            int i7 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM4 = h37Var.m();
            gjb gjbVarZ4 = nli.z(h37Var, djbVar);
            am3.e0.getClass();
            fk5 fk5Var2 = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var2);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA2);
            az7.Q(h37Var, zl3.e, xlcVarM4);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i7));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ4);
            olcVar2 = olcVar;
            String str2 = olcVar2.a;
            upg upgVar2 = i6a.b;
            uog.b(str2, null, ((le3) h37Var.k(u1gVar2)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(upgVar2, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
            lk6.f(2.0f, h37Var, 6);
            uog.b(olcVar2.b, null, ((le3) h37Var.k(u1gVar2)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar2, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var = h37Var;
            h37Var.r(true);
            h37Var.r(true);
            lk6.f(8.0f, h37Var, 6);
            if (z) {
                h37Var.d0(-897376092);
                az7.h(brf.c(djbVar, 1.0f), 1.0f, ((le3) h37Var.k(u1gVar2)).C, h37Var, 54, 0);
                h37Var.r(false);
            } else {
                h37Var.d0(-897192231);
                h37Var.r(false);
            }
            h37Var.r(true);
        } else {
            olcVar2 = olcVar;
            i2 = 6;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new z92(olcVar2, z, i, i2);
        }
    }

    public static final void b(float f, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1453839297);
        int i2 = (h37Var.c(f) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            djb djbVar = djb.a;
            gjb gjbVarR = bi2.R(djbVar, 16.0f, 0.0f, 2);
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarR);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            lk6.f(f, h37Var, i2 & 14);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            bb2.a(ubh.D(vhc.j(brf.l(djbVar, 48.0f), yte.a()), true), h37Var, 0);
            lk6.b(16.0f, h37Var, 6);
            hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            gjb gjbVarD = ubh.D(brf.c(djbVar, 0.85f), true);
            upg upgVar = i6a.b;
            uog.b("", gjbVarD, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 6, 0, 131068);
            lk6.f(2.0f, h37Var, 6);
            uog.b("", ubh.D(brf.c(djbVar, 0.6f), true), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 6, 0, 131068);
            h37Var = h37Var;
            h37Var.r(true);
            h37Var.r(true);
            lk6.f(8.0f, h37Var, 6);
            az7.h(brf.c(djbVar, 1.0f), 1.0f, ((le3) h37Var.k(tm0.a)).C, h37Var, 54, 0);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new k11(f, i, 9);
        }
    }

    public static final void c(gge ggeVar, pfe pfeVar, im3 im3Var, int i) {
        h37 h37Var;
        pfe pfeVar2;
        jh2 jh2Var;
        int i2;
        int i3;
        ohg ohgVar;
        ggeVar.getClass();
        pfeVar.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-36708116);
        int i4 = (h37Var2.i(ggeVar) ? 4 : 2) | i | (h37Var2.f(pfeVar) ? 32 : 16);
        if (h37Var2.U(i4 & 1, (i4 & 19) != 18)) {
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
            long j = h37Var2.T;
            int i5 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, djb.a);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, hf3VarA);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            String strA = mf1.A(h37Var2, R.string.discover_release_watch_section_label);
            int i6 = i4 & 112;
            boolean z = i6 == 32;
            Object objP = h37Var2.P();
            jh2 jh2Var2 = gm3.a;
            if (z || objP == jh2Var2) {
                jh2Var = jh2Var2;
                i2 = i6;
                kwd kwdVar = new kwd(0, pfeVar, pfe.class, "onBackClick", "onBackClick()V", 0, 5);
                h37Var2.n0(kwdVar);
                objP = kwdVar;
            } else {
                i2 = i6;
                jh2Var = jh2Var2;
            }
            ubh.f(null, strA, false, (c17) ((vg8) objP), null, null, h37Var2, 0, 117);
            xl3.l(h37Var2, 0);
            lk6.f(12.0f, h37Var2, 6);
            h37Var2.d0(-1953814992);
            ru5 ru5Var = fq8.d;
            ArrayList arrayList = new ArrayList(be3.Z(ru5Var, 10));
            Iterator it = ru5Var.iterator();
            while (it.hasNext()) {
                int iOrdinal = ((fq8) it.next()).ordinal();
                if (iOrdinal == 0) {
                    h37Var2.d0(432576910);
                    ohgVar = new ohg(mf1.A(h37Var2, R.string.results_category_artists), null, null, 14);
                    h37Var2.r(false);
                } else if (iOrdinal == 1) {
                    h37Var2.d0(432580557);
                    ohgVar = new ohg(mf1.A(h37Var2, R.string.results_category_labels), null, null, 14);
                    h37Var2.r(false);
                } else {
                    if (iOrdinal != 2) {
                        throw nyi.n(h37Var2, 432575100, false);
                    }
                    h37Var2.d0(432584173);
                    ohgVar = new ohg(mf1.A(h37Var2, R.string.results_category_awards), null, null, 14);
                    h37Var2.r(false);
                }
                arrayList.add(ohgVar);
            }
            h37Var2.r(false);
            int iIndexOf = ru5Var.indexOf(ggeVar.a);
            boolean z2 = i2 == 32;
            Object objP2 = h37Var2.P();
            if (z2 || objP2 == jh2Var) {
                i3 = 0;
                v6e v6eVar = new v6e(1, pfeVar, pfe.class, "onTabSelected", "onTabSelected(I)V", 0, 1);
                h37Var2.n0(v6eVar);
                objP2 = v6eVar;
            } else {
                i3 = 0;
            }
            h37Var = h37Var2;
            pfeVar2 = pfeVar;
            al0.a(null, arrayList, iIndexOf, 0.0f, (e17) ((vg8) objP2), h37Var, 0, 9);
            lk6.f(12.0f, h37Var, 6);
            xl3.l(h37Var, i3);
            h37Var.r(true);
        } else {
            h37Var = h37Var2;
            pfeVar2 = pfeVar;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vfe(ggeVar, pfeVar2, i);
        }
    }

    public static final void d(Long l, eee eeeVar, ig9 ig9Var, e17 e17Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(752680142);
        if ((i & 6) == 0) {
            i2 = (h37Var.i(l) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(eeeVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.i(e17Var) ? 2048 : 1024;
        }
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                ig9Var = (ig9) h37Var.k(mn9.a);
            } else {
                h37Var.X();
            }
            int i3 = i2 & (-897);
            h37Var.s();
            boolean zF = h37Var.f(l) | h37Var.f(eeeVar) | h37Var.f(ig9Var);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = new lg9(ig9Var.getLifecycle());
                h37Var.n0(objP);
            }
            e(ig9Var, (lg9) objP, e17Var, h37Var, (i3 >> 3) & 896);
        } else {
            h37Var.X();
        }
        ig9 ig9Var2 = ig9Var;
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ia0(i, 12, l, eeeVar, ig9Var2, e17Var);
        }
    }

    public static final void e(ig9 ig9Var, lg9 lg9Var, e17 e17Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(912823238);
        if ((i & 6) == 0) {
            i2 = (h37Var.i(ig9Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(lg9Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(e17Var) ? 256 : 128;
        }
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            boolean zI = h37Var.i(lg9Var) | ((i2 & 896) == 256) | h37Var.i(ig9Var);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new xe5(ig9Var, lg9Var, e17Var, 12);
                h37Var.n0(objP);
            }
            j9i.b(ig9Var, lg9Var, (e17) objP, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jy5(i, 6, ig9Var, lg9Var, e17Var);
        }
    }

    public static final void f(s34 s34Var, ig9 ig9Var, e17 e17Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1408314671);
        if ((i & 6) == 0) {
            i2 = (h37Var.i(s34Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(e17Var) ? 256 : 128;
        }
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                ig9Var = (ig9) h37Var.k(mn9.a);
            } else {
                h37Var.X();
            }
            int i3 = i2 & (-113);
            h37Var.s();
            boolean zF = h37Var.f(s34Var) | h37Var.f(ig9Var);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = new qg9(ig9Var.getLifecycle());
                h37Var.n0(objP);
            }
            h(ig9Var, (qg9) objP, e17Var, h37Var, i3 & 896);
        } else {
            h37Var.X();
        }
        ig9 ig9Var2 = ig9Var;
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jy5(i, 5, s34Var, ig9Var2, e17Var);
        }
    }

    public static final void g(Object obj, Object obj2, ig9 ig9Var, e17 e17Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(696924721);
        if ((i & 6) == 0) {
            i2 = (h37Var.i(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(obj2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.i(e17Var) ? 2048 : 1024;
        }
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                ig9Var = (ig9) h37Var.k(mn9.a);
            } else {
                h37Var.X();
            }
            int i3 = i2 & (-897);
            h37Var.s();
            boolean zF = h37Var.f(obj) | h37Var.f(obj2) | h37Var.f(ig9Var);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = new qg9(ig9Var.getLifecycle());
                h37Var.n0(objP);
            }
            h(ig9Var, (qg9) objP, e17Var, h37Var, (i3 >> 3) & 896);
        } else {
            h37Var.X();
        }
        ig9 ig9Var2 = ig9Var;
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ia0(i, 11, obj, obj2, ig9Var2, e17Var);
        }
    }

    public static final void h(ig9 ig9Var, qg9 qg9Var, e17 e17Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(228371534);
        if ((i & 6) == 0) {
            i2 = (h37Var.i(ig9Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(qg9Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(e17Var) ? 256 : 128;
        }
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            boolean zI = h37Var.i(qg9Var) | ((i2 & 896) == 256) | h37Var.i(ig9Var);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new xe5(ig9Var, qg9Var, e17Var, 13);
                h37Var.n0(objP);
            }
            j9i.b(ig9Var, qg9Var, (e17) objP, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jy5(i, 7, ig9Var, qg9Var, e17Var);
        }
    }

    public static final void i(float f, gjb gjbVar, float f2, long j, long j2, im3 im3Var, int i) {
        long j3;
        long j4;
        long j5;
        long j6;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-716707482);
        int i2 = i | (h37Var.c(f) ? 4 : 2) | (h37Var.f(gjbVar) ? 32 : 16) | (h37Var.c(f2) ? 256 : 128) | 9216;
        if (h37Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                u1g u1gVar = tm0.a;
                j5 = ((le3) h37Var.k(u1gVar)).d;
                j6 = ((le3) h37Var.k(u1gVar)).u;
            } else {
                h37Var.X();
                j5 = j;
                j6 = j2;
            }
            h37Var.s();
            gjb gjbVarF = p54.f(brf.e(brf.c(gjbVar, 1.0f), f2), j5, yte.a());
            raa raaVarD = bb2.d(jh2.c, false);
            long j7 = h37Var.T;
            int i3 = (int) (j7 ^ (j7 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarF);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            gjb gjbVarC = brf.c(brf.e(djb.a, f2), tf0.g(f, 0.0f, 1.0f));
            boolean zE = h37Var.e(j6);
            Object objP = h37Var.P();
            if (zE || objP == gm3.a) {
                objP = new dx(j6, 19);
                h37Var.n0(objP);
            }
            q9i.a(0, h37Var, (e17) objP, gjbVarC);
            h37Var.r(true);
            j4 = j6;
            j3 = j5;
        } else {
            h37Var.X();
            j3 = j;
            j4 = j2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new bnc(f, gjbVar, f2, j3, j4, i);
        }
    }

    public static final void j(q5f q5fVar, u0g u0gVar, e17 e17Var, c17 c17Var, c17 c17Var2, im3 im3Var, int i) {
        int i2;
        c17 c17Var3;
        long j;
        float f;
        tpb tpbVar;
        int i3;
        int i4;
        u0gVar.getClass();
        e17Var.getClass();
        c17Var.getClass();
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(890088474);
        int i5 = 4;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(q5fVar) : h37Var.i(q5fVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(u0gVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(e17Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.i(c17Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var.i(c17Var2) ? 16384 : 8192;
        }
        if (h37Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            tpb tpbVarV = bi2.v(u0gVar, h37Var, (i2 >> 3) & 14);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = tf0.F((lqc) tpbVarV.getValue());
                h37Var.n0(objP);
            }
            tpb tpbVar2 = (tpb) objP;
            if (q5fVar instanceof o5f) {
                tpbVar2.setValue((lqc) tpbVarV.getValue());
            }
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = n0.f(h37Var);
            }
            sob sobVar = (sob) objP2;
            Object objP3 = h37Var.P();
            if (objP3 == jh2Var) {
                objP3 = tf0.F(Boolean.FALSE);
                h37Var.n0(objP3);
            }
            tpb tpbVar3 = (tpb) objP3;
            Object objP4 = h37Var.P();
            if (objP4 == jh2Var) {
                objP4 = new ii1(sobVar, tpbVar3, null, i5);
                h37Var.n0(objP4);
            }
            j9i.d(h37Var, (s17) objP4, sobVar);
            float f2 = ((Boolean) tpbVar3.getValue()).booleanValue() ? 14.0f : 6.0f;
            t94 t94Var = qn5.a;
            p0g p0gVarA = o20.a(f2, lk6.Z(200, 0, t94Var, 2), "progressBarHeight", h37Var, 384, 8);
            if (((Boolean) tpbVar3.getValue()).booleanValue()) {
                h37Var.d0(-500490833);
                j = ((le3) h37Var.k(tm0.a)).l;
                h37Var.r(false);
            } else {
                h37Var.d0(-500428275);
                j = ((le3) h37Var.k(tm0.a)).m;
                h37Var.r(false);
            }
            p0g p0gVarA2 = pqf.a(j, lk6.Z(200, 0, t94Var, 2), "timestampColor", h37Var, 384, 8);
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarC);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i6);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarK = kwi.K(djbVar, 0.0f, (-(((oh5) p0gVarA.getValue()).a - 6.0f)) / 2.0f, 1);
            float f3 = ((oh5) p0gVarA.getValue()).a;
            int i7 = ((lqc) tpbVar2.getValue()).b;
            int i8 = i2;
            i(i7 > 0 ? r11.a / i7 : 0.0f, gjbVarK, f3, 0L, 0L, h37Var, 0);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j3 = h37Var.T;
            int i9 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i9, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            gjb gjbVarD = vhc.d(brf.e(brf.c(djbVar, 1.0f), 6.0f), 0.0f);
            Object objP5 = h37Var.P();
            if (objP5 == jh2Var) {
                objP5 = new ot3(9);
                h37Var.n0(objP5);
            }
            gjb gjbVarD2 = pw.D(gjbVarD, (u17) objP5);
            float f4 = ((lqc) tpbVar2.getValue()).a;
            tz2 tz2Var = new tz2(0.0f, ((lqc) tpbVar2.getValue()).b);
            boolean z = (i8 & 896) == 256;
            Object objP6 = h37Var.P();
            if (z || objP6 == jh2Var) {
                f = f4;
                tpbVar = tpbVar2;
                objP6 = new az2(e17Var, tpbVar, 4);
                h37Var.n0(objP6);
            } else {
                f = f4;
                tpbVar = tpbVar2;
            }
            e17 e17Var2 = (e17) objP6;
            boolean z2 = (i8 & 7168) == 2048;
            Object objP7 = h37Var.P();
            if (z2 || objP7 == jh2Var) {
                i3 = i8;
                objP7 = new hjb(c17Var, 1);
                h37Var.n0(objP7);
            } else {
                i3 = i8;
            }
            tpb tpbVar4 = tpbVar;
            int i10 = i3;
            atf.a(f, e17Var2, gjbVarD2, false, (c17) objP7, null, sobVar, 0, qjh.I(-62703390, new r5a(3, tpbVar), h37Var), odh.e, tz2Var, h37Var, 907542528, 168);
            lk6.f(8.0f, h37Var, 6);
            gjb gjbVarK2 = kwi.K(brf.c(djbVar, 1.0f), 0.0f, (((oh5) p0gVarA.getValue()).a - 6.0f) / 2.0f, 1);
            nue nueVarA = mue.a(zw1.h, jh2.l, h37Var, 6);
            long j4 = h37Var.T;
            int i11 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarK2);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i11, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            String strV = drd.v((int) (((lqc) tpbVar4.getValue()).a / 1000));
            upg upgVar = k6a.b;
            rv6 rv6Var = rv6.i;
            uog.b(strV, null, ((ee3) p0gVarA2.getValue()).a, 0L, null, rv6Var, null, fhe.f(0.4d), null, null, 0L, 0, false, 0, 0, null, upgVar, h37Var, 102236160, 0, 130746);
            boolean z3 = (i10 & 57344) == 16384;
            Object objP8 = h37Var.P();
            if (z3 || objP8 == jh2Var) {
                c17Var3 = c17Var2;
                objP8 = new hjb(c17Var3, 2);
                h37Var.n0(objP8);
            } else {
                c17Var3 = c17Var2;
            }
            gjb gjbVarU = az7.u(djbVar, false, null, null, (c17) objP8, 15);
            lqc lqcVar = (lqc) tpbVar4.getValue();
            lqcVar.getClass();
            int i12 = lqcVar.b;
            aqc aqcVar = lqcVar.d;
            int iOrdinal = aqcVar.ordinal();
            if (iOrdinal == 0) {
                i4 = ((int) (i12 / 1000)) - ((int) (lqcVar.a / 1000));
            } else {
                if (iOrdinal != 1) {
                    mi2.f();
                    return;
                }
                i4 = (int) (i12 / 1000);
            }
            String strV2 = drd.v(i4);
            if (aqcVar == aqc.a) {
                strV2 = "-".concat(strV2);
            }
            uog.b(strV2, gjbVarU, ((ee3) p0gVarA2.getValue()).a, 0L, null, rv6Var, null, fhe.f(0.4d), null, null, 0L, 0, false, 0, 0, null, upgVar, h37Var, 102236160, 0, 130744);
            h37Var = h37Var;
            n0.u(h37Var, true, true, true);
        } else {
            c17Var3 = c17Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fi(q5fVar, u0gVar, e17Var, c17Var, c17Var3, i, 10);
        }
    }

    public static final void k(c17 c17Var, c17 c17Var2, im3 im3Var, int i) {
        c17Var.getClass();
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1182089630);
        int i2 = (h37Var.i(c17Var) ? 4 : 2) | i | (h37Var.i(c17Var2) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new sd2(14);
                h37Var.n0(objP);
            }
            kr.d((c17) objP, null, null, qjh.I(-950682920, new oe0(c17Var, c17Var2, 10), h37Var), h37Var, 3078, 6);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new oe0(c17Var, c17Var2, i, 12);
        }
    }

    public static final String l(long j) {
        return v8g.l0("Body omitted due to its large size > %s Bytes", false, "%s", String.valueOf(j));
    }

    public static String m(Context context, long j) {
        Date date = new Date(j);
        DateFormat dateInstance = DateFormat.getDateInstance(2);
        if (!Locale.getDefault().getISO3Language().equals(Locale.ENGLISH.getISO3Language())) {
            return dateInstance.format(date);
        }
        Date date2 = new Date();
        long time = (date2.getTime() - date.getTime()) / 1000;
        long time2 = (date2.getTime() - date.getTime()) / TimeUtils.MINUTE;
        long time3 = (date2.getTime() - date.getTime()) / 3600000;
        long time4 = (date2.getTime() - date.getTime()) / 86400000;
        return time < 60 ? dq9.c(pv9.H(context), R.string.feature_request_str_just_now, context, null) : time2 < 60 ? context.getResources().getQuantityString(R.plurals.instabug_feature_rq_str_minutes_ago, (int) time2, Long.valueOf(time2)) : time3 < 24 ? context.getResources().getQuantityString(R.plurals.instabug_feature_rq_str_hours_ago, (int) time3, Long.valueOf(time3)) : time4 < 7 ? context.getResources().getQuantityString(R.plurals.instabug_feature_rq_str_days_ago, (int) time4, Long.valueOf(time4)) : dateInstance.format(date);
    }

    public static void n(int i, String str, TextView textView, Context context) {
        if (textView != null) {
            int i2 = m8j.a[nyi.E(i)];
            if (i2 == 1) {
                textView.setText(R.string.ib_feature_rq_status_completed);
                o(str, textView, context, R.color.ib_fr_color_completed);
                return;
            }
            if (i2 == 2) {
                textView.setText(R.string.ib_feature_rq_status_inprogress);
                o(str, textView, context, R.color.ib_fr_color_in_progress);
                return;
            }
            if (i2 == 3) {
                textView.setText(R.string.ib_feature_rq_status_planned);
                o(str, textView, context, R.color.ib_fr_color_planned);
            } else if (i2 == 4) {
                textView.setText(R.string.ib_feature_rq_status_open);
                o(str, textView, context, R.color.ib_fr_color_planned);
            } else {
                if (i2 != 5) {
                    return;
                }
                textView.setText(R.string.ib_feature_rq_status_maybe_later);
                o(str, textView, context, R.color.ib_fr_color_maybe_later);
            }
        }
    }

    public static void o(String str, TextView textView, Context context, int i) {
        if (str != null) {
            lah.f(textView, Color.parseColor(str));
        } else {
            lah.f(textView, context.getColor(i));
        }
    }

    public static final oae p(enc encVar, int i, h7h h7hVar, bpg bpgVar, boolean z, int i2) {
        oae oaeVarC = bpgVar != null ? bpgVar.c(h7hVar.b.F(i)) : oae.e;
        float f = oaeVarC.a;
        encVar.getClass();
        int iC = nyi.c(2.0f, encVar);
        return oae.b(oaeVarC, z ? (i2 - f) - iC : f, z ? i2 - f : iC + f, 10);
    }

    public static final ArrayList q(List list, List list2, List list3, boolean z, HashSet hashSet) {
        ArrayList arrayListM0 = ae3.M0(list2, list3);
        int iB0 = l8a.b0(be3.Z(arrayListM0, 10));
        if (iB0 < 16) {
            iB0 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iB0);
        Iterator it = arrayListM0.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            linkedHashMap.put(((MediaQueueItem) next).a, next);
        }
        ArrayList arrayList = new ArrayList();
        Iterator it2 = arrayListM0.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            if (((MediaQueueItem) next2).b != null) {
                arrayList.add(next2);
            }
        }
        int iB02 = l8a.b0(be3.Z(arrayList, 10));
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(iB02 >= 16 ? iB02 : 16);
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next3 = it3.next();
            linkedHashMap2.put(((MediaQueueItem) next3).b, next3);
        }
        MediaQueueItem[] mediaQueueItemArr = new MediaQueueItem[list.size()];
        kz7 it4 = az7.y(list).iterator();
        while (true) {
            if (!it4.c) {
                break;
            }
            int iNextInt = it4.nextInt();
            bqd bqdVar = (bqd) list.get(iNextInt);
            String str = bqdVar.b;
            if (!r(list, hashSet, mediaQueueItemArr, iNextInt, str != null ? (MediaQueueItem) linkedHashMap.get(str) : null)) {
                Integer num = bqdVar.a;
                r(list, hashSet, mediaQueueItemArr, iNextInt, num != null ? (MediaQueueItem) linkedHashMap2.get(Integer.valueOf(num.intValue())) : null);
            }
        }
        kz7 it5 = az7.y(list).iterator();
        while (it5.c) {
            int iNextInt2 = it5.nextInt();
            if (mediaQueueItemArr[iNextInt2] == null) {
                r(list, hashSet, mediaQueueItemArr, iNextInt2, (MediaQueueItem) ae3.w0(iNextInt2, list2));
            }
        }
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                az7.U();
                throw null;
            }
            bqd bqdVar2 = (bqd) obj;
            MediaQueueItem mediaQueueItemB = mediaQueueItemArr[i];
            if (mediaQueueItemB == null) {
                String string = bqdVar2.b;
                if (string == null || !hashSet.add(string)) {
                    string = null;
                }
                if (string == null) {
                    string = UUID.randomUUID().toString();
                    string.getClass();
                }
                mediaQueueItemB = pf7.B(string, bqdVar2.a, String.valueOf(bqdVar2.c), bqdVar2.d, z);
            }
            arrayList2.add(mediaQueueItemB);
            i = i2;
        }
        return arrayList2;
    }

    public static final boolean r(List list, HashSet hashSet, MediaQueueItem[] mediaQueueItemArr, int i, MediaQueueItem mediaQueueItem) {
        bqd bqdVar = (bqd) list.get(i);
        if (mediaQueueItem == null) {
            return false;
        }
        String str = mediaQueueItem.a;
        if (!p58.d(mediaQueueItem.c, String.valueOf(bqdVar.c)) || hashSet.contains(str)) {
            return false;
        }
        hashSet.add(str);
        mediaQueueItemArr[i] = MediaQueueItem.a(mediaQueueItem, bqdVar.a, null, null, null, null, null, null, null, null, 0L, null, null, null, false, false, false, 67108861);
        return true;
    }

    public static final boolean s(g6d g6dVar) {
        return (g6dVar.l() || g6dVar.h || !g6dVar.d) ? false : true;
    }

    public static final boolean t(g6d g6dVar) {
        return !g6dVar.h && g6dVar.d;
    }

    public static final boolean u(g6d g6dVar) {
        return (g6dVar.l() || !g6dVar.h || g6dVar.d) ? false : true;
    }

    public static final boolean v(g6d g6dVar) {
        return g6dVar.h && !g6dVar.d;
    }

    public static final void w(SharedPreferences sharedPreferences, e17 e17Var) {
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        e17Var.invoke(editorEdit);
        editorEdit.commit();
    }

    public static void x(qtb qtbVar, String str, List list, ck3 ck3Var, int i) {
        if ((i & 2) != 0) {
            list = gs5.a;
        }
        tvb tvbVar = qtbVar.f;
        tvbVar.getClass();
        ml3 ml3Var = new ml3((ll3) tvbVar.b(ygb.L(ll3.class)), str, ck3Var);
        for (erb erbVar : list) {
            ml3Var.c.put(erbVar.a, erbVar.b);
        }
        qtbVar.h.add(ml3Var.a());
    }

    public static int y(ube ubeVar, oac oacVar, View view, View view2, f fVar, boolean z) {
        if (fVar.getChildCount() == 0 || ubeVar.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        if (!z) {
            return Math.abs(fVar.getPosition(view) - fVar.getPosition(view2)) + 1;
        }
        return Math.min(oacVar.l(), oacVar.b(view2) - oacVar.e(view));
    }

    public static int z(ube ubeVar, oac oacVar, View view, View view2, f fVar, boolean z, boolean z2) {
        if (fVar.getChildCount() == 0 || ubeVar.b() == 0 || view == null || view2 == null) {
            return 0;
        }
        int iMax = z2 ? Math.max(0, (ubeVar.b() - Math.max(fVar.getPosition(view), fVar.getPosition(view2))) - 1) : Math.max(0, Math.min(fVar.getPosition(view), fVar.getPosition(view2)));
        if (z) {
            return Math.round((iMax * (Math.abs(oacVar.b(view2) - oacVar.e(view)) / (Math.abs(fVar.getPosition(view) - fVar.getPosition(view2)) + 1))) + (oacVar.k() - oacVar.e(view)));
        }
        return iMax;
    }

    public abstract nyj T(n0k n0kVar);

    public abstract ryj U(n0k n0kVar);

    public abstract void V(ryj ryjVar, ryj ryjVar2);

    public abstract void W(ryj ryjVar, Thread thread);

    public abstract boolean X(n0k n0kVar, nyj nyjVar, nyj nyjVar2);

    public abstract boolean Y(syj syjVar, Object obj, Object obj2);

    public abstract boolean Z(syj syjVar, ryj ryjVar, ryj ryjVar2);
}
