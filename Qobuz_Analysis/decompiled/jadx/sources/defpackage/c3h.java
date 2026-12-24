package defpackage;

import android.app.Activity;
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
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class c3h implements qvb {
    public final i9b a;
    public final pka b;
    public final qlf c;
    public final td9 d;
    public final vhb e;
    public final ju3 f;
    public final gyc g;
    public final d1b h;
    public final qvb i;
    public final vwc j;

    public c3h(i9b i9bVar, pka pkaVar, qlf qlfVar, td9 td9Var, vhb vhbVar, ju3 ju3Var, gyc gycVar, d1b d1bVar, qvb qvbVar, vwc vwcVar) {
        this.a = i9bVar;
        this.b = pkaVar;
        this.c = qlfVar;
        this.d = td9Var;
        this.e = vhbVar;
        this.f = ju3Var;
        this.g = gycVar;
        this.h = d1bVar;
        this.i = qvbVar;
        this.j = vwcVar;
    }

    @Override // defpackage.b05
    public final qsb A(LabelDomain labelDomain, TrackingPath trackingPath) {
        labelDomain.getClass();
        trackingPath.getClass();
        return this.i.A(labelDomain, trackingPath);
    }

    @Override // defpackage.qvb
    public final zp6 A2() {
        return this.i.A2();
    }

    @Override // defpackage.q59
    public final qsb A3() {
        return this.i.A3();
    }

    @Override // defpackage.z3h
    public final qsb B0(ArtistDomain artistDomain, String str, TrackingPath trackingPath) {
        t24.t(artistDomain, str, trackingPath);
        return this.i.B0(artistDomain, str, trackingPath);
    }

    @Override // defpackage.qvb
    public final Object B2(bx3 bx3Var) {
        return this.i.B2(bx3Var);
    }

    @Override // defpackage.xif
    public final qsb B3() {
        return this.i.B3();
    }

    @Override // defpackage.h63
    public final qsb C(j26 j26Var) {
        j26Var.getClass();
        return this.i.C(j26Var);
    }

    @Override // defpackage.dn8
    public final qsb C0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.i.C0(str, trackingPath);
    }

    @Override // defpackage.qvb
    public final void C2() {
        this.i.C2();
    }

    @Override // defpackage.t7c
    public final qsb C3() {
        return this.i.C3();
    }

    @Override // defpackage.qvb
    public final void D2(yrb yrbVar) {
        yrbVar.getClass();
        this.i.D2(yrbVar);
    }

    @Override // defpackage.qvb
    public final Set D3() {
        return this.i.D3();
    }

    @Override // defpackage.fc1
    public final qsb E(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.i.E(list, trackingPath);
    }

    @Override // defpackage.ap
    public final qsb E0(r65 r65Var, TrackingPath trackingPath) {
        r65Var.getClass();
        trackingPath.getClass();
        return this.i.E0(r65Var, trackingPath);
    }

    @Override // defpackage.dn7
    public final void E2(do7 do7Var, c0c c0cVar, String str) {
        str.getClass();
        this.i.E2(do7Var, c0cVar, str);
    }

    @Override // defpackage.y63
    public final qsb E3(long j, String str, List list) {
        str.getClass();
        list.getClass();
        return this.i.E3(j, str, list);
    }

    @Override // defpackage.t4d
    public final qsb F(TrackingPath trackingPath, String str, String str2) {
        hk.z(trackingPath, str, str2);
        return this.i.F(trackingPath, str, str2);
    }

    @Override // defpackage.dn7
    public final void F2(Throwable th, c0c c0cVar) {
        th.getClass();
        this.i.F2(th, c0cVar);
    }

    @Override // defpackage.csc
    public final qsb F3() {
        return this.i.F3();
    }

    @Override // defpackage.mfb
    public final qsb G(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.i.G(list, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb G0(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.i.G0(list, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb G2() {
        return this.i.G2();
    }

    @Override // defpackage.uxc
    public final qsb H(Context context, MixDomain mixDomain, TrackingPath trackingPath) {
        kk.w(context, mixDomain, trackingPath);
        return this.i.H(context, mixDomain, trackingPath);
    }

    @Override // defpackage.h63
    public final qsb H0(kc3 kc3Var) {
        kc3Var.getClass();
        return this.i.H0(kc3Var);
    }

    @Override // defpackage.xif
    public final qsb H2() {
        return this.i.H2();
    }

    @Override // defpackage.n0a
    public final qsb I(k31 k31Var, String str, TrackingPath trackingPath) {
        m5.s(k31Var, str, trackingPath);
        return this.i.I(k31Var, str, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb I0(PlaylistDomain playlistDomain, TrackingPath trackingPath) {
        playlistDomain.getClass();
        trackingPath.getClass();
        return this.i.I0(playlistDomain, trackingPath);
    }

    @Override // defpackage.q59
    public final qsb I2(ArtistDomain artistDomain, boolean z) {
        artistDomain.getClass();
        return this.i.I2(artistDomain, z);
    }

    @Override // defpackage.dk
    public final qsb J(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.i.J(str, trackingPath);
    }

    @Override // defpackage.u6g
    public final qsb J0(TrackingPath trackingPath, String str, String str2) {
        str.getClass();
        trackingPath.getClass();
        return this.i.J0(trackingPath, str, str2);
    }

    @Override // defpackage.xif
    public final qsb J2() {
        return this.i.J2();
    }

    @Override // defpackage.u6g
    public final qsb K(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.i.K(str, trackingPath);
    }

    @Override // defpackage.z3h
    public final qsb K0(ArtistDomain artistDomain, String str, TrackingPath trackingPath) {
        t24.t(artistDomain, str, trackingPath);
        return this.i.K0(artistDomain, str, trackingPath);
    }

    @Override // defpackage.dn7
    public final void K2(int i, c0c c0cVar) {
        this.i.K2(i, c0cVar);
    }

    @Override // defpackage.fc1
    public final qsb L(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.i.L(str, trackingPath);
    }

    @Override // defpackage.sfe
    public final qsb L0(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.i.L0(trackingPath);
    }

    @Override // defpackage.yif
    public final qsb L2() {
        return this.i.L2();
    }

    @Override // defpackage.ap
    public final qsb M(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.i.M(str, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb M0(TrackingPath trackingPath, Long l, String str, boolean z) {
        str.getClass();
        trackingPath.getClass();
        return this.i.M0(trackingPath, l, str, z);
    }

    @Override // defpackage.y63
    public final qsb M2() {
        return this.i.M2();
    }

    @Override // defpackage.byg
    public final qsb N(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.i.N(str, trackingPath);
    }

    @Override // defpackage.k61
    public final qsb N0(TrackingPath trackingPath, ArtistDomain artistDomain, boolean z) {
        artistDomain.getClass();
        trackingPath.getClass();
        return this.i.N0(trackingPath, artistDomain, z);
    }

    @Override // defpackage.dn7
    public final void N2(String str, c0c c0cVar) {
        str.getClass();
        this.i.N2(str, c0cVar);
    }

    @Override // defpackage.ap
    public final qsb O0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.i.O0(str, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb O2() {
        return this.i.O2();
    }

    @Override // defpackage.dk
    public final qsb P0(TrackingPath trackingPath, AlbumDomain albumDomain, boolean z) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.i.P0(trackingPath, albumDomain, z);
    }

    @Override // defpackage.dn7
    public final u0g P2() {
        return this.i.P2();
    }

    @Override // defpackage.ap
    public final qsb Q(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.i.Q(str, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb Q0(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        return this.i.Q0(playlistDomain);
    }

    @Override // defpackage.csc
    public final qsb Q2() {
        return this.i.Q2();
    }

    @Override // defpackage.uxc
    public final qsb R(String str) {
        str.getClass();
        return this.i.R(str);
    }

    @Override // defpackage.xif
    public final qsb R2() {
        return this.i.R2();
    }

    @Override // defpackage.byg
    public final qsb S(String str, String str2, String str3, TrackingPath trackingPath, String str4, String str5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        str.getClass();
        trackingPath.getClass();
        return this.i.S(str, str2, str3, trackingPath, str4, str5, z, z2, z3, z4, z5, z6, z7);
    }

    @Override // defpackage.ap
    public final qsb S0(String str, f91 f91Var, TrackingPath trackingPath) {
        t24.v(str, f91Var, trackingPath);
        return this.i.S0(str, f91Var, trackingPath);
    }

    @Override // defpackage.i13
    public final qsb S2() {
        return this.i.S2();
    }

    @Override // defpackage.u6g
    public final qsb T(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.i.T(str, trackingPath);
    }

    @Override // defpackage.dk
    public final qsb T0(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.i.T0(albumDomain, trackingPath);
    }

    @Override // defpackage.q59
    public final qsb T2(LabelDomain labelDomain, boolean z) {
        labelDomain.getClass();
        return this.i.T2(labelDomain, z);
    }

    @Override // defpackage.dk
    public final qsb U(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.i.U(albumDomain, trackingPath);
    }

    @Override // defpackage.dk
    public final qsb U0(TrackingPath trackingPath, String str, String str2) {
        str.getClass();
        trackingPath.getClass();
        return this.i.U0(trackingPath, str, str2);
    }

    @Override // defpackage.qvb
    public final void U2(Offer offer, ncg ncgVar) {
        offer.getClass();
        ncgVar.getClass();
        this.i.U2(offer, ncgVar);
    }

    @Override // defpackage.t4d
    public final qsb V(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.i.V(trackingPath);
    }

    @Override // defpackage.d13
    public final qsb V0(String str) {
        return this.i.V0(str);
    }

    @Override // defpackage.xif
    public final qsb V2() {
        return this.i.V2();
    }

    @Override // defpackage.dn8
    public final qsb W(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.i.W(str, trackingPath);
    }

    @Override // defpackage.y63
    public final qsb W2(String str, boolean z) {
        str.getClass();
        return this.i.W2(str, z);
    }

    @Override // defpackage.xif
    public final qsb X2() {
        return this.i.X2();
    }

    @Override // defpackage.uxc
    public final qsb Y(Context context, ArtistDomain artistDomain, TrackingPath trackingPath) {
        ih.y(context, artistDomain, trackingPath);
        return this.i.Y(context, artistDomain, trackingPath);
    }

    @Override // defpackage.t4d
    public final qsb Y0(PlaylistDomain playlistDomain, TrackingPath trackingPath) {
        playlistDomain.getClass();
        trackingPath.getClass();
        return this.i.Y0(playlistDomain, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb Y2() {
        return this.i.Y2();
    }

    @Override // defpackage.bt1
    public final qsb Z(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.i.Z(trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb Z0(PlaylistDomain playlistDomain, boolean z, boolean z2, boolean z3, boolean z4, TrackingPath trackingPath) {
        playlistDomain.getClass();
        trackingPath.getClass();
        return this.i.Z0(playlistDomain, z, z2, z3, z4, trackingPath);
    }

    @Override // defpackage.ijf
    public final qsb Z2() {
        return this.i.Z2();
    }

    @Override // defpackage.y63
    public final qsb a(long j, String str) {
        str.getClass();
        return this.i.a(j, str);
    }

    @Override // defpackage.bt1
    public final qsb a0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.i.a0(str, trackingPath);
    }

    @Override // defpackage.u6g
    public final qsb a1(my0 my0Var, TrackingPath trackingPath) {
        my0Var.getClass();
        trackingPath.getClass();
        return this.i.a1(my0Var, trackingPath);
    }

    @Override // defpackage.qvb
    public final u0g a3() {
        return this.i.a3();
    }

    @Override // defpackage.bt1
    public final qsb b(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.i.b(trackingPath);
    }

    @Override // defpackage.hac
    public final qsb b0(LibraryQueryConfig libraryQueryConfig) {
        libraryQueryConfig.getClass();
        return this.i.b0(libraryQueryConfig);
    }

    @Override // defpackage.b05
    public final qsb b1(AwardDomain awardDomain, Context context, TrackingPath trackingPath) {
        qt8.D(awardDomain, context, trackingPath);
        return this.i.b1(awardDomain, context, trackingPath);
    }

    @Override // defpackage.qvb
    public final void b3() {
        this.i.b3();
    }

    @Override // defpackage.ap
    public final qsb c(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.i.c(albumDomain, trackingPath);
    }

    @Override // defpackage.bt1
    public final qsb c0(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.i.c0(trackingPath);
    }

    @Override // defpackage.xif
    public final qsb c3() {
        return this.i.c3();
    }

    @Override // defpackage.h63
    public final qsb d(long j) {
        return this.i.d(j);
    }

    @Override // defpackage.uxc
    public final qsb d0(Context context, RadioDomain radioDomain, TrackingPath trackingPath) {
        hk.x(context, radioDomain, trackingPath);
        return this.i.d0(context, radioDomain, trackingPath);
    }

    @Override // defpackage.qvb
    public final zp6 d3() {
        return this.i.d3();
    }

    @Override // defpackage.y63
    public final qsb e(long j) {
        return this.i.e(j);
    }

    @Override // defpackage.b05
    public final qsb e0(String str, CharSequence charSequence, ViewEvent viewEvent, Map map, TrackingPath trackingPath) {
        viewEvent.getClass();
        trackingPath.getClass();
        return this.i.e0(str, charSequence, viewEvent, map, trackingPath);
    }

    @Override // defpackage.qvb
    public final void e3() {
        this.i.e3();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void f(TrackDomain trackDomain, axg axgVar, String str, TrackingPath trackingPath) {
        trackDomain.getClass();
        String str2 = trackDomain.a;
        axgVar.getClass();
        trackingPath.getClass();
        boolean z = axgVar instanceof t1h;
        pka pkaVar = this.b;
        if (z) {
            upc upcVar = xpc.a;
            ygb.M();
            pkaVar.j(trackDomain, xpc.a, str == null ? "" : str);
            return;
        }
        boolean z2 = axgVar instanceof cxg;
        vhb vhbVar = this.e;
        if (z2) {
            pkaVar.j(trackDomain, tpc.b, str != null ? str : "");
            vhbVar.f(gnh.W(trackDomain, str));
            return;
        }
        if (axgVar instanceof dxg) {
            pkaVar.j(trackDomain, vpc.b, str != null ? str : "");
            vhbVar.f(gnh.W(trackDomain, str));
            return;
        }
        if (axgVar instanceof f2h) {
            str2.getClass();
            i9b i9bVar = this.a;
            List listB = zw1.B(i9bVar);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listB) {
                MediaQueueItem mediaQueueItem = (MediaQueueItem) obj;
                if (p58.d(mediaQueueItem.c, str2)) {
                    String str3 = mediaQueueItem.a;
                    jqa jqaVar = (jqa) i9bVar.a.k().getValue();
                    jqaVar.getClass();
                    if (!p58.d(str3, jqaVar.a.a)) {
                        arrayList.add(obj);
                    }
                }
            }
            i9bVar.a.J(arrayList);
            return;
        }
        boolean z3 = axgVar instanceof bxg;
        td9 td9Var = this.d;
        if (z3) {
            td9Var.a(trackDomain, str, true);
            return;
        }
        if ((axgVar instanceof c2h) || (axgVar instanceof d2h)) {
            td9Var.a(trackDomain, str, false);
            return;
        }
        if (axgVar instanceof exg) {
            n3(v0(trackDomain, str, trackingPath));
            return;
        }
        String str4 = null;
        Object[] objArr = 0;
        if (axgVar instanceof fxg) {
            this.j.a(((fxg) axgVar).a(), new zn(axgVar, objArr == true ? 1 : 0, 12), cai.Q(trackDomain, str), new p7(6));
            return;
        }
        if (axgVar instanceof e2h) {
            String strA = ((e2h) axgVar).a();
            gyc gycVar = this.g;
            strA.getClass();
            String str5 = trackDomain.q;
            if (str5 == null) {
                mrg.a.d("Could not delete playlist track since playlist_track_id member is null.", new Object[0]);
                return;
            }
            vw3 vw3Var = gycVar.f;
            yu4 yu4Var = md5.a;
            iw9.t(vw3Var, o5a.a, null, new lna(gycVar, strA, trackDomain, str5, (bx3) null, 8), 2);
            return;
        }
        boolean z4 = axgVar instanceof fyg;
        d1b d1bVar = this.h;
        if (z4) {
            boolean zA = ((fyg) axgVar).a();
            if (((f1b) d1bVar).f(MediaStoreType.ExternalDownload.a)) {
                n3(this.i.m0(trackDomain, str, zA));
                return;
            }
            return;
        }
        if (axgVar instanceof eyg) {
            if (((f1b) d1bVar).f(MediaStoreType.InternalDownload.a)) {
                td9Var.h.a(new rd9(td9Var, trackDomain, str, null));
                return;
            }
            return;
        }
        if (axgVar instanceof gyg) {
            k(trackDomain);
            return;
        }
        if (axgVar instanceof b2h) {
            k(trackDomain);
            return;
        }
        boolean z5 = axgVar instanceof txg;
        cd5 cd5Var = cd5.a;
        ju3 ju3Var = this.f;
        if (z5) {
            String str6 = trackDomain.r;
            if (str6 == null) {
                AlbumDomain albumDomain = trackDomain.y;
                if (albumDomain != null) {
                    str4 = albumDomain.a;
                }
            } else {
                str4 = str6;
            }
            if (str4 == null) {
                return;
            }
            ju3Var.a(cd5Var);
            n3(U0(trackingPath, str4, str2));
            return;
        }
        if (axgVar instanceof ryg) {
            ju3Var.a(cd5Var);
            n3(t(new RadioType.Track(str2), trackingPath));
            return;
        }
        if (axgVar instanceof k2h) {
            String strA2 = ((k2h) axgVar).a();
            ju3Var.a(cd5Var);
            n3(n0(strA2, false, trackingPath));
            return;
        }
        if (axgVar instanceof l2h) {
            String strA3 = ((l2h) axgVar).a();
            ju3Var.a(cd5Var);
            n3(w0(strA3, trackingPath, false));
        } else {
            if (axgVar instanceof m2h) {
                n3(C0(((m2h) axgVar).a(), trackingPath));
                return;
            }
            if (axgVar instanceof u2h) {
                qlf qlfVar = this.c;
                Activity activity = qlfVar.c.a;
                if (activity != null) {
                    qlfVar.b(activity, new ylf(trackDomain), trackingPath);
                }
            }
        }
    }

    @Override // defpackage.m8f
    public final qsb f0(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        return this.i.f0(playlistDomain);
    }

    @Override // defpackage.xif
    public final qsb f3() {
        return this.i.f3();
    }

    @Override // defpackage.b05
    public final qsb g(PlaylistDomain playlistDomain, TrackingPath trackingPath, Context context) {
        ih.A(playlistDomain, trackingPath, context);
        return this.i.g(playlistDomain, trackingPath, context);
    }

    @Override // defpackage.fc1
    public final qsb g0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.i.g0(str, trackingPath);
    }

    @Override // defpackage.ot7
    public final qsb g3() {
        return this.i.g3();
    }

    @Override // defpackage.z3h
    public final qsb h(LabelDomain labelDomain, String str, TrackingPath trackingPath) {
        oi.w(labelDomain, str, trackingPath);
        return this.i.h(labelDomain, str, trackingPath);
    }

    @Override // defpackage.b05
    public final qsb h0(ArtistDomain artistDomain, TrackingPath trackingPath) {
        artistDomain.getClass();
        trackingPath.getClass();
        return this.i.h0(artistDomain, trackingPath);
    }

    @Override // defpackage.n33
    public final qsb h3() {
        return this.i.h3();
    }

    @Override // defpackage.uxc
    public final qsb i(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        return this.i.i(playlistDomain);
    }

    @Override // defpackage.mfb
    public final qsb i0(MixType mixType, TrackingPath trackingPath) {
        mixType.getClass();
        trackingPath.getClass();
        return this.i.i0(mixType, trackingPath);
    }

    @Override // defpackage.dn7
    public final void i2() {
        this.i.i2();
    }

    @Override // defpackage.xif
    public final qsb i3() {
        return this.i.i3();
    }

    @Override // defpackage.bt1
    public final qsb j(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.i.j(str, trackingPath);
    }

    @Override // defpackage.mfb
    public final qsb j0(MixType mixType, TrackingPath trackingPath) {
        mixType.getClass();
        trackingPath.getClass();
        return this.i.j0(mixType, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb j2() {
        return this.i.j2();
    }

    @Override // defpackage.qvb
    public final void j3() {
        this.i.j3();
    }

    public final void k(TrackDomain trackDomain) {
        if (((f1b) this.h).f(MediaStoreType.InternalDownload.a)) {
            String str = trackDomain.a;
            td9 td9Var = this.d;
            str.getClass();
            td9Var.h.a(new sd9(td9Var, str, null));
        }
    }

    @Override // defpackage.mfb
    public final qsb k0(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.i.k0(list, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb k2() {
        return this.i.k2();
    }

    @Override // defpackage.xif
    public final qsb k3() {
        return this.i.k3();
    }

    @Override // defpackage.uxc
    public final qsb l(i3h i3hVar, TrackingPath trackingPath, String str) {
        qt8.B(i3hVar, trackingPath, str);
        return this.i.l(i3hVar, trackingPath, str);
    }

    @Override // defpackage.ap
    public final qsb l0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.i.l0(str, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb l2() {
        return this.i.l2();
    }

    @Override // defpackage.dn7
    public final void l3(int i, c0c c0cVar) {
        this.i.l3(i, c0cVar);
    }

    @Override // defpackage.hac
    public final qsb m0(TrackDomain trackDomain, String str, boolean z) {
        trackDomain.getClass();
        return this.i.m0(trackDomain, str, z);
    }

    @Override // defpackage.dn7
    public final void m2(int i, do7 do7Var, c0c c0cVar) {
        this.i.m2(i, do7Var, c0cVar);
    }

    @Override // defpackage.dn7
    public final void m3(String str, c0c c0cVar) {
        str.getClass();
        this.i.m3(str, c0cVar);
    }

    @Override // defpackage.t4d
    public final qsb n(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.i.n(str, trackingPath);
    }

    @Override // defpackage.dk
    public final qsb n0(String str, boolean z, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.i.n0(str, z, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb n2() {
        return this.i.n2();
    }

    @Override // defpackage.qvb
    public final void n3(qsb qsbVar) {
        qsbVar.getClass();
        this.i.n3(qsbVar);
    }

    @Override // defpackage.uxc
    public final qsb o(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.i.o(albumDomain, trackingPath);
    }

    @Override // defpackage.ap
    public final qsb o0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.i.o0(str, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb o2() {
        return this.i.o2();
    }

    @Override // defpackage.m8f
    public final qsb o3() {
        return this.i.o3();
    }

    @Override // defpackage.u6g
    public final qsb p(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.i.p(str, trackingPath);
    }

    @Override // defpackage.fc1
    public final qsb p0(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.i.p0(list, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb p2() {
        return this.i.p2();
    }

    @Override // defpackage.ov1
    public final qsb p3() {
        return this.i.p3();
    }

    @Override // defpackage.mfb
    public final qsb q(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.i.q(str, trackingPath);
    }

    @Override // defpackage.t4d
    public final qsb q0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.i.q0(str, trackingPath);
    }

    @Override // defpackage.yif
    public final qsb q2() {
        return this.i.q2();
    }

    @Override // defpackage.ijf
    public final qsb q3() {
        return this.i.q3();
    }

    @Override // defpackage.dk
    public final qsb r(TrackingPath trackingPath, AlbumDomain albumDomain, boolean z) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.i.r(trackingPath, albumDomain, z);
    }

    @Override // defpackage.dk
    public final qsb r0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.i.r0(str, trackingPath);
    }

    @Override // defpackage.qvb
    public final void r3() {
        this.i.r3();
    }

    @Override // defpackage.hac
    public final qsb s(TrackingPath trackingPath, AlbumDomain albumDomain, boolean z) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.i.s(trackingPath, albumDomain, z);
    }

    @Override // defpackage.mfb
    public final qsb s0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.i.s0(str, trackingPath);
    }

    @Override // defpackage.yif
    public final qsb s2() {
        return this.i.s2();
    }

    @Override // defpackage.xif
    public final qsb s3() {
        return this.i.s3();
    }

    @Override // defpackage.c4e
    public final qsb t(RadioType radioType, TrackingPath trackingPath) {
        radioType.getClass();
        trackingPath.getClass();
        return this.i.t(radioType, trackingPath);
    }

    @Override // defpackage.byg
    public final qsb t0(TrackDomain trackDomain, String str, TrackingPath trackingPath, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        trackDomain.getClass();
        trackingPath.getClass();
        return this.i.t0(trackDomain, str, trackingPath, str2, str3, z, z2, z3, z4, z5, z6, z7, z8);
    }

    @Override // defpackage.ijf
    public final qsb t2() {
        return this.i.t2();
    }

    @Override // defpackage.csc
    public final qsb t3() {
        return this.i.t3();
    }

    @Override // defpackage.fc1
    public final qsb u(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.i.u(list, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb u0(Context context, LabelDomain labelDomain, TrackingPath trackingPath) {
        oi.v(context, labelDomain, trackingPath);
        return this.i.u0(context, labelDomain, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb u2() {
        return this.i.u2();
    }

    @Override // defpackage.csc
    public final qsb u3() {
        return this.i.u3();
    }

    @Override // defpackage.uxc
    public final qsb v0(TrackDomain trackDomain, String str, TrackingPath trackingPath) {
        trackDomain.getClass();
        trackingPath.getClass();
        return this.i.v0(trackDomain, str, trackingPath);
    }

    @Override // defpackage.q59
    public final qsb v2() {
        return this.i.v2();
    }

    @Override // defpackage.xif
    public final qsb v3(List list, int i, MediaStoreType.DownloadTarget downloadTarget) {
        list.getClass();
        downloadTarget.getClass();
        return this.i.v3(list, i, downloadTarget);
    }

    @Override // defpackage.t4d
    public final qsb w(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.i.w(str, trackingPath);
    }

    @Override // defpackage.k61
    public final qsb w0(String str, TrackingPath trackingPath, boolean z) {
        str.getClass();
        trackingPath.getClass();
        return this.i.w0(str, trackingPath, z);
    }

    @Override // defpackage.qvb
    public final u0g w2() {
        return this.i.w2();
    }

    @Override // defpackage.xif
    public final qsb w3() {
        return this.i.w3();
    }

    @Override // defpackage.c4e
    public final qsb x0(RadioType radioType, TrackingPath trackingPath) {
        radioType.getClass();
        trackingPath.getClass();
        return this.i.x0(radioType, trackingPath);
    }

    @Override // defpackage.h03
    public final qsb x2() {
        return this.i.x2();
    }

    @Override // defpackage.q59
    public final qsb x3() {
        return this.i.x3();
    }

    @Override // defpackage.hac
    public final qsb y(DisplayConfig displayConfig) {
        displayConfig.getClass();
        return this.i.y(displayConfig);
    }

    @Override // defpackage.dk
    public final qsb y0(String str, TrackingPath trackingPath, boolean z) {
        str.getClass();
        trackingPath.getClass();
        return this.i.y0(str, trackingPath, z);
    }

    @Override // defpackage.ijf
    public final qsb y2() {
        return this.i.y2();
    }

    @Override // defpackage.xif
    public final qsb y3() {
        return this.i.y3();
    }

    @Override // defpackage.k61
    public final qsb z(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.i.z(str, trackingPath);
    }

    @Override // defpackage.hac
    public final qsb z0(String str) {
        str.getClass();
        return this.i.z0(str);
    }

    @Override // defpackage.qvb
    public final void z2(wub wubVar) {
        wubVar.getClass();
        this.i.z2(wubVar);
    }

    @Override // defpackage.qvb
    public final Set z3() {
        return this.i.z3();
    }
}
