package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class y19 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final boolean f;
    public final Boolean g;
    public final Boolean h;
    public final Boolean i;
    public final Boolean j;
    public final String k;
    public final String l;
    public final String m;
    public final String n;
    public final String o;
    public final String p;
    public final Integer q;
    public final String r;
    public final String s;
    public final Long t;

    /* JADX WARN: Removed duplicated region for block: B:90:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public y19(AlbumDomain albumDomain) throws ParseException {
        String str;
        String strA0;
        String strD;
        List list;
        String str2;
        String str3 = albumDomain.a;
        LabelDomain labelDomain = albumDomain.Q;
        String strA02 = albumDomain.N;
        ArtistDomain artistDomain = albumDomain.M;
        ArtistDomain artistDomain2 = albumDomain.P;
        List list2 = albumDomain.O;
        this.a = str3;
        String strX = albumDomain.b;
        this.b = strX;
        String str4 = albumDomain.c;
        this.c = str4;
        AlbumImageDomain albumImageDomain = albumDomain.i;
        Long lValueOf = null;
        if (albumImageDomain != null) {
            str = albumImageDomain.d;
            if (str == null && (str = albumImageDomain.c) == null) {
                str = albumImageDomain.a;
            }
        } else {
            str = null;
        }
        this.d = str;
        if (strA02 != null) {
            strA0 = strA02;
        } else if (list2 != null && !list2.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                String str5 = ((ArtistDomain) it.next()).g;
                if (str5 != null) {
                    arrayList.add(str5);
                }
            }
            strA0 = ae3.A0(arrayList, " • ", null, null, null, 62);
        } else if (artistDomain == null || (strA0 = artistDomain.g) == null) {
            strA0 = artistDomain2 != null ? artistDomain2.g : null;
        }
        this.e = strA0;
        this.f = albumDomain.g;
        AudioRightsDomain audioRightsDomain = albumDomain.j;
        this.g = audioRightsDomain != null ? audioRightsDomain.a : null;
        this.h = audioRightsDomain != null ? audioRightsDomain.f : null;
        this.i = audioRightsDomain != null ? audioRightsDomain.g : null;
        this.j = audioRightsDomain != null ? audioRightsDomain.b : null;
        this.k = albumDomain.t;
        this.l = (artistDomain == null || (str2 = artistDomain.g) == null) ? artistDomain2 != null ? artistDomain2.g : null : str2;
        String str6 = albumDomain.s;
        if (str6 == null) {
            str6 = artistDomain2 != null ? artistDomain2.a : null;
            if (str6 == null) {
                List list3 = list2 == null ? gs5.a : list2;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list3) {
                    if (p58.d(((ArtistDomain) obj).r, az7.D("composer"))) {
                        arrayList2.add(obj);
                    }
                }
                ArtistDomain artistDomain3 = (ArtistDomain) ae3.v0(arrayList2);
                str6 = artistDomain3 != null ? artistDomain3.a : null;
            }
        }
        this.m = str6;
        this.n = labelDomain != null ? labelDomain.a : null;
        this.o = labelDomain != null ? labelDomain.d : null;
        if (labelDomain == null) {
            strD = null;
        } else {
            String str7 = labelDomain.f;
            strD = g8g.d(str7 == null ? "" : str7);
            if (strD == null) {
                String str8 = labelDomain.e;
                if (str8 != null) {
                    strD = np0.w("https://static.qobuz.com/images/labels/backgrounds/", str8, ".jpg");
                }
            }
        }
        this.p = strD;
        GenreDomain genreDomain = albumDomain.L;
        this.q = (genreDomain == null || (list = genreDomain.e) == null) ? null : (Integer) ae3.v0(list);
        if (strX == null) {
            strX = null;
        } else if (str4 != null) {
            strX = np0.x(strX, " (", str4, ")");
        }
        if (strA02 == null) {
            if (list2 != null && !list2.isEmpty()) {
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    String str9 = ((ArtistDomain) it2.next()).g;
                    if (str9 != null) {
                        arrayList3.add(str9);
                    }
                }
                strA02 = ae3.A0(arrayList3, " • ", null, null, null, 62);
            } else if (artistDomain == null || (strA02 = artistDomain.g) == null) {
                strA02 = artistDomain2 != null ? artistDomain2.g : null;
            }
        }
        String strL = n0.l(strX, " ", strA02);
        this.r = strL;
        String str10 = labelDomain != null ? labelDomain.d : null;
        this.s = n0.l(strL, " ", str10 != null ? str10 : "");
        ReleaseDatesDomain releaseDatesDomain = albumDomain.l;
        String str11 = releaseDatesDomain != null ? releaseDatesDomain.c : null;
        if (str11 != null) {
            try {
                try {
                    Date date = new SimpleDateFormat("yyyy-MM-dd").parse(str11);
                    if (date != null) {
                        lValueOf = Long.valueOf(date.getTime());
                    }
                } catch (NumberFormatException unused) {
                }
            } catch (ParseException unused2) {
                lValueOf = Long.valueOf(Long.parseLong(str11));
            }
        }
        this.t = lValueOf;
    }

    public final String a() {
        return this.a;
    }

    public final String b() {
        return this.k;
    }

    public final String c() {
        return this.l;
    }

    public final String d() {
        return this.e;
    }

    public final String e() {
        return this.m;
    }

    public final String f() {
        return this.r;
    }

    public final Boolean g() {
        return this.j;
    }

    public final String h() {
        return this.d;
    }

    public final String i() {
        return this.s;
    }

    public final String j() {
        return this.n;
    }

    public final String k() {
        return this.p;
    }

    public final String l() {
        return this.o;
    }

    public final Integer m() {
        return this.q;
    }

    public final boolean n() {
        return this.f;
    }

    public final Boolean o() {
        return this.h;
    }

    public final Long p() {
        return this.t;
    }

    public final Boolean q() {
        return this.i;
    }

    public final Boolean r() {
        return this.g;
    }

    public final String s() {
        return this.b;
    }

    public final String t() {
        return this.c;
    }
}
