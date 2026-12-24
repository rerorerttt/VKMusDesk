package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import com.qobuz.android.component.content.displayoptions.model.DisplayConfig;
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
/* loaded from: classes.dex */
public final class ao implements qvb {
    public final Application a;
    public final pka b;
    public final f19 c;
    public final vhb d;
    public final qlf e;
    public final d1b f;
    public final qvb g;
    public final vwc h;

    public ao(Application application, pka pkaVar, f19 f19Var, vhb vhbVar, qlf qlfVar, d1b d1bVar, qvb qvbVar, vwc vwcVar) {
        this.a = application;
        this.b = pkaVar;
        this.c = f19Var;
        this.d = vhbVar;
        this.e = qlfVar;
        this.f = d1bVar;
        this.g = qvbVar;
        this.h = vwcVar;
    }

    @Override // defpackage.b05
    public final qsb A(LabelDomain labelDomain, TrackingPath trackingPath) {
        labelDomain.getClass();
        trackingPath.getClass();
        return this.g.A(labelDomain, trackingPath);
    }

    @Override // defpackage.qvb
    public final zp6 A2() {
        return this.g.A2();
    }

    @Override // defpackage.q59
    public final qsb A3() {
        return this.g.A3();
    }

    @Override // defpackage.z3h
    public final qsb B0(ArtistDomain artistDomain, String str, TrackingPath trackingPath) {
        t24.t(artistDomain, str, trackingPath);
        return this.g.B0(artistDomain, str, trackingPath);
    }

    @Override // defpackage.qvb
    public final Object B2(bx3 bx3Var) {
        return this.g.B2(bx3Var);
    }

    @Override // defpackage.xif
    public final qsb B3() {
        return this.g.B3();
    }

    @Override // defpackage.h63
    public final qsb C(j26 j26Var) {
        j26Var.getClass();
        return this.g.C(j26Var);
    }

