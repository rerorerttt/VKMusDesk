package defpackage;

import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.domain.model.radio.RadioType;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class pka {
    public final xla a;
    public final wl9 b;
    public final w19 c;
    public final ob9 d;
    public final ne9 e;
    public final t29 f;
    public final n79 g;
    public final y39 h;
    public final uf0 i;
    public final vw3 j;
    public final w0g k;
    public final w0g l;

    public pka(xla xlaVar, wl9 wl9Var, w19 w19Var, ob9 ob9Var, ne9 ne9Var, t29 t29Var, n79 n79Var, y39 y39Var, uf0 uf0Var) {
        xlaVar.getClass();
        wl9Var.getClass();
        w19Var.getClass();
        ob9Var.getClass();
        ne9Var.getClass();
        t29Var.getClass();
        n79Var.getClass();
        y39Var.getClass();
        uf0Var.getClass();
        this.a = xlaVar;
        this.b = wl9Var;
        this.c = w19Var;
        this.d = ob9Var;
        this.e = ne9Var;
        this.f = t29Var;
        this.g = n79Var;
        this.h = y39Var;
        this.i = uf0Var;
        aeg aegVarA = ymf.a();
        yu4 yu4Var = md5.a;
        vw3 vw3VarC = rbj.c(zi4.C(aegVarA, o5a.a).plus(p34.a));
        this.j = vw3VarC;
        w0g w0gVarE = zoc.e(kka.a);
        this.k = w0gVarE;
        this.l = w0gVarE;
        bx3 bx3Var = null;
        iw9.t(vw3VarC, null, null, new nka(this, bx3Var, 0), 3);
        iw9.t(vw3VarC, null, null, new nka(this, bx3Var, 1), 3);
    }

    public final void a(AlbumDomain albumDomain, xpc xpcVar, String str, boolean z) {
        xpcVar.getClass();
        w0g w0gVar = this.k;
        w0gVar.getClass();
        bx3 bx3Var = null;
        w0gVar.j(null, kka.a);
        kma kmaVar = (kma) this.a;
        kmaVar.getClass();
        kmaVar.a(new cma(kmaVar, albumDomain, z, bx3Var, 0), new g09(kmaVar, albumDomain, bx3Var, 24), xpcVar, str, iq8.b, albumDomain.a);
        String str2 = albumDomain.a;
        yu4 yu4Var = md5.a;
        iw9.t(this.j, jt4.b, null, new oka(this, str2, bx3Var, 0), 2);
    }

    public final void b(ArtistDomain artistDomain, xpc xpcVar, String str, boolean z) {
        artistDomain.getClass();
        xpcVar.getClass();
        w0g w0gVar = this.k;
        w0gVar.getClass();
        bx3 bx3Var = null;
        w0gVar.j(null, kka.a);
        kma kmaVar = (kma) this.a;
        kmaVar.getClass();
        kmaVar.a(new cma(kmaVar, artistDomain, z, bx3Var, 1), new ema(kmaVar, artistDomain, bx3Var, 0), xpcVar, str, iq8.d, artistDomain.a);
        String str2 = artistDomain.a;
        yu4 yu4Var = md5.a;
        iw9.t(this.j, jt4.b, null, new oka(this, str2, bx3Var, 1), 2);
    }

    public final void c(ArtistDomain artistDomain, List list, upc upcVar, String str) {
        list.getClass();
        w0g w0gVar = this.k;
        w0gVar.getClass();
        bx3 bx3Var = null;
        w0gVar.j(null, kka.a);
        kma kmaVar = (kma) this.a;
        kmaVar.getClass();
        fma fmaVar = new fma(list, bx3Var, 0);
        int i = 1;
        kmaVar.a(fmaVar, new ema(kmaVar, artistDomain, bx3Var, i), upcVar, str, iq8.d, artistDomain.a);
        String str2 = artistDomain.a;
        yu4 yu4Var = md5.a;
        iw9.t(this.j, jt4.b, null, new oka(this, str2, bx3Var, i), 2);
    }

    public final void d(LabelDomain labelDomain, List list, upc upcVar, String str) {
        list.getClass();
        w0g w0gVar = this.k;
        w0gVar.getClass();
        w0gVar.j(null, kka.a);
        m5.l(this.a, labelDomain, list, upcVar, str);
        String str2 = labelDomain.a;
        yu4 yu4Var = md5.a;
        iw9.t(this.j, jt4.b, null, new oka(this, str2, null, 3), 2);
    }

    public final void e(LibraryQueryConfig libraryQueryConfig, upc upcVar, String str) {
        w0g w0gVar = this.k;
        w0gVar.getClass();
        w0gVar.j(null, kka.a);
        kma kmaVar = (kma) this.a;
        kmaVar.getClass();
        kmaVar.a(new cu(kmaVar, upcVar, libraryQueryConfig, null, 10), new zx5(3), upcVar, str, null, null);
        String strF = upcVar.f();
        if (strF != null) {
            l(strF);
        }
    }

    public final void f(LibraryQueryConfig libraryQueryConfig, xpc xpcVar, String str) {
        w0g w0gVar = this.k;
        w0gVar.getClass();
        w0gVar.j(null, kka.a);
        kma kmaVar = (kma) this.a;
        kmaVar.getClass();
        kmaVar.a(new g09(kmaVar, libraryQueryConfig, null, 25), new zx5(4), xpcVar, str, null, null);
    }

    public final void g(MixDomain mixDomain, xpc xpcVar, String str) {
        mixDomain.getClass();
        w0g w0gVar = this.k;
        w0gVar.getClass();
        bx3 bx3Var = null;
        w0gVar.j(null, kka.a);
        kma kmaVar = (kma) this.a;
        kmaVar.getClass();
        kmaVar.a(new ima(kmaVar, mixDomain, bx3Var, 0), new ima(kmaVar, mixDomain, bx3Var, 1), xpcVar, str, iq8.g, mixDomain.getA().a);
    }

    public final void h(PlaylistDomain playlistDomain, xpc xpcVar, String str, boolean z) {
        playlistDomain.getClass();
        xpcVar.getClass();
        w0g w0gVar = this.k;
        w0gVar.getClass();
        bx3 bx3Var = null;
        w0gVar.j(null, kka.a);
        kma kmaVar = (kma) this.a;
        kmaVar.getClass();
        kmaVar.a(new cma(kmaVar, playlistDomain, z, bx3Var, 2), new g09(kmaVar, playlistDomain, bx3Var, 26), xpcVar, str, iq8.c, playlistDomain.a);
        String str2 = playlistDomain.a;
        yu4 yu4Var = md5.a;
        iw9.t(this.j, jt4.b, null, new oka(this, str2, bx3Var, 4), 2);
    }

    public final void i(RadioDomain radioDomain, xpc xpcVar, String str) {
        iq8 iq8Var;
        String b;
        radioDomain.getClass();
        xpcVar.getClass();
        w0g w0gVar = this.k;
        w0gVar.getClass();
        bx3 bx3Var = null;
        w0gVar.j(null, kka.a);
        kma kmaVar = (kma) this.a;
        kmaVar.getClass();
        jma jmaVar = new jma(kmaVar, radioDomain, bx3Var, 0);
        jma jmaVar2 = new jma(kmaVar, radioDomain, bx3Var, 1);
        RadioType a = radioDomain.getA();
        if (a instanceof RadioType.Album) {
            iq8Var = iq8.h;
        } else if (a instanceof RadioType.Track) {
            iq8Var = iq8.j;
        } else {
            if (!(a instanceof RadioType.Artist)) {
                mi2.f();
                return;
            }
            iq8Var = iq8.i;
        }
        iq8 iq8Var2 = iq8Var;
        RadioType a2 = radioDomain.getA();
        if (a2 instanceof RadioType.Album) {
            b = ((RadioType.Album) a2).getB();
        } else if (a2 instanceof RadioType.Artist) {
            b = ((RadioType.Artist) a2).getB();
        } else {
            if (!(a2 instanceof RadioType.Track)) {
                mi2.f();
                return;
            }
            b = ((RadioType.Track) a2).getB();
        }
        kmaVar.a(jmaVar, jmaVar2, xpcVar, str, iq8Var2, b);
    }

    public final void j(TrackDomain trackDomain, xpc xpcVar, String str) {
        trackDomain.getClass();
        w0g w0gVar = this.k;
        w0gVar.getClass();
        w0gVar.j(null, kka.a);
        String str2 = trackDomain.a;
        xpc xpcVarY = pf7.Y(xpcVar, str2);
        kma kmaVar = (kma) this.a;
        kmaVar.getClass();
        kmaVar.a(new wd6(trackDomain, null, 1), new zx5(5), xpcVarY, str, null, null);
        l(str2);
    }

    public final void k(String str, xpc xpcVar, String str2) {
        str.getClass();
        xpcVar.getClass();
        w0g w0gVar = this.k;
        w0gVar.getClass();
        w0gVar.j(null, kka.a);
        List listD = az7.D(str);
        xpc xpcVarY = pf7.Y(xpcVar, str);
        kma kmaVar = (kma) this.a;
        kmaVar.getClass();
        kmaVar.a(new fma(listD, null, 2), new zx5(6), xpcVarY, str2, null, null);
        l(str);
    }

    public final void l(String str) {
        yu4 yu4Var = md5.a;
        iw9.t(this.j, jt4.b, null, new oka(this, str, null, 5), 2);
    }
}
