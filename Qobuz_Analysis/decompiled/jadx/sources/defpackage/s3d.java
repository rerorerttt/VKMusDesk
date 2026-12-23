package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;
import com.qobuz.android.component.tracking.events.add.model.AddToEventData;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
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
import io.didomi.sdk.R;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class s3d implements qvb {
    public final Application a;
    public final pka b;
    public final qlf c;
    public final ab9 d;
    public final vhb e;
    public final ju3 f;
    public final d1b g;
    public final qvb h;
    public final vwc i;

    public s3d(Application application, pka pkaVar, qlf qlfVar, ab9 ab9Var, vhb vhbVar, ju3 ju3Var, d1b d1bVar, qvb qvbVar, vwc vwcVar) {
        pkaVar.getClass();
        qlfVar.getClass();
        ab9Var.getClass();
        vhbVar.getClass();
        ju3Var.getClass();
        d1bVar.getClass();
        qvbVar.getClass();
        vwcVar.getClass();
        this.a = application;
        this.b = pkaVar;
        this.c = qlfVar;
        this.d = ab9Var;
        this.e = vhbVar;
        this.f = ju3Var;
        this.g = d1bVar;
        this.h = qvbVar;
        this.i = vwcVar;
    }

    @Override // defpackage.b05
    public final qsb A(LabelDomain labelDomain, TrackingPath trackingPath) {
        labelDomain.getClass();
        trackingPath.getClass();
        return this.h.A(labelDomain, trackingPath);
    }

    @Override // defpackage.qvb
    public final zp6 A2() {
        return this.h.A2();
    }

    @Override // defpackage.q59
    public final qsb A3() {
        return this.h.A3();
    }

    @Override // defpackage.z3h
    public final qsb B0(ArtistDomain artistDomain, String str, TrackingPath trackingPath) {
        t24.t(artistDomain, str, trackingPath);
        return this.h.B0(artistDomain, str, trackingPath);
    }

    @Override // defpackage.qvb
    public final Object B2(bx3 bx3Var) {
        return this.h.B2(bx3Var);
    }

    @Override // defpackage.xif
    public final qsb B3() {
        return this.h.B3();
    }

    @Override // defpackage.h63
    public final qsb C(j26 j26Var) {
        j26Var.getClass();
        return this.h.C(j26Var);
    }

    @Override // defpackage.dn8
    public final qsb C0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.h.C0(str, trackingPath);
    }

    @Override // defpackage.qvb
    public final void C2() {
        this.h.C2();
    }

    @Override // defpackage.t7c
    public final qsb C3() {
        return this.h.C3();
    }

    @Override // defpackage.qvb
    public final void D2(yrb yrbVar) {
        yrbVar.getClass();
        this.h.D2(yrbVar);
    }

    @Override // defpackage.qvb
    public final Set D3() {
        return this.h.D3();
    }

    @Override // defpackage.fc1
    public final qsb E(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.h.E(list, trackingPath);
    }

    @Override // defpackage.ap
    public final qsb E0(r65 r65Var, TrackingPath trackingPath) {
        r65Var.getClass();
        trackingPath.getClass();
        return this.h.E0(r65Var, trackingPath);
    }

    @Override // defpackage.dn7
    public final void E2(do7 do7Var, c0c c0cVar, String str) {
        str.getClass();
        this.h.E2(do7Var, c0cVar, str);
    }

    @Override // defpackage.y63
    public final qsb E3(long j, String str, List list) {
        str.getClass();
        list.getClass();
        return this.h.E3(j, str, list);
    }

    @Override // defpackage.t4d
    public final qsb F(TrackingPath trackingPath, String str, String str2) {
        hk.z(trackingPath, str, str2);
        return this.h.F(trackingPath, str, str2);
    }

    @Override // defpackage.dn7
    public final void F2(Throwable th, c0c c0cVar) {
        th.getClass();
        this.h.F2(th, c0cVar);
    }

    @Override // defpackage.csc
    public final qsb F3() {
        return this.h.F3();
    }

    @Override // defpackage.mfb
    public final qsb G(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.h.G(list, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb G0(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.h.G0(list, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb G2() {
        return this.h.G2();
    }

    @Override // defpackage.uxc
    public final qsb H(Context context, MixDomain mixDomain, TrackingPath trackingPath) {
        kk.w(context, mixDomain, trackingPath);
        return this.h.H(context, mixDomain, trackingPath);
    }

    @Override // defpackage.h63
    public final qsb H0(kc3 kc3Var) {
        kc3Var.getClass();
        return this.h.H0(kc3Var);
    }

    @Override // defpackage.xif
    public final qsb H2() {
        return this.h.H2();
    }

    @Override // defpackage.n0a
    public final qsb I(k31 k31Var, String str, TrackingPath trackingPath) {
        m5.s(k31Var, str, trackingPath);
        return this.h.I(k31Var, str, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb I0(PlaylistDomain playlistDomain, TrackingPath trackingPath) {
        playlistDomain.getClass();
        trackingPath.getClass();
        return this.h.I0(playlistDomain, trackingPath);
    }

    @Override // defpackage.q59
    public final qsb I2(ArtistDomain artistDomain, boolean z) {
        artistDomain.getClass();
        return this.h.I2(artistDomain, z);
    }

    @Override // defpackage.dk
    public final qsb J(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.h.J(str, trackingPath);
    }

    @Override // defpackage.u6g
    public final qsb J0(TrackingPath trackingPath, String str, String str2) {
        str.getClass();
        trackingPath.getClass();
        return this.h.J0(trackingPath, str, str2);
    }

    @Override // defpackage.xif
    public final qsb J2() {
        return this.h.J2();
    }

    @Override // defpackage.u6g
    public final qsb K(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.h.K(str, trackingPath);
    }

    @Override // defpackage.z3h
    public final qsb K0(ArtistDomain artistDomain, String str, TrackingPath trackingPath) {
        t24.t(artistDomain, str, trackingPath);
        return this.h.K0(artistDomain, str, trackingPath);
    }

    @Override // defpackage.dn7
    public final void K2(int i, c0c c0cVar) {
        this.h.K2(i, c0cVar);
    }

    @Override // defpackage.fc1
    public final qsb L(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.h.L(str, trackingPath);
    }

    @Override // defpackage.sfe
    public final qsb L0(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.h.L0(trackingPath);
    }

    @Override // defpackage.yif
    public final qsb L2() {
        return this.h.L2();
    }

    @Override // defpackage.ap
    public final qsb M(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.h.M(str, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb M0(TrackingPath trackingPath, Long l, String str, boolean z) {
        str.getClass();
        trackingPath.getClass();
        return this.h.M0(trackingPath, l, str, z);
    }

    @Override // defpackage.y63
    public final qsb M2() {
        return this.h.M2();
    }

    @Override // defpackage.byg
    public final qsb N(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.h.N(str, trackingPath);
    }

    @Override // defpackage.k61
    public final qsb N0(TrackingPath trackingPath, ArtistDomain artistDomain, boolean z) {
        artistDomain.getClass();
        trackingPath.getClass();
        return this.h.N0(trackingPath, artistDomain, z);
    }

    @Override // defpackage.dn7
    public final void N2(String str, c0c c0cVar) {
        str.getClass();
        this.h.N2(str, c0cVar);
    }

    @Override // defpackage.ap
    public final qsb O0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.h.O0(str, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb O2() {
        return this.h.O2();
    }

    @Override // defpackage.dk
    public final qsb P0(TrackingPath trackingPath, AlbumDomain albumDomain, boolean z) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.h.P0(trackingPath, albumDomain, z);
    }

    @Override // defpackage.dn7
    public final u0g P2() {
        return this.h.P2();
    }

    @Override // defpackage.ap
    public final qsb Q(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.h.Q(str, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb Q0(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        return this.h.Q0(playlistDomain);
    }

    @Override // defpackage.csc
    public final qsb Q2() {
        return this.h.Q2();
    }

    @Override // defpackage.uxc
    public final qsb R(String str) {
        str.getClass();
        return this.h.R(str);
    }

    @Override // defpackage.xif
    public final qsb R2() {
        return this.h.R2();
    }

    @Override // defpackage.byg
    public final qsb S(String str, String str2, String str3, TrackingPath trackingPath, String str4, String str5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        str.getClass();
        trackingPath.getClass();
        return this.h.S(str, str2, str3, trackingPath, str4, str5, z, z2, z3, z4, z5, z6, z7);
    }

    @Override // defpackage.ap
    public final qsb S0(String str, f91 f91Var, TrackingPath trackingPath) {
        t24.v(str, f91Var, trackingPath);
        return this.h.S0(str, f91Var, trackingPath);
    }

    @Override // defpackage.i13
    public final qsb S2() {
        return this.h.S2();
    }

    @Override // defpackage.u6g
    public final qsb T(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.h.T(str, trackingPath);
    }

    @Override // defpackage.dk
    public final qsb T0(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.h.T0(albumDomain, trackingPath);
    }

    @Override // defpackage.q59
    public final qsb T2(LabelDomain labelDomain, boolean z) {
        labelDomain.getClass();
        return this.h.T2(labelDomain, z);
    }

    @Override // defpackage.dk
    public final qsb U(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.h.U(albumDomain, trackingPath);
    }

    @Override // defpackage.dk
    public final qsb U0(TrackingPath trackingPath, String str, String str2) {
        str.getClass();
        trackingPath.getClass();
        return this.h.U0(trackingPath, str, str2);
    }

    @Override // defpackage.qvb
    public final void U2(Offer offer, ncg ncgVar) {
        offer.getClass();
        ncgVar.getClass();
        this.h.U2(offer, ncgVar);
    }

    @Override // defpackage.t4d
    public final qsb V(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.h.V(trackingPath);
    }

    @Override // defpackage.d13
    public final qsb V0(String str) {
        return this.h.V0(str);
    }

    @Override // defpackage.xif
    public final qsb V2() {
        return this.h.V2();
    }

    @Override // defpackage.dn8
    public final qsb W(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.h.W(str, trackingPath);
    }

    @Override // defpackage.y63
    public final qsb W2(String str, boolean z) {
        str.getClass();
        return this.h.W2(str, z);
    }

    @Override // defpackage.xif
    public final qsb X2() {
        return this.h.X2();
    }

    @Override // defpackage.uxc
    public final qsb Y(Context context, ArtistDomain artistDomain, TrackingPath trackingPath) {
        ih.y(context, artistDomain, trackingPath);
        return this.h.Y(context, artistDomain, trackingPath);
    }

    @Override // defpackage.t4d
    public final qsb Y0(PlaylistDomain playlistDomain, TrackingPath trackingPath) {
        playlistDomain.getClass();
        trackingPath.getClass();
        return this.h.Y0(playlistDomain, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb Y2() {
        return this.h.Y2();
    }

    @Override // defpackage.bt1
    public final qsb Z(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.h.Z(trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb Z0(PlaylistDomain playlistDomain, boolean z, boolean z2, boolean z3, boolean z4, TrackingPath trackingPath) {
        playlistDomain.getClass();
        trackingPath.getClass();
        return this.h.Z0(playlistDomain, z, z2, z3, z4, trackingPath);
    }

    @Override // defpackage.ijf
    public final qsb Z2() {
        return this.h.Z2();
    }

    @Override // defpackage.y63
    public final qsb a(long j, String str) {
        str.getClass();
        return this.h.a(j, str);
    }

    @Override // defpackage.bt1
    public final qsb a0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.h.a0(str, trackingPath);
    }

    @Override // defpackage.u6g
    public final qsb a1(my0 my0Var, TrackingPath trackingPath) {
        my0Var.getClass();
        trackingPath.getClass();
        return this.h.a1(my0Var, trackingPath);
    }

    @Override // defpackage.qvb
    public final u0g a3() {
        return this.h.a3();
    }

    @Override // defpackage.bt1
    public final qsb b(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.h.b(trackingPath);
    }

    @Override // defpackage.hac
    public final qsb b0(LibraryQueryConfig libraryQueryConfig) {
        libraryQueryConfig.getClass();
        return this.h.b0(libraryQueryConfig);
    }

    @Override // defpackage.b05
    public final qsb b1(AwardDomain awardDomain, Context context, TrackingPath trackingPath) {
        qt8.D(awardDomain, context, trackingPath);
        return this.h.b1(awardDomain, context, trackingPath);
    }

    @Override // defpackage.qvb
    public final void b3() {
        this.h.b3();
    }

    @Override // defpackage.ap
    public final qsb c(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.h.c(albumDomain, trackingPath);
    }

    @Override // defpackage.bt1
    public final qsb c0(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.h.c0(trackingPath);
    }

    @Override // defpackage.xif
    public final qsb c3() {
        return this.h.c3();
    }

    @Override // defpackage.h63
    public final qsb d(long j) {
        return this.h.d(j);
    }

    @Override // defpackage.uxc
    public final qsb d0(Context context, RadioDomain radioDomain, TrackingPath trackingPath) {
        hk.x(context, radioDomain, trackingPath);
        return this.h.d0(context, radioDomain, trackingPath);
    }

    @Override // defpackage.qvb
    public final zp6 d3() {
        return this.h.d3();
    }

    @Override // defpackage.y63
    public final qsb e(long j) {
        return this.h.e(j);
    }

    @Override // defpackage.b05
    public final qsb e0(String str, CharSequence charSequence, ViewEvent viewEvent, Map map, TrackingPath trackingPath) {
        viewEvent.getClass();
        trackingPath.getClass();
        return this.h.e0(str, charSequence, viewEvent, map, trackingPath);
    }

    @Override // defpackage.qvb
    public final void e3() {
        this.h.e3();
    }

    public final void f(PlaylistDomain playlistDomain, mwc mwcVar, boolean z, TrackingPath trackingPath) {
        playlistDomain.getClass();
        String str = playlistDomain.a;
        mwcVar.getClass();
        trackingPath.getClass();
        if (mwcVar instanceof g1d) {
            k(playlistDomain, z, trackingPath, xpc.a);
            return;
        }
        boolean z2 = mwcVar instanceof owc;
        bx3 bx3Var = null;
        vhb vhbVar = this.e;
        if (z2) {
            co1.v(vhbVar, ViewEvent.PLAYLIST_ADD_TO_PLAYLIST, null, null, 14);
            n3(I0(playlistDomain, trackingPath));
            return;
        }
        if (mwcVar instanceof pwc) {
            this.i.a(((pwc) mwcVar).c, new zn(mwcVar, bx3Var, 9), cnc.L(playlistDomain, trackingPath), new p7(16));
            return;
        }
        boolean z3 = mwcVar instanceof nwc;
        d04 d04Var = d04.ADDED_TO_QUEUE;
        if (z3) {
            k(playlistDomain, z, trackingPath, vpc.b);
            AddToEventData addToEventDataL = cnc.L(playlistDomain, trackingPath);
            cnc.N(addToEventDataL);
            vhbVar.getClass();
            f04 f04VarV = b43.v(addToEventDataL, d04Var);
            if (f04VarV != null) {
                vhbVar.g(f04VarV);
                return;
            }
            return;
        }
        if (mwcVar instanceof h1d) {
            k(playlistDomain, z, trackingPath, tpc.b);
            AddToEventData addToEventDataL2 = cnc.L(playlistDomain, trackingPath);
            cnc.N(addToEventDataL2);
            vhbVar.getClass();
            f04 f04VarV2 = b43.v(addToEventDataL2, d04Var);
            if (f04VarV2 != null) {
                vhbVar.g(f04VarV2);
                return;
            }
            return;
        }
        if (mwcVar instanceof i1d) {
            k(playlistDomain, z, trackingPath, wpc.b);
            return;
        }
        if (mwcVar instanceof z1d) {
            m(playlistDomain, false);
            return;
        }
        boolean z4 = mwcVar instanceof zxc;
        ab9 ab9Var = this.d;
        if (z4) {
            if (((f1b) this.g).f(MediaStoreType.InternalDownload.a)) {
                ab9Var.getClass();
                r59 r59Var = ab9Var.i;
                r59Var.a.g(new ya9(ab9Var, playlistDomain, trackingPath, null));
                return;
            }
            return;
        }
        if (mwcVar instanceof ayc) {
            m(playlistDomain, true);
            return;
        }
        if (mwcVar instanceof a3d) {
            ab9Var.a(playlistDomain, trackingPath, true);
            return;
        }
        if ((mwcVar instanceof u3d) || (mwcVar instanceof v3d)) {
            ab9Var.a(playlistDomain, trackingPath, false);
            return;
        }
        boolean z5 = mwcVar instanceof s2d;
        ju3 ju3Var = this.f;
        if (z5) {
            ju3Var.a(new wyc(str));
            return;
        }
        if (mwcVar instanceof p2d) {
            ju3Var.a(new vyc(str));
            return;
        }
        boolean z6 = mwcVar instanceof cyc;
        qvb qvbVar = this.h;
        if (z6) {
            n3(qvbVar.i(playlistDomain));
            return;
        }
        if (mwcVar instanceof sxc) {
            n3(qvbVar.Q0(playlistDomain));
            return;
        }
        if (mwcVar instanceof dyc) {
            n3(R(str));
            return;
        }
        if (!(mwcVar instanceof r2d)) {
            mi2.f();
            return;
        }
        qlf qlfVar = this.c;
        qlfVar.getClass();
        Activity activity = qlfVar.c.a;
        if (activity != null) {
            qlfVar.b(activity, new wlf(playlistDomain), trackingPath);
        }
    }

    @Override // defpackage.m8f
    public final qsb f0(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        return this.h.f0(playlistDomain);
    }

    @Override // defpackage.xif
    public final qsb f3() {
        return this.h.f3();
    }

    @Override // defpackage.b05
    public final qsb g(PlaylistDomain playlistDomain, TrackingPath trackingPath, Context context) {
        ih.A(playlistDomain, trackingPath, context);
        return this.h.g(playlistDomain, trackingPath, context);
    }

    @Override // defpackage.fc1
    public final qsb g0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.h.g0(str, trackingPath);
    }

    @Override // defpackage.ot7
    public final qsb g3() {
        return this.h.g3();
    }

    @Override // defpackage.z3h
    public final qsb h(LabelDomain labelDomain, String str, TrackingPath trackingPath) {
        oi.w(labelDomain, str, trackingPath);
        return this.h.h(labelDomain, str, trackingPath);
    }

    @Override // defpackage.b05
    public final qsb h0(ArtistDomain artistDomain, TrackingPath trackingPath) {
        artistDomain.getClass();
        trackingPath.getClass();
        return this.h.h0(artistDomain, trackingPath);
    }

    @Override // defpackage.n33
    public final qsb h3() {
        return this.h.h3();
    }

    @Override // defpackage.uxc
    public final qsb i(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        return this.h.i(playlistDomain);
    }

    @Override // defpackage.mfb
    public final qsb i0(MixType mixType, TrackingPath trackingPath) {
        mixType.getClass();
        trackingPath.getClass();
        return this.h.i0(mixType, trackingPath);
    }

    @Override // defpackage.dn7
    public final void i2() {
        this.h.i2();
    }

    @Override // defpackage.xif
    public final qsb i3() {
        return this.h.i3();
    }

    @Override // defpackage.bt1
    public final qsb j(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.h.j(str, trackingPath);
    }

    @Override // defpackage.mfb
    public final qsb j0(MixType mixType, TrackingPath trackingPath) {
        mixType.getClass();
        trackingPath.getClass();
        return this.h.j0(mixType, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb j2() {
        return this.h.j2();
    }

    @Override // defpackage.qvb
    public final void j3() {
        this.h.j3();
    }

    public final void k(PlaylistDomain playlistDomain, boolean z, TrackingPath trackingPath, xpc xpcVar) {
        this.b.h(playlistDomain, xpcVar, j26.K(new u2d(playlistDomain, trackingPath), n3h.OPTIONS), z);
    }

    @Override // defpackage.mfb
    public final qsb k0(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.h.k0(list, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb k2() {
        return this.h.k2();
    }

    @Override // defpackage.xif
    public final qsb k3() {
        return this.h.k3();
    }

    @Override // defpackage.uxc
    public final qsb l(i3h i3hVar, TrackingPath trackingPath, String str) {
        qt8.B(i3hVar, trackingPath, str);
        return this.h.l(i3hVar, trackingPath, str);
    }

    @Override // defpackage.ap
    public final qsb l0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.h.l0(str, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb l2() {
        return this.h.l2();
    }

    @Override // defpackage.dn7
    public final void l3(int i, c0c c0cVar) {
        this.h.l3(i, c0cVar);
    }

    public final void m(PlaylistDomain playlistDomain, boolean z) {
        if (((f1b) this.g).f(MediaStoreType.InternalDownload.a)) {
            if (z) {
                String string = this.a.getString(R.string.alert_undownload_playlist, playlistDomain.k);
                string.getClass();
                this.h.D2(new urb(string, new t0a(19, this, playlistDomain)));
            } else {
                ab9 ab9Var = this.d;
                ab9Var.getClass();
                playlistDomain.getClass();
                ab9Var.i.a(new za9(ab9Var, playlistDomain, null));
            }
        }
    }

    @Override // defpackage.hac
    public final qsb m0(TrackDomain trackDomain, String str, boolean z) {
        trackDomain.getClass();
        return this.h.m0(trackDomain, str, z);
    }

    @Override // defpackage.dn7
    public final void m2(int i, do7 do7Var, c0c c0cVar) {
        this.h.m2(i, do7Var, c0cVar);
    }

    @Override // defpackage.dn7
    public final void m3(String str, c0c c0cVar) {
        str.getClass();
        this.h.m3(str, c0cVar);
    }

    @Override // defpackage.t4d
    public final qsb n(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.h.n(str, trackingPath);
    }

    @Override // defpackage.dk
    public final qsb n0(String str, boolean z, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.h.n0(str, z, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb n2() {
        return this.h.n2();
    }

    @Override // defpackage.qvb
    public final void n3(qsb qsbVar) {
        qsbVar.getClass();
        this.h.n3(qsbVar);
    }

    @Override // defpackage.uxc
    public final qsb o(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.h.o(albumDomain, trackingPath);
    }

    @Override // defpackage.ap
    public final qsb o0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.h.o0(str, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb o2() {
        return this.h.o2();
    }

    @Override // defpackage.m8f
    public final qsb o3() {
        return this.h.o3();
    }

    @Override // defpackage.u6g
    public final qsb p(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.h.p(str, trackingPath);
    }

    @Override // defpackage.fc1
    public final qsb p0(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.h.p0(list, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb p2() {
        return this.h.p2();
    }

    @Override // defpackage.ov1
    public final qsb p3() {
        return this.h.p3();
    }

    @Override // defpackage.mfb
    public final qsb q(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.h.q(str, trackingPath);
    }

    @Override // defpackage.t4d
    public final qsb q0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.h.q0(str, trackingPath);
    }

    @Override // defpackage.yif
    public final qsb q2() {
        return this.h.q2();
    }

    @Override // defpackage.ijf
    public final qsb q3() {
        return this.h.q3();
    }

    @Override // defpackage.dk
    public final qsb r(TrackingPath trackingPath, AlbumDomain albumDomain, boolean z) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.h.r(trackingPath, albumDomain, z);
    }

    @Override // defpackage.dk
    public final qsb r0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.h.r0(str, trackingPath);
    }

    @Override // defpackage.qvb
    public final void r3() {
        this.h.r3();
    }

    @Override // defpackage.hac
    public final qsb s(TrackingPath trackingPath, AlbumDomain albumDomain, boolean z) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.h.s(trackingPath, albumDomain, z);
    }

    @Override // defpackage.mfb
    public final qsb s0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.h.s0(str, trackingPath);
    }

    @Override // defpackage.yif
    public final qsb s2() {
        return this.h.s2();
    }

    @Override // defpackage.xif
    public final qsb s3() {
        return this.h.s3();
    }

    @Override // defpackage.c4e
    public final qsb t(RadioType radioType, TrackingPath trackingPath) {
        radioType.getClass();
        trackingPath.getClass();
        return this.h.t(radioType, trackingPath);
    }

    @Override // defpackage.byg
    public final qsb t0(TrackDomain trackDomain, String str, TrackingPath trackingPath, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        trackDomain.getClass();
        trackingPath.getClass();
        return this.h.t0(trackDomain, str, trackingPath, str2, str3, z, z2, z3, z4, z5, z6, z7, z8);
    }

    @Override // defpackage.ijf
    public final qsb t2() {
        return this.h.t2();
    }

    @Override // defpackage.csc
    public final qsb t3() {
        return this.h.t3();
    }

    @Override // defpackage.fc1
    public final qsb u(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.h.u(list, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb u0(Context context, LabelDomain labelDomain, TrackingPath trackingPath) {
        oi.v(context, labelDomain, trackingPath);
        return this.h.u0(context, labelDomain, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb u2() {
        return this.h.u2();
    }

    @Override // defpackage.csc
    public final qsb u3() {
        return this.h.u3();
    }

    @Override // defpackage.uxc
    public final qsb v0(TrackDomain trackDomain, String str, TrackingPath trackingPath) {
        trackDomain.getClass();
        trackingPath.getClass();
        return this.h.v0(trackDomain, str, trackingPath);
    }

    @Override // defpackage.q59
    public final qsb v2() {
        return this.h.v2();
    }

    @Override // defpackage.xif
    public final qsb v3(List list, int i, MediaStoreType.DownloadTarget downloadTarget) {
        list.getClass();
        downloadTarget.getClass();
        return this.h.v3(list, i, downloadTarget);
    }

    @Override // defpackage.t4d
    public final qsb w(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.h.w(str, trackingPath);
    }

    @Override // defpackage.k61
    public final qsb w0(String str, TrackingPath trackingPath, boolean z) {
        str.getClass();
        trackingPath.getClass();
        return this.h.w0(str, trackingPath, z);
    }

    @Override // defpackage.qvb
    public final u0g w2() {
        return this.h.w2();
    }

    @Override // defpackage.xif
    public final qsb w3() {
        return this.h.w3();
    }

    @Override // defpackage.c4e
    public final qsb x0(RadioType radioType, TrackingPath trackingPath) {
        radioType.getClass();
        trackingPath.getClass();
        return this.h.x0(radioType, trackingPath);
    }

    @Override // defpackage.h03
    public final qsb x2() {
        return this.h.x2();
    }

    @Override // defpackage.q59
    public final qsb x3() {
        return this.h.x3();
    }

    @Override // defpackage.hac
    public final qsb y(DisplayConfig displayConfig) {
        displayConfig.getClass();
        return this.h.y(displayConfig);
    }

    @Override // defpackage.dk
    public final qsb y0(String str, TrackingPath trackingPath, boolean z) {
        str.getClass();
        trackingPath.getClass();
        return this.h.y0(str, trackingPath, z);
    }

    @Override // defpackage.ijf
    public final qsb y2() {
        return this.h.y2();
    }

    @Override // defpackage.xif
    public final qsb y3() {
        return this.h.y3();
    }

    @Override // defpackage.k61
    public final qsb z(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.h.z(str, trackingPath);
    }

    @Override // defpackage.hac
    public final qsb z0(String str) {
        str.getClass();
        return this.h.z0(str);
    }

    @Override // defpackage.qvb
    public final void z2(wub wubVar) {
        wubVar.getClass();
        this.h.z2(wubVar);
    }

    @Override // defpackage.qvb
    public final Set z3() {
        return this.h.z3();
    }
}
