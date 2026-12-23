package defpackage;

import com.qobuz.android.data.local.artist.entity.ArtistRolesEntity;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AlbumImageDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioInfoDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pk implements gu5 {
    public final gl a;

    public pk(gl glVar, p07 p07Var, e65 e65Var, dj9 dj9Var, at3 at3Var) {
        this.a = glVar;
    }

    @Override // defpackage.f07
    public final Object a(Object obj) {
        ok okVar = (ok) obj;
        okVar.getClass();
        String strR = okVar.r();
        Integer numS = okVar.S();
        String strK = okVar.k();
        String strD = okVar.d();
        String strR2 = okVar.R();
        String strV = okVar.V();
        String strG = okVar.g();
        Integer numX = okVar.x();
        String strC = okVar.c();
        Long lF = okVar.f();
        List listL = okVar.l();
        String strA = okVar.a();
        Float fC = okVar.C();
        Float fB = okVar.B();
        Float fZ = okVar.z();
        fl flVarS = okVar.s();
        ArrayList arrayList = null;
        AlbumImageDomain albumImageDomain = (AlbumImageDomain) (flVarS != null ? this.a.a(flVarS) : null);
        String strT = okVar.t();
        String strE = okVar.e();
        String strT2 = okVar.T();
        String strU = okVar.U();
        String strF = okVar.F();
        Integer numJ = okVar.j();
        String strW = okVar.w();
        String strO = okVar.O();
        String strJ = okVar.J();
        String strI = okVar.I();
        Float fD = okVar.D();
        Boolean boolH = okVar.h();
        boolean zY = okVar.y();
        Boolean boolO = okVar.o();
        AudioRightsDomain audioRightsDomain = new AudioRightsDomain(okVar.P(), okVar.q(), okVar.G(), okVar.o(), okVar.i(), okVar.A(), okVar.N());
        AudioInfoDomain audioInfoDomain = new AudioInfoDomain(okVar.v(), okVar.u());
        ReleaseDatesDomain releaseDatesDomain = new ReleaseDatesDomain(okVar.H(), okVar.Q(), okVar.K(), null);
        String strL = okVar.L();
        List listB = okVar.b();
        if (listB != null) {
            arrayList = new ArrayList(be3.Z(listB, 10));
            Iterator it = listB.iterator();
            while (it.hasNext()) {
                ArtistRolesEntity artistRolesEntity = (ArtistRolesEntity) it.next();
                n61 n61Var = ArtistDomain.Companion;
                Iterator it2 = it;
                String id = artistRolesEntity.getId();
                Boolean bool = boolO;
                String name = artistRolesEntity.getAi.luciq.library.model.session.SessionParameter.USER_NAME java.lang.String();
                n61Var.getClass();
                arrayList.add(ArtistDomain.a(n61.b(id, name), null, null, null, null, null, null, artistRolesEntity.getRoles(), null, null, 917503));
                it = it2;
                boolO = bool;
            }
        }
        return new AlbumDomain(strR, strR2, strV, strG, strC, boolO, zY, null, albumImageDomain, audioRightsDomain, audioInfoDomain, releaseDatesDomain, strL, boolH, numS, numJ, numX, strK, strD, strA, strT, lF, listL, fC, fB, fZ, strE, strT2, strU, strF, strW, strO, strJ, strI, fD, null, null, null, arrayList, null, null, null, null, null, 128, 2064);
    }

    @Override // defpackage.xtg
    public final Object b(Object obj) {
        ArrayList arrayList;
        AlbumDomain albumDomain = (AlbumDomain) obj;
        albumDomain.getClass();
        String str = albumDomain.a;
        Integer num = albumDomain.o;
        String str2 = albumDomain.r;
        String str3 = albumDomain.s;
        String str4 = albumDomain.b;
        String str5 = albumDomain.c;
        String str6 = albumDomain.d;
        Integer num2 = albumDomain.q;
        String str7 = albumDomain.e;
        Long l = albumDomain.v;
        List list = albumDomain.w;
        String str8 = albumDomain.t;
        List list2 = albumDomain.O;
        if (list2 != null) {
            arrayList = new ArrayList(be3.Z(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                ArtistDomain artistDomain = (ArtistDomain) it.next();
                arrayList.add(new ArtistRolesEntity(artistDomain.a, artistDomain.g, artistDomain.r));
                it = it;
                str = str;
                num = num;
            }
        } else {
            arrayList = null;
        }
        String str9 = str;
        Integer num3 = num;
        String str10 = albumDomain.m;
        Float f = albumDomain.x;
        Float f2 = albumDomain.y;
        Float f3 = albumDomain.z;
        AlbumImageDomain albumImageDomain = albumDomain.i;
        fl flVar = (fl) (albumImageDomain != null ? this.a.b(albumImageDomain) : null);
        String str11 = albumDomain.u;
        String str12 = albumDomain.A;
        String str13 = albumDomain.B;
        String str14 = albumDomain.C;
        String str15 = albumDomain.D;
        Integer num4 = albumDomain.p;
        String str16 = albumDomain.E;
        String str17 = albumDomain.F;
        String str18 = albumDomain.G;
        String str19 = albumDomain.H;
        Float f4 = albumDomain.I;
        AudioRightsDomain audioRightsDomain = albumDomain.j;
        Boolean bool = audioRightsDomain != null ? audioRightsDomain.c : null;
        ReleaseDatesDomain releaseDatesDomain = albumDomain.l;
        Long l2 = releaseDatesDomain != null ? releaseDatesDomain.a : null;
        Boolean bool2 = audioRightsDomain != null ? audioRightsDomain.a : null;
        Long l3 = releaseDatesDomain != null ? releaseDatesDomain.b : null;
        Boolean bool3 = audioRightsDomain != null ? audioRightsDomain.f : null;
        Boolean bool4 = audioRightsDomain != null ? audioRightsDomain.g : null;
        Boolean bool5 = audioRightsDomain != null ? audioRightsDomain.e : null;
        Boolean bool6 = albumDomain.n;
        AudioInfoDomain audioInfoDomain = albumDomain.k;
        Float f5 = audioInfoDomain != null ? audioInfoDomain.a : null;
        Integer num5 = audioInfoDomain != null ? audioInfoDomain.b : null;
        boolean z = albumDomain.g;
        return new ok(str9, num3, str2, str3, str4, str5, str6, num2, str7, l, str10, list, str8, arrayList, f, f2, f3, flVar, str11, str12, str13, str14, str15, num4, releaseDatesDomain != null ? releaseDatesDomain.c : null, str16, str17, str18, str19, f4, bool, l2, bool2, l3, bool3, bool4, bool5, bool6, f5, num5, albumDomain.f, audioRightsDomain != null ? audioRightsDomain.b : null, z);
    }
}