    @Override // defpackage.dn8
    public final qsb C0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.g.C0(str, trackingPath);
    }

    @Override // defpackage.qvb
    public final void C2() {
        this.g.C2();
    }

    @Override // defpackage.t7c
    public final qsb C3() {
        return this.g.C3();
    }

    @Override // defpackage.qvb
    public final void D2(yrb yrbVar) {
        yrbVar.getClass();
        this.g.D2(yrbVar);
    }

    @Override // defpackage.qvb
    public final Set D3() {
        return this.g.D3();
    }

    @Override // defpackage.fc1
    public final qsb E(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.g.E(list, trackingPath);
    }

    @Override // defpackage.ap
    public final qsb E0(r65 r65Var, TrackingPath trackingPath) {
        r65Var.getClass();
        trackingPath.getClass();
        return this.g.E0(r65Var, trackingPath);
    }

    @Override // defpackage.dn7
    public final void E2(do7 do7Var, c0c c0cVar, String str) {
        str.getClass();
        this.g.E2(do7Var, c0cVar, str);
    }

    @Override // defpackage.y63
    public final qsb E3(long j, String str, List list) {
        str.getClass();
        list.getClass();
        return this.g.E3(j, str, list);
    }

    @Override // defpackage.t4d
    public final qsb F(TrackingPath trackingPath, String str, String str2) {
        hk.z(trackingPath, str, str2);
        return this.g.F(trackingPath, str, str2);
    }

    @Override // defpackage.dn7
    public final void F2(Throwable th, c0c c0cVar) {
        th.getClass();
        this.g.F2(th, c0cVar);
    }

    @Override // defpackage.csc
    public final qsb F3() {
        return this.g.F3();
    }

    @Override // defpackage.mfb
    public final qsb G(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.g.G(list, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb G0(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.g.G0(list, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb G2() {
        return this.g.G2();
    }

    @Override // defpackage.uxc
    public final qsb H(Context context, MixDomain mixDomain, TrackingPath trackingPath) {
        kk.w(context, mixDomain, trackingPath);
        return this.g.H(context, mixDomain, trackingPath);
    }

    @Override // defpackage.h63
    public final qsb H0(kc3 kc3Var) {
        kc3Var.getClass();
        return this.g.H0(kc3Var);
    }

    @Override // defpackage.xif
    public final qsb H2() {
        return this.g.H2();
    }

    @Override // defpackage.n0a
    public final qsb I(k31 k31Var, String str, TrackingPath trackingPath) {
        m5.s(k31Var, str, trackingPath);
        return this.g.I(k31Var, str, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb I0(PlaylistDomain playlistDomain, TrackingPath trackingPath) {
        playlistDomain.getClass();
        trackingPath.getClass();
        return this.g.I0(playlistDomain, trackingPath);
    }

    @Override // defpackage.q59
    public final qsb I2(ArtistDomain artistDomain, boolean z) {
        artistDomain.getClass();
        return this.g.I2(artistDomain, z);
    }

    @Override // defpackage.dk
    public final qsb J(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.g.J(str, trackingPath);
    }

    @Override // defpackage.u6g
    public final qsb J0(TrackingPath trackingPath, String str, String str2) {
        str.getClass();
        trackingPath.getClass();
        return this.g.J0(trackingPath, str, str2);
    }

    @Override // defpackage.xif
    public final qsb J2() {
        return this.g.J2();
    }

    @Override // defpackage.u6g
    public final qsb K(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.g.K(str, trackingPath);
    }

    @Override // defpackage.z3h
    public final qsb K0(ArtistDomain artistDomain, String str, TrackingPath trackingPath) {
        t24.t(artistDomain, str, trackingPath);
        return this.g.K0(artistDomain, str, trackingPath);
    }

    @Override // defpackage.dn7
    public final void K2(int i, c0c c0cVar) {
        this.g.K2(i, c0cVar);
    }

    @Override // defpackage.fc1
    public final qsb L(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.g.L(str, trackingPath);
    }

    @Override // defpackage.sfe
    public final qsb L0(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.g.L0(trackingPath);
    }

    @Override // defpackage.yif
    public final qsb L2() {
        return this.g.L2();
    }

    @Override // defpackage.ap
    public final qsb M(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.g.M(str, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb M0(TrackingPath trackingPath, Long l, String str, boolean z) {
        str.getClass();
        trackingPath.getClass();
        return this.g.M0(trackingPath, l, str, z);
    }

    @Override // defpackage.y63
    public final qsb M2() {
        return this.g.M2();
    }

    @Override // defpackage.byg
    public final qsb N(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.g.N(str, trackingPath);
    }

    @Override // defpackage.k61
    public final qsb N0(TrackingPath trackingPath, ArtistDomain artistDomain, boolean z) {
        artistDomain.getClass();
        trackingPath.getClass();
        return this.g.N0(trackingPath, artistDomain, z);
    }

    @Override // defpackage.dn7
    public final void N2(String str, c0c c0cVar) {
        str.getClass();
        this.g.N2(str, c0cVar);
    }

    @Override // defpackage.ap
    public final qsb O0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.g.O0(str, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb O2() {
        return this.g.O2();
    }

    @Override // defpackage.dk
    public final qsb P0(TrackingPath trackingPath, AlbumDomain albumDomain, boolean z) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.g.P0(trackingPath, albumDomain, z);
    }

    @Override // defpackage.dn7
    public final u0g P2() {
        return this.g.P2();
    }

    @Override // defpackage.ap
    public final qsb Q(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.g.Q(str, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb Q0(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        return this.g.Q0(playlistDomain);
    }

    @Override // defpackage.csc
    public final qsb Q2() {
        return this.g.Q2();
    }

    @Override // defpackage.uxc
    public final qsb R(String str) {
        str.getClass();
        return this.g.R(str);
    }

    @Override // defpackage.xif
    public final qsb R2() {
        return this.g.R2();
    }

    @Override // defpackage.byg
    public final qsb S(String str, String str2, String str3, TrackingPath trackingPath, String str4, String str5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        str.getClass();
        trackingPath.getClass();
        return this.g.S(str, str2, str3, trackingPath, str4, str5, z, z2, z3, z4, z5, z6, z7);
    }

    @Override // defpackage.ap
    public final qsb S0(String str, f91 f91Var, TrackingPath trackingPath) {
        t24.v(str, f91Var, trackingPath);
        return this.g.S0(str, f91Var, trackingPath);
    }

    @Override // defpackage.i13
    public final qsb S2() {
        return this.g.S2();
    }

    @Override // defpackage.u6g
    public final qsb T(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.g.T(str, trackingPath);
    }

    @Override // defpackage.dk
    public final qsb T0(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.g.T0(albumDomain, trackingPath);
    }

    @Override // defpackage.q59
    public final qsb T2(LabelDomain labelDomain, boolean z) {
        labelDomain.getClass();
        return this.g.T2(labelDomain, z);
    }

    @Override // defpackage.dk
    public final qsb U(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.g.U(albumDomain, trackingPath);
    }

    @Override // defpackage.dk
    public final qsb U0(TrackingPath trackingPath, String str, String str2) {
        str.getClass();
        trackingPath.getClass();
        return this.g.U0(trackingPath, str, str2);
    }

    @Override // defpackage.qvb
    public final void U2(Offer offer, ncg ncgVar) {
        offer.getClass();
        ncgVar.getClass();
        this.g.U2(offer, ncgVar);
    }

    @Override // defpackage.t4d
    public final qsb V(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.g.V(trackingPath);
    }

    @Override // defpackage.d13
    public final qsb V0(String str) {
        return this.g.V0(str);
    }

    @Override // defpackage.xif
    public final qsb V2() {
        return this.g.V2();
    }

    @Override // defpackage.dn8
    public final qsb W(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.g.W(str, trackingPath);
    }

    @Override // defpackage.y63
    public final qsb W2(String str, boolean z) {
        str.getClass();
        return this.g.W2(str, z);
    }

    @Override // defpackage.xif
    public final qsb X2() {
        return this.g.X2();
    }

    @Override // defpackage.uxc
    public final qsb Y(Context context, ArtistDomain artistDomain, TrackingPath trackingPath) {
        ih.y(context, artistDomain, trackingPath);
        return this.g.Y(context, artistDomain, trackingPath);
    }

    @Override // defpackage.t4d
    public final qsb Y0(PlaylistDomain playlistDomain, TrackingPath trackingPath) {
        playlistDomain.getClass();
        trackingPath.getClass();
        return this.g.Y0(playlistDomain, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb Y2() {
        return this.g.Y2();
    }

    @Override // defpackage.bt1
    public final qsb Z(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.g.Z(trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb Z0(PlaylistDomain playlistDomain, boolean z, boolean z2, boolean z3, boolean z4, TrackingPath trackingPath) {
        playlistDomain.getClass();
        trackingPath.getClass();
        return this.g.Z0(playlistDomain, z, z2, z3, z4, trackingPath);
    }

    @Override // defpackage.ijf
    public final qsb Z2() {
        return this.g.Z2();
    }

    @Override // defpackage.y63
    public final qsb a(long j, String str) {
        str.getClass();
        return this.g.a(j, str);
    }

    @Override // defpackage.bt1
    public final qsb a0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.g.a0(str, trackingPath);
    }

    @Override // defpackage.u6g
    public final qsb a1(my0 my0Var, TrackingPath trackingPath) {
        my0Var.getClass();
        trackingPath.getClass();
        return this.g.a1(my0Var, trackingPath);
    }

    @Override // defpackage.qvb
    public final u0g a3() {
        return this.g.a3();
    }

    @Override // defpackage.bt1
    public final qsb b(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.g.b(trackingPath);
    }

    @Override // defpackage.hac
    public final qsb b0(LibraryQueryConfig libraryQueryConfig) {
        libraryQueryConfig.getClass();
        return this.g.b0(libraryQueryConfig);
    }

    @Override // defpackage.b05
    public final qsb b1(AwardDomain awardDomain, Context context, TrackingPath trackingPath) {
        qt8.D(awardDomain, context, trackingPath);
        return this.g.b1(awardDomain, context, trackingPath);
    }

    @Override // defpackage.qvb
    public final void b3() {
        this.g.b3();
    }

    @Override // defpackage.ap
    public final qsb c(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.g.c(albumDomain, trackingPath);
    }

    @Override // defpackage.bt1
    public final qsb c0(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.g.c0(trackingPath);
    }

    @Override // defpackage.xif
    public final qsb c3() {
        return this.g.c3();
    }

    @Override // defpackage.h63
    public final qsb d(long j) {
        return this.g.d(j);
    }

    @Override // defpackage.uxc
    public final qsb d0(Context context, RadioDomain radioDomain, TrackingPath trackingPath) {
        hk.x(context, radioDomain, trackingPath);
        return this.g.d0(context, radioDomain, trackingPath);
    }

    @Override // defpackage.qvb
    public final zp6 d3() {
        return this.g.d3();
    }

    @Override // defpackage.y63
    public final qsb e(long j) {
        return this.g.e(j);
    }

    @Override // defpackage.b05
    public final qsb e0(String str, CharSequence charSequence, ViewEvent viewEvent, Map map, TrackingPath trackingPath) {
        viewEvent.getClass();
        trackingPath.getClass();
        return this.g.e0(str, charSequence, viewEvent, map, trackingPath);
    }

    @Override // defpackage.qvb
    public final void e3() {
        this.g.e3();
    }

    public final void f(AlbumDomain albumDomain, ni niVar, boolean z, TrackingPath trackingPath) {
        String str = albumDomain.a;
        niVar.getClass();
        trackingPath.getClass();
        String strA = wfc.A(new vn(albumDomain, trackingPath));
        boolean z2 = niVar instanceof om;
        pka pkaVar = this.b;
        if (z2) {
            upc upcVar = xpc.a;
            ygb.M();
            pkaVar.a(albumDomain, xpc.a, strA, z);
            return;
        }
        boolean z3 = niVar instanceof pm;
        vhb vhbVar = this.d;
        if (z3) {
            pkaVar.a(albumDomain, tpc.b, strA, z);
            vhbVar.f(gnh.V(albumDomain, trackingPath));
            return;
        }
        if (niVar instanceof qi) {
            pkaVar.a(albumDomain, vpc.b, strA, z);
            vhbVar.f(gnh.V(albumDomain, trackingPath));
            return;
        }
        boolean z4 = niVar instanceof pi;
        f19 f19Var = this.c;
        if (z4) {
            f19Var.a(trackingPath, albumDomain, true);
            return;
        }
        int i = 0;
        if ((niVar instanceof zm) || (niVar instanceof an)) {
            f19Var.a(trackingPath, albumDomain, false);
            return;
        }
        bx3 bx3Var = null;
        if (niVar instanceof ri) {
            co1.v(vhbVar, ViewEvent.ALBUM_ADD_TO_PLAYLIST, null, null, 14);
            n3(o(albumDomain, trackingPath));
            return;
        }
        if (niVar instanceof si) {
            this.h.a(((si) niVar).a(), new zn(niVar, bx3Var, i), cai.K(albumDomain, trackingPath), new p7(6));
            return;
        }
        boolean z5 = niVar instanceof lk;
        d1b d1bVar = this.f;
        if (z5) {
            if (((f1b) d1bVar).f(MediaStoreType.InternalDownload.a)) {
                f19Var.f.a(new d19(f19Var, albumDomain, trackingPath, null));
                return;
            }
            return;
        }
        if (niVar instanceof mk) {
            k(albumDomain, true);
            return;
        }
        if (niVar instanceof qk) {
            boolean zA = ((qk) niVar).a();
            if (((f1b) d1bVar).f(MediaStoreType.ExternalDownload.a)) {
                n3(s(trackingPath, albumDomain, zA));
                return;
            }
            return;
        }
        if (niVar instanceof ym) {
            k(albumDomain, false);
            return;
        }
        if ((niVar instanceof pn) || (niVar instanceof on)) {
            List list = albumDomain.O;
            if (list == null) {
                list = gs5.a;
            }
            if (list.size() > 1) {
                n3(T0(albumDomain, trackingPath));
                return;
            }
            ArtistDomain artistDomain = albumDomain.M;
            if (artistDomain != null) {
                n3(N0(trackingPath, artistDomain, false));
                return;
            }
            return;
        }
        if (niVar instanceof qn) {
            n3(C0(((qn) niVar).a(), trackingPath));
            return;
        }
        boolean z6 = niVar instanceof xi;
        qvb qvbVar = this.g;
        if (z6) {
            qvbVar.n3(qvbVar.r0(str, trackingPath));
            return;
        }
        if (niVar instanceof rn) {
            n3(t(new RadioType.Album(str), trackingPath));
            return;
        }
        if (niVar instanceof pj) {
            qvbVar.n3(qvbVar.U0(trackingPath, str, null));
            return;
        }
        if (niVar instanceof tn) {
            qlf qlfVar = this.e;
            Activity activity = qlfVar.c.a;
            if (activity != null) {
                qlfVar.b(activity, new slf(albumDomain), trackingPath);
            }
        }
    }

    @Override // defpackage.m8f
    public final qsb f0(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        return this.g.f0(playlistDomain);
    }

    @Override // defpackage.xif
    public final qsb f3() {
        return this.g.f3();
    }

    @Override // defpackage.b05
    public final qsb g(PlaylistDomain playlistDomain, TrackingPath trackingPath, Context context) {
        ih.A(playlistDomain, trackingPath, context);
        return this.g.g(playlistDomain, trackingPath, context);
    }

    @Override // defpackage.fc1
    public final qsb g0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.g.g0(str, trackingPath);
    }

    @Override // defpackage.ot7
    public final qsb g3() {
        return this.g.g3();
    }

    @Override // defpackage.z3h
    public final qsb h(LabelDomain labelDomain, String str, TrackingPath trackingPath) {
        oi.w(labelDomain, str, trackingPath);
        return this.g.h(labelDomain, str, trackingPath);
    }

    @Override // defpackage.b05
    public final qsb h0(ArtistDomain artistDomain, TrackingPath trackingPath) {
        artistDomain.getClass();
        trackingPath.getClass();
        return this.g.h0(artistDomain, trackingPath);
    }

    @Override // defpackage.n33
    public final qsb h3() {
        return this.g.h3();
    }

    @Override // defpackage.uxc
    public final qsb i(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        return this.g.i(playlistDomain);
    }

    @Override // defpackage.mfb
    public final qsb i0(MixType mixType, TrackingPath trackingPath) {
        mixType.getClass();
        trackingPath.getClass();
        return this.g.i0(mixType, trackingPath);
    }

    @Override // defpackage.dn7
    public final void i2() {
        this.g.i2();
    }

    @Override // defpackage.xif
    public final qsb i3() {
        return this.g.i3();
    }

    @Override // defpackage.bt1
    public final qsb j(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.g.j(str, trackingPath);
    }

    @Override // defpackage.mfb
    public final qsb j0(MixType mixType, TrackingPath trackingPath) {
        mixType.getClass();
        trackingPath.getClass();
        return this.g.j0(mixType, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb j2() {
        return this.g.j2();
    }

    @Override // defpackage.qvb
    public final void j3() {
        this.g.j3();
    }

    public final void k(AlbumDomain albumDomain, boolean z) {
        if (((f1b) this.f).f(MediaStoreType.InternalDownload.a)) {
            String strX = null;
            if (!z) {
                f19 f19Var = this.c;
                f19Var.f.a(new e19(f19Var, albumDomain, null));
                return;
            }
            String str = albumDomain.b;
            if (str != null) {
                String str2 = albumDomain.c;
                strX = str2 != null ? np0.x(str, " (", str2, ")") : str;
            }
            String string = this.a.getString(R.string.alert_undownload_album, strX);
            string.getClass();
            this.g.D2(new urb(string, new ag(1, this, albumDomain)));
        }
    }

    @Override // defpackage.mfb
    public final qsb k0(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.g.k0(list, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb k2() {
        return this.g.k2();
    }

    @Override // defpackage.xif
    public final qsb k3() {
        return this.g.k3();
    }

    @Override // defpackage.uxc
    public final qsb l(i3h i3hVar, TrackingPath trackingPath, String str) {
        qt8.B(i3hVar, trackingPath, str);
        return this.g.l(i3hVar, trackingPath, str);
    }

    @Override // defpackage.ap
    public final qsb l0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.g.l0(str, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb l2() {
        return this.g.l2();
    }

    @Override // defpackage.dn7
    public final void l3(int i, c0c c0cVar) {
        this.g.l3(i, c0cVar);
    }

    @Override // defpackage.hac
    public final qsb m0(TrackDomain trackDomain, String str, boolean z) {
        trackDomain.getClass();
        return this.g.m0(trackDomain, str, z);
    }

    @Override // defpackage.dn7
    public final void m2(int i, do7 do7Var, c0c c0cVar) {
        this.g.m2(i, do7Var, c0cVar);
    }

    @Override // defpackage.dn7
    public final void m3(String str, c0c c0cVar) {
        str.getClass();
        this.g.m3(str, c0cVar);
    }

    @Override // defpackage.t4d
    public final qsb n(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.g.n(str, trackingPath);
    }

    @Override // defpackage.dk
    public final qsb n0(String str, boolean z, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.g.n0(str, z, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb n2() {
        return this.g.n2();
    }

    @Override // defpackage.qvb
    public final void n3(qsb qsbVar) {
        qsbVar.getClass();
        this.g.n3(qsbVar);
    }

    @Override // defpackage.uxc
    public final qsb o(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.g.o(albumDomain, trackingPath);
    }

    @Override // defpackage.ap
    public final qsb o0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.g.o0(str, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb o2() {
        return this.g.o2();
    }

    @Override // defpackage.m8f
    public final qsb o3() {
        return this.g.o3();
    }

    @Override // defpackage.u6g
    public final qsb p(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.g.p(str, trackingPath);
    }

    @Override // defpackage.fc1
    public final qsb p0(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.g.p0(list, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb p2() {
        return this.g.p2();
    }

    @Override // defpackage.ov1
    public final qsb p3() {
        return this.g.p3();
    }

    @Override // defpackage.mfb
    public final qsb q(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.g.q(str, trackingPath);
    }

    @Override // defpackage.t4d
    public final qsb q0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.g.q0(str, trackingPath);
    }

    @Override // defpackage.yif
    public final qsb q2() {
        return this.g.q2();
    }

    @Override // defpackage.ijf
    public final qsb q3() {
        return this.g.q3();
    }

    @Override // defpackage.dk
    public final qsb r(TrackingPath trackingPath, AlbumDomain albumDomain, boolean z) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.g.r(trackingPath, albumDomain, z);
    }

    @Override // defpackage.dk
    public final qsb r0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.g.r0(str, trackingPath);
    }

    @Override // defpackage.qvb
    public final void r3() {
        this.g.r3();
    }

    @Override // defpackage.hac
    public final qsb s(TrackingPath trackingPath, AlbumDomain albumDomain, boolean z) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.g.s(trackingPath, albumDomain, z);
    }

    @Override // defpackage.mfb
    public final qsb s0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.g.s0(str, trackingPath);
    }

    @Override // defpackage.yif
    public final qsb s2() {
        return this.g.s2();
    }

    @Override // defpackage.xif
    public final qsb s3() {
        return this.g.s3();
    }

    @Override // defpackage.c4e
    public final qsb t(RadioType radioType, TrackingPath trackingPath) {
        radioType.getClass();
        trackingPath.getClass();
        return this.g.t(radioType, trackingPath);
    }

    @Override // defpackage.byg
    public final qsb t0(TrackDomain trackDomain, String str, TrackingPath trackingPath, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        trackDomain.getClass();
        trackingPath.getClass();
        return this.g.t0(trackDomain, str, trackingPath, str2, str3, z, z2, z3, z4, z5, z6, z7, z8);
    }

    @Override // defpackage.ijf
    public final qsb t2() {
        return this.g.t2();
    }

    @Override // defpackage.csc
    public final qsb t3() {
        return this.g.t3();
    }

    @Override // defpackage.fc1
    public final qsb u(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.g.u(list, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb u0(Context context, LabelDomain labelDomain, TrackingPath trackingPath) {
        oi.v(context, labelDomain, trackingPath);
        return this.g.u0(context, labelDomain, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb u2() {
        return this.g.u2();
    }

    @Override // defpackage.csc
    public final qsb u3() {
        return this.g.u3();
    }

    @Override // defpackage.uxc
    public final qsb v0(TrackDomain trackDomain, String str, TrackingPath trackingPath) {
        trackDomain.getClass();
        trackingPath.getClass();
        return this.g.v0(trackDomain, str, trackingPath);
    }

    @Override // defpackage.q59
    public final qsb v2() {
        return this.g.v2();
    }

    @Override // defpackage.xif
    public final qsb v3(List list, int i, MediaStoreType.DownloadTarget downloadTarget) {
        list.getClass();
        downloadTarget.getClass();
        return this.g.v3(list, i, downloadTarget);
    }

    @Override // defpackage.t4d
    public final qsb w(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.g.w(str, trackingPath);
    }

    @Override // defpackage.k61
    public final qsb w0(String str, TrackingPath trackingPath, boolean z) {
        str.getClass();
        trackingPath.getClass();
        return this.g.w0(str, trackingPath, z);
    }

    @Override // defpackage.qvb
    public final u0g w2() {
        return this.g.w2();
    }

    @Override // defpackage.xif
    public final qsb w3() {
        return this.g.w3();
    }

    @Override // defpackage.c4e
    public final qsb x0(RadioType radioType, TrackingPath trackingPath) {
        radioType.getClass();
        trackingPath.getClass();
        return this.g.x0(radioType, trackingPath);
    }

    @Override // defpackage.h03
    public final qsb x2() {
        return this.g.x2();
    }

    @Override // defpackage.q59
    public final qsb x3() {
        return this.g.x3();
    }

    @Override // defpackage.hac
    public final qsb y(DisplayConfig displayConfig) {
        displayConfig.getClass();
        return this.g.y(displayConfig);
    }

    @Override // defpackage.dk
    public final qsb y0(String str, TrackingPath trackingPath, boolean z) {
        str.getClass();
        trackingPath.getClass();
        return this.g.y0(str, trackingPath, z);
    }

    @Override // defpackage.ijf
    public final qsb y2() {
        return this.g.y2();
    }

    @Override // defpackage.xif
    public final qsb y3() {
        return this.g.y3();
    }

    @Override // defpackage.k61
    public final qsb z(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.g.z(str, trackingPath);
    }

    @Override // defpackage.hac
    public final qsb z0(String str) {
        str.getClass();
        return this.g.z0(str);
    }

    @Override // defpackage.qvb
    public final void z2(wub wubVar) {
        wubVar.getClass();
        this.g.z2(wubVar);
    }

    @Override // defpackage.qvb
    public final Set z3() {
        return this.g.z3();
    }
}
