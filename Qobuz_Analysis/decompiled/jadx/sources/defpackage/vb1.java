package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.component.tracking.model.source.sources.ArtistSource;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.payment.Offer;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.domain.model.radio.RadioType;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class vb1 implements qvb {
    public final Application a;
    public final pka b;
    public final m29 c;
    public final qlf d;
    public final qvb e;

    public vb1(Application application, pka pkaVar, m29 m29Var, qlf qlfVar, qvb qvbVar) {
        this.a = application;
        this.b = pkaVar;
        this.c = m29Var;
        this.d = qlfVar;
        this.e = qvbVar;
    }

    @Override // defpackage.b05
    public final qsb A(LabelDomain labelDomain, TrackingPath trackingPath) {
        labelDomain.getClass();
        trackingPath.getClass();
        return this.e.A(labelDomain, trackingPath);
    }

    @Override // defpackage.qvb
    public final zp6 A2() {
        return this.e.A2();
    }

    @Override // defpackage.q59
    public final qsb A3() {
        return this.e.A3();
    }

    @Override // defpackage.z3h
    public final qsb B0(ArtistDomain artistDomain, String str, TrackingPath trackingPath) {
        t24.t(artistDomain, str, trackingPath);
        return this.e.B0(artistDomain, str, trackingPath);
    }

    @Override // defpackage.qvb
    public final Object B2(bx3 bx3Var) {
        return this.e.B2(bx3Var);
    }

    @Override // defpackage.xif
    public final qsb B3() {
        return this.e.B3();
    }

    @Override // defpackage.h63
    public final qsb C(j26 j26Var) {
        j26Var.getClass();
        return this.e.C(j26Var);
    }

    @Override // defpackage.dn8
    public final qsb C0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.e.C0(str, trackingPath);
    }

    @Override // defpackage.qvb
    public final void C2() {
        this.e.C2();
    }

    @Override // defpackage.t7c
    public final qsb C3() {
        return this.e.C3();
    }

    @Override // defpackage.qvb
    public final void D2(yrb yrbVar) {
        yrbVar.getClass();
        this.e.D2(yrbVar);
    }

    @Override // defpackage.qvb
    public final Set D3() {
        return this.e.D3();
    }

    @Override // defpackage.fc1
    public final qsb E(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.e.E(list, trackingPath);
    }

    @Override // defpackage.ap
    public final qsb E0(r65 r65Var, TrackingPath trackingPath) {
        r65Var.getClass();
        trackingPath.getClass();
        return this.e.E0(r65Var, trackingPath);
    }

    @Override // defpackage.dn7
    public final void E2(do7 do7Var, c0c c0cVar, String str) {
        str.getClass();
        this.e.E2(do7Var, c0cVar, str);
    }

    @Override // defpackage.y63
    public final qsb E3(long j, String str, List list) {
        str.getClass();
        list.getClass();
        return this.e.E3(j, str, list);
    }

    @Override // defpackage.t4d
    public final qsb F(TrackingPath trackingPath, String str, String str2) {
        hk.z(trackingPath, str, str2);
        return this.e.F(trackingPath, str, str2);
    }

    @Override // defpackage.dn7
    public final void F2(Throwable th, c0c c0cVar) {
        th.getClass();
        this.e.F2(th, c0cVar);
    }

    @Override // defpackage.csc
    public final qsb F3() {
        return this.e.F3();
    }

    @Override // defpackage.mfb
    public final qsb G(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.e.G(list, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb G0(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.e.G0(list, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb G2() {
        return this.e.G2();
    }

    @Override // defpackage.uxc
    public final qsb H(Context context, MixDomain mixDomain, TrackingPath trackingPath) {
        kk.w(context, mixDomain, trackingPath);
        return this.e.H(context, mixDomain, trackingPath);
    }

    @Override // defpackage.h63
    public final qsb H0(kc3 kc3Var) {
        kc3Var.getClass();
        return this.e.H0(kc3Var);
    }

    @Override // defpackage.xif
    public final qsb H2() {
        return this.e.H2();
    }

    @Override // defpackage.n0a
    public final qsb I(k31 k31Var, String str, TrackingPath trackingPath) {
        m5.s(k31Var, str, trackingPath);
        return this.e.I(k31Var, str, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb I0(PlaylistDomain playlistDomain, TrackingPath trackingPath) {
        playlistDomain.getClass();
        trackingPath.getClass();
        return this.e.I0(playlistDomain, trackingPath);
    }

    @Override // defpackage.q59
    public final qsb I2(ArtistDomain artistDomain, boolean z) {
        artistDomain.getClass();
        return this.e.I2(artistDomain, z);
    }

    @Override // defpackage.dk
    public final qsb J(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.e.J(str, trackingPath);
    }

    @Override // defpackage.u6g
    public final qsb J0(TrackingPath trackingPath, String str, String str2) {
        str.getClass();
        trackingPath.getClass();
        return this.e.J0(trackingPath, str, str2);
    }

    @Override // defpackage.xif
    public final qsb J2() {
        return this.e.J2();
    }

    @Override // defpackage.u6g
    public final qsb K(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.e.K(str, trackingPath);
    }

    @Override // defpackage.z3h
    public final qsb K0(ArtistDomain artistDomain, String str, TrackingPath trackingPath) {
        t24.t(artistDomain, str, trackingPath);
        return this.e.K0(artistDomain, str, trackingPath);
    }

    @Override // defpackage.dn7
    public final void K2(int i, c0c c0cVar) {
        this.e.K2(i, c0cVar);
    }

    @Override // defpackage.fc1
    public final qsb L(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.e.L(str, trackingPath);
    }

    @Override // defpackage.sfe
    public final qsb L0(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.e.L0(trackingPath);
    }

    @Override // defpackage.yif
    public final qsb L2() {
        return this.e.L2();
    }

    @Override // defpackage.ap
    public final qsb M(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.e.M(str, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb M0(TrackingPath trackingPath, Long l, String str, boolean z) {
        str.getClass();
        trackingPath.getClass();
        return this.e.M0(trackingPath, l, str, z);
    }

    @Override // defpackage.y63
    public final qsb M2() {
        return this.e.M2();
    }

    @Override // defpackage.byg
    public final qsb N(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.e.N(str, trackingPath);
    }

    @Override // defpackage.k61
    public final qsb N0(TrackingPath trackingPath, ArtistDomain artistDomain, boolean z) {
        artistDomain.getClass();
        trackingPath.getClass();
        return this.e.N0(trackingPath, artistDomain, z);
    }

    @Override // defpackage.dn7
    public final void N2(String str, c0c c0cVar) {
        str.getClass();
        this.e.N2(str, c0cVar);
    }

    @Override // defpackage.ap
    public final qsb O0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.e.O0(str, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb O2() {
        return this.e.O2();
    }

    @Override // defpackage.dk
    public final qsb P0(TrackingPath trackingPath, AlbumDomain albumDomain, boolean z) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.e.P0(trackingPath, albumDomain, z);
    }

    @Override // defpackage.dn7
    public final u0g P2() {
        return this.e.P2();
    }

    @Override // defpackage.ap
    public final qsb Q(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.e.Q(str, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb Q0(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        return this.e.Q0(playlistDomain);
    }

    @Override // defpackage.csc
    public final qsb Q2() {
        return this.e.Q2();
    }

    @Override // defpackage.uxc
    public final qsb R(String str) {
        str.getClass();
        return this.e.R(str);
    }

    @Override // defpackage.xif
    public final qsb R2() {
        return this.e.R2();
    }

    @Override // defpackage.byg
    public final qsb S(String str, String str2, String str3, TrackingPath trackingPath, String str4, String str5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        str.getClass();
        trackingPath.getClass();
        return this.e.S(str, str2, str3, trackingPath, str4, str5, z, z2, z3, z4, z5, z6, z7);
    }

    @Override // defpackage.ap
    public final qsb S0(String str, f91 f91Var, TrackingPath trackingPath) {
        t24.v(str, f91Var, trackingPath);
        return this.e.S0(str, f91Var, trackingPath);
    }

    @Override // defpackage.i13
    public final qsb S2() {
        return this.e.S2();
    }

    @Override // defpackage.u6g
    public final qsb T(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.e.T(str, trackingPath);
    }

    @Override // defpackage.dk
    public final qsb T0(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.e.T0(albumDomain, trackingPath);
    }

    @Override // defpackage.q59
    public final qsb T2(LabelDomain labelDomain, boolean z) {
        labelDomain.getClass();
        return this.e.T2(labelDomain, z);
    }

    @Override // defpackage.dk
    public final qsb U(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.e.U(albumDomain, trackingPath);
    }

    @Override // defpackage.dk
    public final qsb U0(TrackingPath trackingPath, String str, String str2) {
        str.getClass();
        trackingPath.getClass();
        return this.e.U0(trackingPath, str, str2);
    }

    @Override // defpackage.qvb
    public final void U2(Offer offer, ncg ncgVar) {
        offer.getClass();
        ncgVar.getClass();
        this.e.U2(offer, ncgVar);
    }

    @Override // defpackage.t4d
    public final qsb V(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.e.V(trackingPath);
    }

    @Override // defpackage.d13
    public final qsb V0(String str) {
        return this.e.V0(str);
    }

    @Override // defpackage.xif
    public final qsb V2() {
        return this.e.V2();
    }

    @Override // defpackage.dn8
    public final qsb W(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.e.W(str, trackingPath);
    }

    @Override // defpackage.y63
    public final qsb W2(String str, boolean z) {
        str.getClass();
        return this.e.W2(str, z);
    }

    @Override // defpackage.xif
    public final qsb X2() {
        return this.e.X2();
    }

    @Override // defpackage.uxc
    public final qsb Y(Context context, ArtistDomain artistDomain, TrackingPath trackingPath) {
        ih.y(context, artistDomain, trackingPath);
        return this.e.Y(context, artistDomain, trackingPath);
    }

    @Override // defpackage.t4d
    public final qsb Y0(PlaylistDomain playlistDomain, TrackingPath trackingPath) {
        playlistDomain.getClass();
        trackingPath.getClass();
        return this.e.Y0(playlistDomain, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb Y2() {
        return this.e.Y2();
    }

    @Override // defpackage.bt1
    public final qsb Z(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.e.Z(trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb Z0(PlaylistDomain playlistDomain, boolean z, boolean z2, boolean z3, boolean z4, TrackingPath trackingPath) {
        playlistDomain.getClass();
        trackingPath.getClass();
        return this.e.Z0(playlistDomain, z, z2, z3, z4, trackingPath);
    }

    @Override // defpackage.ijf
    public final qsb Z2() {
        return this.e.Z2();
    }

    @Override // defpackage.y63
    public final qsb a(long j, String str) {
        str.getClass();
        return this.e.a(j, str);
    }

    @Override // defpackage.bt1
    public final qsb a0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.e.a0(str, trackingPath);
    }

    @Override // defpackage.u6g
    public final qsb a1(my0 my0Var, TrackingPath trackingPath) {
        my0Var.getClass();
        trackingPath.getClass();
        return this.e.a1(my0Var, trackingPath);
    }

    @Override // defpackage.qvb
    public final u0g a3() {
        return this.e.a3();
    }

    @Override // defpackage.bt1
    public final qsb b(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.e.b(trackingPath);
    }

    @Override // defpackage.hac
    public final qsb b0(LibraryQueryConfig libraryQueryConfig) {
        libraryQueryConfig.getClass();
        return this.e.b0(libraryQueryConfig);
    }

    @Override // defpackage.b05
    public final qsb b1(AwardDomain awardDomain, Context context, TrackingPath trackingPath) {
        qt8.D(awardDomain, context, trackingPath);
        return this.e.b1(awardDomain, context, trackingPath);
    }

    @Override // defpackage.qvb
    public final void b3() {
        this.e.b3();
    }

    @Override // defpackage.ap
    public final qsb c(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.e.c(albumDomain, trackingPath);
    }

    @Override // defpackage.bt1
    public final qsb c0(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.e.c0(trackingPath);
    }

    @Override // defpackage.xif
    public final qsb c3() {
        return this.e.c3();
    }

    @Override // defpackage.h63
    public final qsb d(long j) {
        return this.e.d(j);
    }

    @Override // defpackage.uxc
    public final qsb d0(Context context, RadioDomain radioDomain, TrackingPath trackingPath) {
        hk.x(context, radioDomain, trackingPath);
        return this.e.d0(context, radioDomain, trackingPath);
    }

    @Override // defpackage.qvb
    public final zp6 d3() {
        return this.e.d3();
    }

    @Override // defpackage.y63
    public final qsb e(long j) {
        return this.e.e(j);
    }

    @Override // defpackage.b05
    public final qsb e0(String str, CharSequence charSequence, ViewEvent viewEvent, Map map, TrackingPath trackingPath) {
        viewEvent.getClass();
        trackingPath.getClass();
        return this.e.e0(str, charSequence, viewEvent, map, trackingPath);
    }

    @Override // defpackage.qvb
    public final void e3() {
        this.e.e3();
    }

    public final void f(ArtistDomain artistDomain, a51 a51Var, TrackingPath trackingPath) {
        artistDomain.getClass();
        a51Var.getClass();
        trackingPath.getClass();
        String strX0 = m31.x0(new ArtistSource.Device(artistDomain, trackingPath));
        boolean z = a51Var instanceof s81;
        pka pkaVar = this.b;
        if (z) {
            upc upcVar = xpc.a;
            ygb.M();
            qt8.J(pkaVar, artistDomain, xpc.a, strX0);
            return;
        }
        if (a51Var instanceof c51) {
            qt8.J(pkaVar, artistDomain, vpc.b, strX0);
            return;
        }
        if (a51Var instanceof t81) {
            qt8.J(pkaVar, artistDomain, tpc.b, strX0);
            return;
        }
        boolean z2 = a51Var instanceof b51;
        if (z2 || (a51Var instanceof q91)) {
            this.c.a(trackingPath, artistDomain, z2);
            return;
        }
        if (a51Var instanceof d51) {
            List list = artistDomain.o;
            if (list == null || list.isEmpty()) {
                return;
            }
            n3(Y(this.a, artistDomain, trackingPath));
            return;
        }
        if (a51Var instanceof da1) {
            n3(t(new RadioType.Artist(artistDomain.a), trackingPath));
            return;
        }
        if (a51Var instanceof ca1) {
            n3(h0(artistDomain, trackingPath));
            return;
        }
        if (!(a51Var instanceof jb1)) {
            mi2.f();
            return;
        }
        qlf qlfVar = this.d;
        Activity activity = qlfVar.c.a;
        if (activity != null) {
            qlfVar.b(activity, new tlf(artistDomain), trackingPath);
        }
    }

    @Override // defpackage.m8f
    public final qsb f0(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        return this.e.f0(playlistDomain);
    }

    @Override // defpackage.xif
    public final qsb f3() {
        return this.e.f3();
    }

    @Override // defpackage.b05
    public final qsb g(PlaylistDomain playlistDomain, TrackingPath trackingPath, Context context) {
        ih.A(playlistDomain, trackingPath, context);
        return this.e.g(playlistDomain, trackingPath, context);
    }

    @Override // defpackage.fc1
    public final qsb g0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.e.g0(str, trackingPath);
    }

    @Override // defpackage.ot7
    public final qsb g3() {
        return this.e.g3();
    }

    @Override // defpackage.z3h
    public final qsb h(LabelDomain labelDomain, String str, TrackingPath trackingPath) {
        oi.w(labelDomain, str, trackingPath);
        return this.e.h(labelDomain, str, trackingPath);
    }

    @Override // defpackage.b05
    public final qsb h0(ArtistDomain artistDomain, TrackingPath trackingPath) {
        artistDomain.getClass();
        trackingPath.getClass();
        return this.e.h0(artistDomain, trackingPath);
    }

    @Override // defpackage.n33
    public final qsb h3() {
        return this.e.h3();
    }

    @Override // defpackage.uxc
    public final qsb i(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        return this.e.i(playlistDomain);
    }

    @Override // defpackage.mfb
    public final qsb i0(MixType mixType, TrackingPath trackingPath) {
        mixType.getClass();
        trackingPath.getClass();
        return this.e.i0(mixType, trackingPath);
    }

    @Override // defpackage.dn7
    public final void i2() {
        this.e.i2();
    }

    @Override // defpackage.xif
    public final qsb i3() {
        return this.e.i3();
    }

    @Override // defpackage.bt1
    public final qsb j(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.e.j(str, trackingPath);
    }

    @Override // defpackage.mfb
    public final qsb j0(MixType mixType, TrackingPath trackingPath) {
        mixType.getClass();
        trackingPath.getClass();
        return this.e.j0(mixType, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb j2() {
        return this.e.j2();
    }

    @Override // defpackage.qvb
    public final void j3() {
        this.e.j3();
    }

    @Override // defpackage.mfb
    public final qsb k0(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.e.k0(list, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb k2() {
        return this.e.k2();
    }

    @Override // defpackage.xif
    public final qsb k3() {
        return this.e.k3();
    }

    @Override // defpackage.uxc
    public final qsb l(i3h i3hVar, TrackingPath trackingPath, String str) {
        qt8.B(i3hVar, trackingPath, str);
        return this.e.l(i3hVar, trackingPath, str);
    }

    @Override // defpackage.ap
    public final qsb l0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.e.l0(str, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb l2() {
        return this.e.l2();
    }

    @Override // defpackage.dn7
    public final void l3(int i, c0c c0cVar) {
        this.e.l3(i, c0cVar);
    }

    @Override // defpackage.hac
    public final qsb m0(TrackDomain trackDomain, String str, boolean z) {
        trackDomain.getClass();
        return this.e.m0(trackDomain, str, z);
    }

    @Override // defpackage.dn7
    public final void m2(int i, do7 do7Var, c0c c0cVar) {
        this.e.m2(i, do7Var, c0cVar);
    }

    @Override // defpackage.dn7
    public final void m3(String str, c0c c0cVar) {
        str.getClass();
        this.e.m3(str, c0cVar);
    }

    @Override // defpackage.t4d
    public final qsb n(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.e.n(str, trackingPath);
    }

    @Override // defpackage.dk
    public final qsb n0(String str, boolean z, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.e.n0(str, z, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb n2() {
        return this.e.n2();
    }

    @Override // defpackage.qvb
    public final void n3(qsb qsbVar) {
        qsbVar.getClass();
        this.e.n3(qsbVar);
    }

    @Override // defpackage.uxc
    public final qsb o(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.e.o(albumDomain, trackingPath);
    }

    @Override // defpackage.ap
    public final qsb o0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.e.o0(str, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb o2() {
        return this.e.o2();
    }

    @Override // defpackage.m8f
    public final qsb o3() {
        return this.e.o3();
    }

    @Override // defpackage.u6g
    public final qsb p(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.e.p(str, trackingPath);
    }

    @Override // defpackage.fc1
    public final qsb p0(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.e.p0(list, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb p2() {
        return this.e.p2();
    }

    @Override // defpackage.ov1
    public final qsb p3() {
        return this.e.p3();
    }

    @Override // defpackage.mfb
    public final qsb q(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.e.q(str, trackingPath);
    }

    @Override // defpackage.t4d
    public final qsb q0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.e.q0(str, trackingPath);
    }

    @Override // defpackage.yif
    public final qsb q2() {
        return this.e.q2();
    }

    @Override // defpackage.ijf
    public final qsb q3() {
        return this.e.q3();
    }

    @Override // defpackage.dk
    public final qsb r(TrackingPath trackingPath, AlbumDomain albumDomain, boolean z) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.e.r(trackingPath, albumDomain, z);
    }

    @Override // defpackage.dk
    public final qsb r0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.e.r0(str, trackingPath);
    }

    @Override // defpackage.qvb
    public final void r3() {
        this.e.r3();
    }

    @Override // defpackage.hac
    public final qsb s(TrackingPath trackingPath, AlbumDomain albumDomain, boolean z) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.e.s(trackingPath, albumDomain, z);
    }

    @Override // defpackage.mfb
    public final qsb s0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.e.s0(str, trackingPath);
    }

    @Override // defpackage.yif
    public final qsb s2() {
        return this.e.s2();
    }

    @Override // defpackage.xif
    public final qsb s3() {
        return this.e.s3();
    }

    @Override // defpackage.c4e
    public final qsb t(RadioType radioType, TrackingPath trackingPath) {
        radioType.getClass();
        trackingPath.getClass();
        return this.e.t(radioType, trackingPath);
    }

    @Override // defpackage.byg
    public final qsb t0(TrackDomain trackDomain, String str, TrackingPath trackingPath, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        trackDomain.getClass();
        trackingPath.getClass();
        return this.e.t0(trackDomain, str, trackingPath, str2, str3, z, z2, z3, z4, z5, z6, z7, z8);
    }

    @Override // defpackage.ijf
    public final qsb t2() {
        return this.e.t2();
    }

    @Override // defpackage.csc
    public final qsb t3() {
        return this.e.t3();
    }

    @Override // defpackage.fc1
    public final qsb u(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.e.u(list, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb u0(Context context, LabelDomain labelDomain, TrackingPath trackingPath) {
        oi.v(context, labelDomain, trackingPath);
        return this.e.u0(context, labelDomain, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb u2() {
        return this.e.u2();
    }

    @Override // defpackage.csc
    public final qsb u3() {
        return this.e.u3();
    }

    @Override // defpackage.uxc
    public final qsb v0(TrackDomain trackDomain, String str, TrackingPath trackingPath) {
        trackDomain.getClass();
        trackingPath.getClass();
        return this.e.v0(trackDomain, str, trackingPath);
    }

    @Override // defpackage.q59
    public final qsb v2() {
        return this.e.v2();
    }

    @Override // defpackage.xif
    public final qsb v3(List list, int i, MediaStoreType.DownloadTarget downloadTarget) {
        list.getClass();
        downloadTarget.getClass();
        return this.e.v3(list, i, downloadTarget);
    }

    @Override // defpackage.t4d
    public final qsb w(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.e.w(str, trackingPath);
    }

    @Override // defpackage.k61
    public final qsb w0(String str, TrackingPath trackingPath, boolean z) {
        str.getClass();
        trackingPath.getClass();
        return this.e.w0(str, trackingPath, z);
    }

    @Override // defpackage.qvb
    public final u0g w2() {
        return this.e.w2();
    }

    @Override // defpackage.xif
    public final qsb w3() {
        return this.e.w3();
    }

    @Override // defpackage.c4e
    public final qsb x0(RadioType radioType, TrackingPath trackingPath) {
        radioType.getClass();
        trackingPath.getClass();
        return this.e.x0(radioType, trackingPath);
    }

    @Override // defpackage.h03
    public final qsb x2() {
        return this.e.x2();
    }

    @Override // defpackage.q59
    public final qsb x3() {
        return this.e.x3();
    }

    @Override // defpackage.hac
    public final qsb y(DisplayConfig displayConfig) {
        displayConfig.getClass();
        return this.e.y(displayConfig);
    }

    @Override // defpackage.dk
    public final qsb y0(String str, TrackingPath trackingPath, boolean z) {
        str.getClass();
        trackingPath.getClass();
        return this.e.y0(str, trackingPath, z);
    }

    @Override // defpackage.ijf
    public final qsb y2() {
        return this.e.y2();
    }

    @Override // defpackage.xif
    public final qsb y3() {
        return this.e.y3();
    }

    @Override // defpackage.k61
    public final qsb z(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.e.z(str, trackingPath);
    }

    @Override // defpackage.hac
    public final qsb z0(String str) {
        str.getClass();
        return this.e.z0(str);
    }

    @Override // defpackage.qvb
    public final void z2(wub wubVar) {
        wubVar.getClass();
        this.e.z2(wubVar);
    }

    @Override // defpackage.qvb
    public final Set z3() {
        return this.e.z3();
    }
}
