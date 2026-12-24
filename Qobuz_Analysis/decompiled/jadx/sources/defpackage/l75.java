package defpackage;

import android.app.Application;
import android.content.Context;
import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.payment.Offer;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.TagDomain;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.domain.model.radio.RadioType;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class l75 implements k75, qvb {
    public final /* synthetic */ qvb a;
    public final lc5 b;
    public final vj6 c;

    public l75(lc5 lc5Var, vj6 vj6Var) {
        this.a = (qvb) vj6Var.b;
        this.b = lc5Var;
        this.c = vj6Var;
    }

    @Override // defpackage.b05
    public final qsb A(LabelDomain labelDomain, TrackingPath trackingPath) {
        labelDomain.getClass();
        trackingPath.getClass();
        return this.a.A(labelDomain, trackingPath);
    }

    @Override // defpackage.qvb
    public final zp6 A2() {
        return this.a.A2();
    }

    @Override // defpackage.q59
    public final qsb A3() {
        return this.a.A3();
    }

    @Override // defpackage.z3h
    public final qsb B0(ArtistDomain artistDomain, String str, TrackingPath trackingPath) {
        t24.t(artistDomain, str, trackingPath);
        return this.a.B0(artistDomain, str, trackingPath);
    }

    @Override // defpackage.qvb
    public final Object B2(bx3 bx3Var) {
        return this.a.B2(bx3Var);
    }

    @Override // defpackage.xif
    public final qsb B3() {
        return this.a.B3();
    }

    @Override // defpackage.h63
    public final qsb C(j26 j26Var) {
        j26Var.getClass();
        return this.a.C(j26Var);
    }

    @Override // defpackage.dn8
    public final qsb C0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.a.C0(str, trackingPath);
    }

    @Override // defpackage.qvb
    public final void C2() {
        this.a.C2();
    }

    @Override // defpackage.t7c
    public final qsb C3() {
        return this.a.C3();
    }

    @Override // defpackage.qvb
    public final void D2(yrb yrbVar) {
        yrbVar.getClass();
        this.a.D2(yrbVar);
    }

    @Override // defpackage.qvb
    public final Set D3() {
        return this.a.D3();
    }

    @Override // defpackage.fc1
    public final qsb E(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.a.E(list, trackingPath);
    }

    @Override // defpackage.ap
    public final qsb E0(r65 r65Var, TrackingPath trackingPath) {
        r65Var.getClass();
        trackingPath.getClass();
        return this.a.E0(r65Var, trackingPath);
    }

    @Override // defpackage.dn7
    public final void E2(do7 do7Var, c0c c0cVar, String str) {
        str.getClass();
        this.a.E2(do7Var, c0cVar, str);
    }

    @Override // defpackage.y63
    public final qsb E3(long j, String str, List list) {
        str.getClass();
        list.getClass();
        return this.a.E3(j, str, list);
    }

    @Override // defpackage.t4d
    public final qsb F(TrackingPath trackingPath, String str, String str2) {
        hk.z(trackingPath, str, str2);
        return this.a.F(trackingPath, str, str2);
    }

    @Override // defpackage.dn7
    public final void F2(Throwable th, c0c c0cVar) {
        th.getClass();
        this.a.F2(th, c0cVar);
    }

    @Override // defpackage.csc
    public final qsb F3() {
        return this.a.F3();
    }

    @Override // defpackage.mfb
    public final qsb G(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.a.G(list, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb G0(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.a.G0(list, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb G2() {
        return this.a.G2();
    }

    @Override // defpackage.uxc
    public final qsb H(Context context, MixDomain mixDomain, TrackingPath trackingPath) {
        kk.w(context, mixDomain, trackingPath);
        return this.a.H(context, mixDomain, trackingPath);
    }

    @Override // defpackage.h63
    public final qsb H0(kc3 kc3Var) {
        kc3Var.getClass();
        return this.a.H0(kc3Var);
    }

    @Override // defpackage.xif
    public final qsb H2() {
        return this.a.H2();
    }

    @Override // defpackage.n0a
    public final qsb I(k31 k31Var, String str, TrackingPath trackingPath) {
        m5.s(k31Var, str, trackingPath);
        return this.a.I(k31Var, str, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb I0(PlaylistDomain playlistDomain, TrackingPath trackingPath) {
        playlistDomain.getClass();
        trackingPath.getClass();
        return this.a.I0(playlistDomain, trackingPath);
    }

    @Override // defpackage.q59
    public final qsb I2(ArtistDomain artistDomain, boolean z) {
        artistDomain.getClass();
        return this.a.I2(artistDomain, z);
    }

    @Override // defpackage.dk
    public final qsb J(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.a.J(str, trackingPath);
    }

    @Override // defpackage.u6g
    public final qsb J0(TrackingPath trackingPath, String str, String str2) {
        str.getClass();
        trackingPath.getClass();
        return this.a.J0(trackingPath, str, str2);
    }

    @Override // defpackage.xif
    public final qsb J2() {
        return this.a.J2();
    }

    @Override // defpackage.u6g
    public final qsb K(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.a.K(str, trackingPath);
    }

    @Override // defpackage.z3h
    public final qsb K0(ArtistDomain artistDomain, String str, TrackingPath trackingPath) {
        t24.t(artistDomain, str, trackingPath);
        return this.a.K0(artistDomain, str, trackingPath);
    }

    @Override // defpackage.dn7
    public final void K2(int i, c0c c0cVar) {
        this.a.K2(i, c0cVar);
    }

    @Override // defpackage.fc1
    public final qsb L(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.a.L(str, trackingPath);
    }

    @Override // defpackage.sfe
    public final qsb L0(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.a.L0(trackingPath);
    }

    @Override // defpackage.yif
    public final qsb L2() {
        return this.a.L2();
    }

    @Override // defpackage.ap
    public final qsb M(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.a.M(str, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb M0(TrackingPath trackingPath, Long l, String str, boolean z) {
        str.getClass();
        trackingPath.getClass();
        return this.a.M0(trackingPath, l, str, z);
    }

    @Override // defpackage.y63
    public final qsb M2() {
        return this.a.M2();
    }

    @Override // defpackage.byg
    public final qsb N(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.a.N(str, trackingPath);
    }

    @Override // defpackage.k61
    public final qsb N0(TrackingPath trackingPath, ArtistDomain artistDomain, boolean z) {
        artistDomain.getClass();
        trackingPath.getClass();
        return this.a.N0(trackingPath, artistDomain, z);
    }

    @Override // defpackage.dn7
    public final void N2(String str, c0c c0cVar) {
        str.getClass();
        this.a.N2(str, c0cVar);
    }

    @Override // defpackage.ap
    public final qsb O0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.a.O0(str, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb O2() {
        return this.a.O2();
    }

    @Override // defpackage.dk
    public final qsb P0(TrackingPath trackingPath, AlbumDomain albumDomain, boolean z) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.a.P0(trackingPath, albumDomain, z);
    }

    @Override // defpackage.dn7
    public final u0g P2() {
        return this.a.P2();
    }

    @Override // defpackage.ap
    public final qsb Q(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.a.Q(str, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb Q0(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        return this.a.Q0(playlistDomain);
    }

    @Override // defpackage.csc
    public final qsb Q2() {
        return this.a.Q2();
    }

    @Override // defpackage.uxc
    public final qsb R(String str) {
        str.getClass();
        return this.a.R(str);
    }

    @Override // defpackage.xif
    public final qsb R2() {
        return this.a.R2();
    }

    @Override // defpackage.byg
    public final qsb S(String str, String str2, String str3, TrackingPath trackingPath, String str4, String str5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        str.getClass();
        trackingPath.getClass();
        return this.a.S(str, str2, str3, trackingPath, str4, str5, z, z2, z3, z4, z5, z6, z7);
    }

    @Override // defpackage.ap
    public final qsb S0(String str, f91 f91Var, TrackingPath trackingPath) {
        t24.v(str, f91Var, trackingPath);
        return this.a.S0(str, f91Var, trackingPath);
    }

    @Override // defpackage.i13
    public final qsb S2() {
        return this.a.S2();
    }

    @Override // defpackage.u6g
    public final qsb T(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.a.T(str, trackingPath);
    }

    @Override // defpackage.dk
    public final qsb T0(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.a.T0(albumDomain, trackingPath);
    }

    @Override // defpackage.q59
    public final qsb T2(LabelDomain labelDomain, boolean z) {
        labelDomain.getClass();
        return this.a.T2(labelDomain, z);
    }

    @Override // defpackage.dk
    public final qsb U(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.a.U(albumDomain, trackingPath);
    }

    @Override // defpackage.dk
    public final qsb U0(TrackingPath trackingPath, String str, String str2) {
        str.getClass();
        trackingPath.getClass();
        return this.a.U0(trackingPath, str, str2);
    }

    @Override // defpackage.qvb
    public final void U2(Offer offer, ncg ncgVar) {
        offer.getClass();
        ncgVar.getClass();
        this.a.U2(offer, ncgVar);
    }

    @Override // defpackage.t4d
    public final qsb V(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.a.V(trackingPath);
    }

    @Override // defpackage.d13
    public final qsb V0(String str) {
        return this.a.V0(str);
    }

    @Override // defpackage.xif
    public final qsb V2() {
        return this.a.V2();
    }

    @Override // defpackage.dn8
    public final qsb W(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.a.W(str, trackingPath);
    }

    @Override // defpackage.y63
    public final qsb W2(String str, boolean z) {
        str.getClass();
        return this.a.W2(str, z);
    }

    @Override // defpackage.xif
    public final qsb X2() {
        return this.a.X2();
    }

    @Override // defpackage.uxc
    public final qsb Y(Context context, ArtistDomain artistDomain, TrackingPath trackingPath) {
        ih.y(context, artistDomain, trackingPath);
        return this.a.Y(context, artistDomain, trackingPath);
    }

    @Override // defpackage.t4d
    public final qsb Y0(PlaylistDomain playlistDomain, TrackingPath trackingPath) {
        playlistDomain.getClass();
        trackingPath.getClass();
        return this.a.Y0(playlistDomain, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb Y2() {
        return this.a.Y2();
    }

    @Override // defpackage.bt1
    public final qsb Z(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.a.Z(trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb Z0(PlaylistDomain playlistDomain, boolean z, boolean z2, boolean z3, boolean z4, TrackingPath trackingPath) {
        playlistDomain.getClass();
        trackingPath.getClass();
        return this.a.Z0(playlistDomain, z, z2, z3, z4, trackingPath);
    }

    @Override // defpackage.ijf
    public final qsb Z2() {
        return this.a.Z2();
    }

    @Override // defpackage.y63
    public final qsb a(long j, String str) {
        str.getClass();
        return this.a.a(j, str);
    }

    @Override // defpackage.bt1
    public final qsb a0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.a.a0(str, trackingPath);
    }

    @Override // defpackage.u6g
    public final qsb a1(my0 my0Var, TrackingPath trackingPath) {
        my0Var.getClass();
        trackingPath.getClass();
        return this.a.a1(my0Var, trackingPath);
    }

    @Override // defpackage.qvb
    public final u0g a3() {
        return this.a.a3();
    }

    @Override // defpackage.bt1
    public final qsb b(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.a.b(trackingPath);
    }

    @Override // defpackage.hac
    public final qsb b0(LibraryQueryConfig libraryQueryConfig) {
        libraryQueryConfig.getClass();
        return this.a.b0(libraryQueryConfig);
    }

    @Override // defpackage.b05
    public final qsb b1(AwardDomain awardDomain, Context context, TrackingPath trackingPath) {
        qt8.D(awardDomain, context, trackingPath);
        return this.a.b1(awardDomain, context, trackingPath);
    }

    @Override // defpackage.qvb
    public final void b3() {
        this.a.b3();
    }

    @Override // defpackage.ap
    public final qsb c(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.a.c(albumDomain, trackingPath);
    }

    @Override // defpackage.bt1
    public final qsb c0(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.a.c0(trackingPath);
    }

    @Override // defpackage.xif
    public final qsb c3() {
        return this.a.c3();
    }

    @Override // defpackage.h63
    public final qsb d(long j) {
        return this.a.d(j);
    }

    @Override // defpackage.uxc
    public final qsb d0(Context context, RadioDomain radioDomain, TrackingPath trackingPath) {
        hk.x(context, radioDomain, trackingPath);
        return this.a.d0(context, radioDomain, trackingPath);
    }

    @Override // defpackage.qvb
    public final zp6 d3() {
        return this.a.d3();
    }

    @Override // defpackage.y63
    public final qsb e(long j) {
        return this.a.e(j);
    }

    @Override // defpackage.b05
    public final qsb e0(String str, CharSequence charSequence, ViewEvent viewEvent, Map map, TrackingPath trackingPath) {
        viewEvent.getClass();
        trackingPath.getClass();
        return this.a.e0(str, charSequence, viewEvent, map, trackingPath);
    }

    @Override // defpackage.qvb
    public final void e3() {
        this.a.e3();
    }

    public final void f() {
        if (((xb5) this.b.L0.getValue()).b == bc5.c) {
            qt8.T((qvb) this.c.b, R.string.discover_genre_selection_disabled, null, 6);
        } else {
            n3(this.a.z0("DISCOVER"));
        }
    }

    @Override // defpackage.m8f
    public final qsb f0(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        return this.a.f0(playlistDomain);
    }

    @Override // defpackage.xif
    public final qsb f3() {
        return this.a.f3();
    }

    @Override // defpackage.b05
    public final qsb g(PlaylistDomain playlistDomain, TrackingPath trackingPath, Context context) {
        ih.A(playlistDomain, trackingPath, context);
        return this.a.g(playlistDomain, trackingPath, context);
    }

    @Override // defpackage.fc1
    public final qsb g0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.a.g0(str, trackingPath);
    }

    @Override // defpackage.ot7
    public final qsb g3() {
        return this.a.g3();
    }

    @Override // defpackage.z3h
    public final qsb h(LabelDomain labelDomain, String str, TrackingPath trackingPath) {
        oi.w(labelDomain, str, trackingPath);
        return this.a.h(labelDomain, str, trackingPath);
    }

    @Override // defpackage.b05
    public final qsb h0(ArtistDomain artistDomain, TrackingPath trackingPath) {
        artistDomain.getClass();
        trackingPath.getClass();
        return this.a.h0(artistDomain, trackingPath);
    }

    @Override // defpackage.n33
    public final qsb h3() {
        return this.a.h3();
    }

    @Override // defpackage.uxc
    public final qsb i(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        return this.a.i(playlistDomain);
    }

    @Override // defpackage.mfb
    public final qsb i0(MixType mixType, TrackingPath trackingPath) {
        mixType.getClass();
        trackingPath.getClass();
        return this.a.i0(mixType, trackingPath);
    }

    @Override // defpackage.dn7
    public final void i2() {
        this.a.i2();
    }

    @Override // defpackage.xif
    public final qsb i3() {
        return this.a.i3();
    }

    @Override // defpackage.bt1
    public final qsb j(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.a.j(str, trackingPath);
    }

    @Override // defpackage.mfb
    public final qsb j0(MixType mixType, TrackingPath trackingPath) {
        mixType.getClass();
        trackingPath.getClass();
        return this.a.j0(mixType, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb j2() {
        return this.a.j2();
    }

    @Override // defpackage.qvb
    public final void j3() {
        this.a.j3();
    }

    public final void k(int i, Object obj, vhc vhcVar) {
        obj.getClass();
        vhcVar.getClass();
        if (obj instanceof AlbumDomain) {
            n3(P0(v(vhcVar, i), (AlbumDomain) obj, false));
            return;
        }
        if (obj instanceof PlaylistDomain) {
            PlaylistDomain playlistDomain = (PlaylistDomain) obj;
            if (!p58.d(playlistDomain.a, "PLAYLIST_ARTIST")) {
                n3(m5.w(this, playlistDomain.a, v(vhcVar, i), false, null, 12));
                return;
            }
            n61 n61Var = ArtistDomain.Companion;
            String str = playlistDomain.m;
            if (str == null) {
                str = "";
            }
            n61Var.getClass();
            n3(K0(n61.a(str), "", v(vhcVar, i)));
            return;
        }
        if (obj instanceof ArtistDomain) {
            n3(N0(v(vhcVar, i), (ArtistDomain) obj, false));
            return;
        }
        if (obj instanceof LabelDomain) {
            n3(C0(((LabelDomain) obj).a, v(vhcVar, i)));
            return;
        }
        if (obj instanceof my0) {
            n3(a1((my0) obj, v(vhcVar, i)));
            return;
        }
        if (obj instanceof MixType.Custom) {
            n3(this.a.o3());
            return;
        }
        if (obj instanceof MixType) {
            n3(j0((MixType) obj, v(vhcVar, i)));
            return;
        }
        if (obj instanceof RadioType) {
            n3(t((RadioType) obj, v(vhcVar, i)));
        } else if (obj instanceof TagDomain) {
            TagDomain tagDomain = (TagDomain) obj;
            n3(F(v(vhcVar, i), uqd.j(tagDomain, (Application) this.c.a), tagDomain.h));
        }
    }

    @Override // defpackage.mfb
    public final qsb k0(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.a.k0(list, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb k2() {
        return this.a.k2();
    }

    @Override // defpackage.xif
    public final qsb k3() {
        return this.a.k3();
    }

    @Override // defpackage.uxc
    public final qsb l(i3h i3hVar, TrackingPath trackingPath, String str) {
        qt8.B(i3hVar, trackingPath, str);
        return this.a.l(i3hVar, trackingPath, str);
    }

    @Override // defpackage.ap
    public final qsb l0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.a.l0(str, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb l2() {
        return this.a.l2();
    }

    @Override // defpackage.dn7
    public final void l3(int i, c0c c0cVar) {
        this.a.l3(i, c0cVar);
    }

    public final void m(int i, Object obj, vhc vhcVar) {
        obj.getClass();
        vhcVar.getClass();
        if (obj instanceof AlbumDomain) {
            n3(r(v(vhcVar, i), (AlbumDomain) obj, false));
            return;
        }
        if (obj instanceof PlaylistDomain) {
            PlaylistDomain playlistDomain = (PlaylistDomain) obj;
            if (p58.d(playlistDomain.a, "PLAYLIST_ARTIST")) {
                return;
            }
            n3(m5.x(this, playlistDomain, false, v(vhcVar, i), 30));
            return;
        }
        if (obj instanceof ArtistDomain) {
            n3(z(((ArtistDomain) obj).a, v(vhcVar, i)));
            return;
        }
        if (obj instanceof LabelDomain) {
            n3(W(((LabelDomain) obj).a, v(vhcVar, i)));
            return;
        }
        if (obj instanceof MixType.Custom) {
            return;
        }
        if (obj instanceof MixType) {
            n3(i0((MixType) obj, v(vhcVar, i)));
        } else if (obj instanceof RadioType) {
            n3(x0((RadioType) obj, v(vhcVar, i)));
        } else if (obj instanceof my0) {
            n3(p(((my0) obj).a(), v(vhcVar, i)));
        }
    }

    @Override // defpackage.hac
    public final qsb m0(TrackDomain trackDomain, String str, boolean z) {
        trackDomain.getClass();
        return this.a.m0(trackDomain, str, z);
    }

    @Override // defpackage.dn7
    public final void m2(int i, do7 do7Var, c0c c0cVar) {
        this.a.m2(i, do7Var, c0cVar);
    }

    @Override // defpackage.dn7
    public final void m3(String str, c0c c0cVar) {
        str.getClass();
        this.a.m3(str, c0cVar);
    }

    @Override // defpackage.t4d
    public final qsb n(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.a.n(str, trackingPath);
    }

    @Override // defpackage.dk
    public final qsb n0(String str, boolean z, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.a.n0(str, z, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb n2() {
        return this.a.n2();
    }

    @Override // defpackage.qvb
    public final void n3(qsb qsbVar) {
        qsbVar.getClass();
        this.a.n3(qsbVar);
    }

    @Override // defpackage.uxc
    public final qsb o(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.a.o(albumDomain, trackingPath);
    }

    @Override // defpackage.ap
    public final qsb o0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.a.o0(str, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb o2() {
        return this.a.o2();
    }

    @Override // defpackage.m8f
    public final qsb o3() {
        return this.a.o3();
    }

    @Override // defpackage.u6g
    public final qsb p(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.a.p(str, trackingPath);
    }

    @Override // defpackage.fc1
    public final qsb p0(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.a.p0(list, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb p2() {
        return this.a.p2();
    }

    @Override // defpackage.ov1
    public final qsb p3() {
        return this.a.p3();
    }

    @Override // defpackage.mfb
    public final qsb q(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.a.q(str, trackingPath);
    }

    @Override // defpackage.t4d
    public final qsb q0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.a.q0(str, trackingPath);
    }

    @Override // defpackage.yif
    public final qsb q2() {
        return this.a.q2();
    }

    @Override // defpackage.ijf
    public final qsb q3() {
        return this.a.q3();
    }

    @Override // defpackage.dk
    public final qsb r(TrackingPath trackingPath, AlbumDomain albumDomain, boolean z) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.a.r(trackingPath, albumDomain, z);
    }

    @Override // defpackage.dk
    public final qsb r0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.a.r0(str, trackingPath);
    }

    @Override // defpackage.qvb
    public final void r3() {
        this.a.r3();
    }

    @Override // defpackage.hac
    public final qsb s(TrackingPath trackingPath, AlbumDomain albumDomain, boolean z) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.a.s(trackingPath, albumDomain, z);
    }

    @Override // defpackage.mfb
    public final qsb s0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.a.s0(str, trackingPath);
    }

    @Override // defpackage.yif
    public final qsb s2() {
        return this.a.s2();
    }

    @Override // defpackage.xif
    public final qsb s3() {
        return this.a.s3();
    }

    @Override // defpackage.c4e
    public final qsb t(RadioType radioType, TrackingPath trackingPath) {
        radioType.getClass();
        trackingPath.getClass();
        return this.a.t(radioType, trackingPath);
    }

    @Override // defpackage.byg
    public final qsb t0(TrackDomain trackDomain, String str, TrackingPath trackingPath, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        trackDomain.getClass();
        trackingPath.getClass();
        return this.a.t0(trackDomain, str, trackingPath, str2, str3, z, z2, z3, z4, z5, z6, z7, z8);
    }

    @Override // defpackage.ijf
    public final qsb t2() {
        return this.a.t2();
    }

    @Override // defpackage.csc
    public final qsb t3() {
        return this.a.t3();
    }

    @Override // defpackage.fc1
    public final qsb u(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.a.u(list, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb u0(Context context, LabelDomain labelDomain, TrackingPath trackingPath) {
        oi.v(context, labelDomain, trackingPath);
        return this.a.u0(context, labelDomain, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb u2() {
        return this.a.u2();
    }

    @Override // defpackage.csc
    public final qsb u3() {
        return this.a.u3();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final TrackingPath v(vhc vhcVar, int i) {
        String strA0;
        TrackingPath trackingPathA;
        String str;
        pxb pxbVar;
        w0g w0gVar = this.b.L0;
        bc5 bc5Var = ((xb5) w0gVar.getValue()).b;
        y6f y6fVar = ((xb5) w0gVar.getValue()).a;
        if (y6fVar != null) {
            List list = y6fVar.b;
            if (y6fVar.a || list.isEmpty()) {
                strA0 = null;
            } else {
                ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((GenreDomain) it.next()).f);
                }
                strA0 = ae3.A0(arrayList, ", ", null, null, null, 62);
            }
        }
        if (vhcVar instanceof ca5) {
            int iOrdinal = ((ca5) vhcVar).o.ordinal();
            if (iOrdinal == 0) {
                pxbVar = pxb.m;
            } else if (iOrdinal == 1) {
                pxbVar = pxb.p;
            } else if (iOrdinal == 2) {
                pxbVar = pxb.y;
            } else if (iOrdinal == 3) {
                pxbVar = pxb.i;
            } else if (iOrdinal == 4) {
                pxbVar = pxb.q;
            } else {
                if (iOrdinal != 5) {
                    mi2.f();
                    return null;
                }
                pxbVar = pxb.b;
            }
            trackingPathA = ygb.T(pxbVar, i);
        } else if (p58.d(vhcVar, da5.o)) {
            trackingPathA = ygb.T(pxb.n, i);
        } else if (vhcVar instanceof ea5) {
            trackingPathA = ygb.T(pxb.o, i);
        } else if (p58.d(vhcVar, ka5.o)) {
            trackingPathA = ygb.T(pxb.l, i);
        } else if (vhcVar instanceof qa5) {
            trackingPathA = ygb.T(((qa5) vhcVar).p, i);
        } else if (p58.d(vhcVar, na5.o)) {
            trackingPathA = ygb.T(pxb.t, i);
        } else if (p58.d(vhcVar, ma5.o)) {
            trackingPathA = ygb.T(pxb.r, i);
        } else if (vhcVar instanceof la5) {
            trackingPathA = ygb.T(pxb.s, i);
        } else if (p58.d(vhcVar, oa5.o)) {
            trackingPathA = ygb.T(pxb.u, i);
        } else if (vhcVar instanceof ra5) {
            trackingPathA = ygb.T(pxb.x, i);
        } else if (vhcVar instanceof fa5) {
            trackingPathA = ygb.T(pxb.h, i);
        } else if (p58.d(vhcVar, pa5.o)) {
            trackingPathA = ygb.T(pxb.e, i);
        } else if (p58.d(vhcVar, ga5.o)) {
            trackingPathA = ygb.T(pxb.c, i);
        } else if (p58.d(vhcVar, ha5.o)) {
            trackingPathA = ygb.T(pxb.d, i);
        } else if (p58.d(vhcVar, ia5.o)) {
            trackingPathA = ygb.T(pxb.f, i);
        } else if (p58.d(vhcVar, ja5.o)) {
            trackingPathA = ygb.T(pxb.j, i);
        } else {
            if (!p58.d(vhcVar, sa5.o) && !p58.d(vhcVar, ta5.o) && !p58.d(vhcVar, ba5.o)) {
                mi2.f();
                return null;
            }
            TrackingPath.Companion.getClass();
            trackingPathA = k3h.a();
        }
        int iOrdinal2 = bc5Var.ordinal();
        if (iOrdinal2 == 0) {
            str = "Discover - Default";
        } else if (iOrdinal2 == 1) {
            str = "Discover - Editor Pick";
        } else {
            if (iOrdinal2 != 2) {
                mi2.f();
                return null;
            }
            str = "Discover - Your Taste";
        }
        return TrackingPath.a(trackingPathA, str, null, strA0, null, 118);
    }

    @Override // defpackage.uxc
    public final qsb v0(TrackDomain trackDomain, String str, TrackingPath trackingPath) {
        trackDomain.getClass();
        trackingPath.getClass();
        return this.a.v0(trackDomain, str, trackingPath);
    }

    @Override // defpackage.q59
    public final qsb v2() {
        return this.a.v2();
    }

    @Override // defpackage.xif
    public final qsb v3(List list, int i, MediaStoreType.DownloadTarget downloadTarget) {
        list.getClass();
        downloadTarget.getClass();
        return this.a.v3(list, i, downloadTarget);
    }

    @Override // defpackage.t4d
    public final qsb w(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.a.w(str, trackingPath);
    }

    @Override // defpackage.k61
    public final qsb w0(String str, TrackingPath trackingPath, boolean z) {
        str.getClass();
        trackingPath.getClass();
        return this.a.w0(str, trackingPath, z);
    }

    @Override // defpackage.qvb
    public final u0g w2() {
        return this.a.w2();
    }

    @Override // defpackage.xif
    public final qsb w3() {
        return this.a.w3();
    }

    @Override // defpackage.c4e
    public final qsb x0(RadioType radioType, TrackingPath trackingPath) {
        radioType.getClass();
        trackingPath.getClass();
        return this.a.x0(radioType, trackingPath);
    }

    @Override // defpackage.h03
    public final qsb x2() {
        return this.a.x2();
    }

    @Override // defpackage.q59
    public final qsb x3() {
        return this.a.x3();
    }

    @Override // defpackage.hac
    public final qsb y(DisplayConfig displayConfig) {
        displayConfig.getClass();
        return this.a.y(displayConfig);
    }

    @Override // defpackage.dk
    public final qsb y0(String str, TrackingPath trackingPath, boolean z) {
        str.getClass();
        trackingPath.getClass();
        return this.a.y0(str, trackingPath, z);
    }

    @Override // defpackage.ijf
    public final qsb y2() {
        return this.a.y2();
    }

    @Override // defpackage.xif
    public final qsb y3() {
        return this.a.y3();
    }

    @Override // defpackage.k61
    public final qsb z(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.a.z(str, trackingPath);
    }

    @Override // defpackage.hac
    public final qsb z0(String str) {
        str.getClass();
        return this.a.z0(str);
    }

    @Override // defpackage.qvb
    public final void z2(wub wubVar) {
        wubVar.getClass();
        this.a.z2(wubVar);
    }

    @Override // defpackage.qvb
    public final Set z3() {
        return this.a.z3();
    }
}
