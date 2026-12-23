package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioInfoDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import com.qobuz.android.domain.model.track.TrackDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class kyg implements gu5 {
    public final oyg a;

    public kyg(oyg oygVar, i65 i65Var, ek9 ek9Var) {
        this.a = oygVar;
    }

    @Override // defpackage.f07
    public final Object a(Object obj) {
        jyg jygVar = (jyg) obj;
        jygVar.getClass();
        String strN = jygVar.n();
        String strO = jygVar.o();
        String strE = jygVar.E();
        String strH = jygVar.H();
        String strG = jygVar.G();
        Boolean boolK = jygVar.k();
        boolean zS = jygVar.s();
        Boolean boolC = jygVar.C();
        Boolean boolM = jygVar.m();
        Boolean boolB = jygVar.B();
        Boolean boolY = jygVar.y();
        boolean z = bvj.H(jygVar.y()) && bvj.H(jygVar.k());
        return new TrackDomain(strN, strO, strE, strH, strG, boolK, zS, new AudioRightsDomain(boolC, boolM, boolY, Boolean.valueOf(z), jygVar.e(), jygVar.x(), boolB), new AudioInfoDomain(jygVar.q(), jygVar.p()), new ReleaseDatesDomain(jygVar.z(), jygVar.D(), null, null), jygVar.d(), jygVar.c(), jygVar.f(), jygVar.F(), jygVar.r(), jygVar.w(), jygVar.v(), jygVar.a(), jygVar.t(), jygVar.b(), jygVar.u(), pbi.Z(this.a, jygVar.i()), null, null, null, null, null, null);
    }

    @Override // defpackage.xtg
    public final Object b(Object obj) {
        String str;
        Integer num;
        ArtistDomain artistDomain;
        TrackDomain trackDomain = (TrackDomain) obj;
        trackDomain.getClass();
        AlbumDomain albumDomain = trackDomain.y;
        String str2 = trackDomain.a;
        String str3 = trackDomain.b;
        String str4 = trackDomain.c;
        String str5 = trackDomain.d;
        String str6 = trackDomain.e;
        Boolean bool = trackDomain.f;
        boolean z = trackDomain.g;
        AudioRightsDomain audioRightsDomain = trackDomain.h;
        Boolean bool2 = audioRightsDomain != null ? audioRightsDomain.c : null;
        Boolean bool3 = audioRightsDomain != null ? audioRightsDomain.a : null;
        Boolean bool4 = audioRightsDomain != null ? audioRightsDomain.f : null;
        Boolean bool5 = audioRightsDomain != null ? audioRightsDomain.g : null;
        Boolean bool6 = audioRightsDomain != null ? audioRightsDomain.e : null;
        Boolean bool7 = audioRightsDomain != null ? audioRightsDomain.b : null;
        AudioInfoDomain audioInfoDomain = trackDomain.i;
        Float f = audioInfoDomain != null ? audioInfoDomain.a : null;
        Integer num2 = audioInfoDomain != null ? audioInfoDomain.b : null;
        ReleaseDatesDomain releaseDatesDomain = trackDomain.j;
        Long l = releaseDatesDomain != null ? releaseDatesDomain.a : null;
        Long l2 = releaseDatesDomain != null ? releaseDatesDomain.b : null;
        Boolean bool8 = trackDomain.k;
        String str7 = trackDomain.l;
        Integer num3 = trackDomain.m;
        Integer num4 = trackDomain.n;
        Integer num5 = trackDomain.o;
        Integer num6 = trackDomain.p;
        String str8 = trackDomain.q;
        String str9 = trackDomain.r;
        if (str9 != null) {
            str = str5;
        } else if (albumDomain != null) {
            str9 = albumDomain.a;
            str = str5;
        } else {
            str = str5;
            str9 = null;
        }
        String str10 = trackDomain.s;
        if (str10 == null) {
            ArtistDomain artistDomain2 = trackDomain.x;
            str10 = artistDomain2 != null ? artistDomain2.a : null;
            if (str10 == null) {
                str10 = (albumDomain == null || (artistDomain = albumDomain.M) == null) ? null : artistDomain.a;
            }
        }
        String str11 = trackDomain.t;
        if (str11 != null) {
            num = num6;
        } else {
            ArtistDomain artistDomain3 = trackDomain.w;
            if (artistDomain3 != null) {
                str11 = artistDomain3.a;
                num = num6;
            } else {
                num = num6;
                str11 = null;
            }
        }
        return new jyg(str2, str3, str9, str7, num4, str6, str11, trackDomain.u, num3, str4, str10, num5, bool2, bool3, bool4, bool5, bool6, bool8, l, l2, f, num2, bool, num, str8, pbi.a0(this.a, trackDomain.v), z, bool7, str, 0, 2);
    }
}
