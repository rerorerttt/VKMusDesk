package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class pe9 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Integer e;
    public final Integer f;
    public final boolean g;
    public final Boolean h;
    public final Boolean i;
    public final Boolean j;
    public final Boolean k;
    public final String l;
    public final String m;
    public final String n;
    public final String o;
    public final String p;
    public final String q;
    public final String r;
    public final String s;
    public final String t;
    public final String u;
    public final Integer v;
    public final String w;
    public final String x;
    public final Long y;

    /* JADX WARN: Removed duplicated region for block: B:87:0x00dc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public pe9(TrackDomain trackDomain) throws ParseException {
        String str;
        String str2;
        String strD;
        String strX;
        ReleaseDatesDomain releaseDatesDomain;
        LabelDomain labelDomain;
        List list;
        LabelDomain labelDomain2;
        LabelDomain labelDomain3;
        LabelDomain labelDomain4;
        String str3;
        AlbumImageDomain albumImageDomain;
        String str4 = trackDomain.a;
        ArtistDomain artistDomain = trackDomain.x;
        ArtistDomain artistDomain2 = trackDomain.w;
        AlbumDomain albumDomain = trackDomain.y;
        this.a = str4;
        this.b = trackDomain.b;
        String strX2 = trackDomain.c;
        this.c = strX2;
        String str5 = trackDomain.e;
        this.d = str5;
        this.f = trackDomain.n;
        this.e = trackDomain.m;
        this.g = trackDomain.g;
        AudioRightsDomain audioRightsDomain = trackDomain.h;
        Long lValueOf = null;
        this.h = audioRightsDomain != null ? audioRightsDomain.a : null;
        this.i = audioRightsDomain != null ? audioRightsDomain.f : null;
        this.j = audioRightsDomain != null ? audioRightsDomain.g : null;
        this.k = audioRightsDomain != null ? audioRightsDomain.b : null;
        String str6 = trackDomain.r;
        this.l = str6 == null ? albumDomain != null ? albumDomain.a : null : str6;
        this.m = albumDomain != null ? albumDomain.b : null;
        this.n = albumDomain != null ? albumDomain.c : null;
        if (albumDomain == null || (albumImageDomain = albumDomain.i) == null) {
            str = null;
        } else {
            str = albumImageDomain.d;
            if (str == null && (str = albumImageDomain.c) == null) {
                str = albumImageDomain.a;
            }
        }
        this.o = str;
        if (artistDomain == null || (str2 = artistDomain.a) == null) {
            str2 = albumDomain != null ? albumDomain.t : null;
            if (str2 == null) {
                str2 = artistDomain2 != null ? artistDomain2.a : null;
            }
        }
        this.p = str2;
        this.q = (artistDomain == null || (str3 = artistDomain.g) == null) ? artistDomain2 != null ? artistDomain2.g : null : str3;
        this.r = artistDomain2 != null ? artistDomain2.a : null;
        this.s = (albumDomain == null || (labelDomain4 = albumDomain.Q) == null) ? null : labelDomain4.a;
        this.t = (albumDomain == null || (labelDomain3 = albumDomain.Q) == null) ? null : labelDomain3.d;
        if (albumDomain == null || (labelDomain2 = albumDomain.Q) == null) {
            strD = null;
        } else {
            String str7 = labelDomain2.f;
            strD = g8g.d(str7 == null ? "" : str7);
            if (strD == null) {
                String str8 = labelDomain2.e;
                if (str8 != null) {
                    strD = np0.w("https://static.qobuz.com/images/labels/backgrounds/", str8, ".jpg");
                }
            }
        }
        this.u = strD;
        GenreDomain genreDomain = albumDomain != null ? albumDomain.L : null;
        this.v = (genreDomain == null || (list = genreDomain.e) == null) ? null : (Integer) ae3.v0(list);
        if (strX2 == null) {
            strX2 = null;
        } else if (str5 != null) {
            strX2 = np0.x(strX2, " (", str5, ")");
        }
        if (albumDomain == null || (strX = albumDomain.b) == null) {
            strX = null;
        } else {
            String str9 = albumDomain.c;
            if (str9 != null) {
                strX = np0.x(strX, " (", str9, ")");
            }
        }
        String str10 = (artistDomain == null || (str10 = artistDomain.g) == null) ? artistDomain2 != null ? artistDomain2.g : null : str10;
        String str11 = artistDomain2 != null ? artistDomain2.g : null;
        str11 = str11 == null ? "" : str11;
        StringBuilder sb = new StringBuilder();
        sb.append(strX2);
        sb.append(" ");
        sb.append(strX);
        sb.append(" ");
        sb.append(str10);
        String strV = nyi.v(sb, " ", str11, "}");
        this.w = strV;
        String str12 = (albumDomain == null || (labelDomain = albumDomain.Q) == null) ? null : labelDomain.d;
        this.x = n0.l(strV, " ", str12 != null ? str12 : "");
        String str13 = (albumDomain == null || (releaseDatesDomain = albumDomain.l) == null) ? null : releaseDatesDomain.c;
        if (str13 != null) {
            try {
                try {
                    Date date = new SimpleDateFormat("yyyy-MM-dd").parse(str13);
                    if (date != null) {
                        lValueOf = Long.valueOf(date.getTime());
                    }
                } catch (NumberFormatException unused) {
                }
            } catch (ParseException unused2) {
                lValueOf = Long.valueOf(Long.parseLong(str13));
            }
        }
        this.y = lValueOf;
    }

    public final String a() {
        return this.l;
    }

    public final String b() {
        return this.o;
    }

    public final String c() {
        return this.m;
    }

    public final String d() {
        return this.n;
    }

    public final String e() {
        return this.p;
    }

    public final String f() {
        return this.q;
    }

    public final String g() {
        return this.r;
    }

    public final Integer h() {
        return this.e;
    }

    public final String i() {
        return this.w;
    }

    public final Boolean j() {
        return this.k;
    }

    public final String k() {
        return this.b;
    }

    public final String l() {
        return this.x;
    }

    public final String m() {
        return this.s;
    }

    public final String n() {
        return this.u;
    }

    public final String o() {
        return this.t;
    }

    public final Integer p() {
        return this.v;
    }

    public final boolean q() {
        return this.g;
    }

    public final Boolean r() {
        return this.i;
    }

    public final Long s() {
        return this.y;
    }

    public final Boolean t() {
        return this.j;
    }

    public final Boolean u() {
        return this.h;
    }

    public final String v() {
        return this.c;
    }

    public final String w() {
        return this.a;
    }

    public final Integer x() {
        return this.f;
    }

    public final String y() {
        return this.d;
    }
}
