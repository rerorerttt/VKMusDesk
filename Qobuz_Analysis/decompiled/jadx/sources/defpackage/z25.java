package defpackage;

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
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.domain.model.radio.RadioType;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class z25 implements y25, dk, ap, k61, fc1, bt1, ov1, d13, y63, h63, i13, n33, h03, b05, h85, ot7, dn8, q59, n0a, mfb, hac, csc, uxc, t4d, c4e, sfe, i2f, xif, yif, ijf, u6g, byg, z3h, m8f, t7c {
    public final /* synthetic */ ijf A;
    public final /* synthetic */ u6g B;
    public final /* synthetic */ byg C;
    public final /* synthetic */ z3h D;
    public final /* synthetic */ m8f E;
    public final /* synthetic */ t7c F;
    public final /* synthetic */ dk a;
    public final /* synthetic */ ap b;
    public final /* synthetic */ k61 c;
    public final /* synthetic */ fc1 d;
    public final /* synthetic */ bt1 e;
    public final /* synthetic */ ov1 f;
    public final /* synthetic */ d13 g;
    public final /* synthetic */ y63 h;
    public final /* synthetic */ h63 i;
    public final /* synthetic */ i13 j;
    public final /* synthetic */ n33 k;
    public final /* synthetic */ h03 l;
    public final /* synthetic */ b05 m;
    public final /* synthetic */ ot7 n;
    public final /* synthetic */ dn8 o;
    public final /* synthetic */ q59 p;
    public final /* synthetic */ n0a q;
    public final /* synthetic */ mfb r;
    public final /* synthetic */ hac s;
    public final /* synthetic */ csc t;
    public final /* synthetic */ uxc u;
    public final /* synthetic */ t4d v;
    public final /* synthetic */ c4e w;
    public final /* synthetic */ sfe x;
    public final /* synthetic */ xif y;
    public final /* synthetic */ yif z;

    public z25(dk dkVar, ap apVar, k61 k61Var, fc1 fc1Var, bt1 bt1Var, ov1 ov1Var, d13 d13Var, y63 y63Var, h63 h63Var, i13 i13Var, n33 n33Var, h03 h03Var, b05 b05Var, h85 h85Var, ot7 ot7Var, dn8 dn8Var, q59 q59Var, n0a n0aVar, mfb mfbVar, hac hacVar, csc cscVar, uxc uxcVar, t4d t4dVar, c4e c4eVar, sfe sfeVar, i2f i2fVar, xif xifVar, yif yifVar, ijf ijfVar, u6g u6gVar, byg bygVar, z3h z3hVar, m8f m8fVar, t7c t7cVar) {
        dkVar.getClass();
        apVar.getClass();
        k61Var.getClass();
        fc1Var.getClass();
        bt1Var.getClass();
        ov1Var.getClass();
        d13Var.getClass();
        y63Var.getClass();
        h63Var.getClass();
        i13Var.getClass();
        n33Var.getClass();
        h03Var.getClass();
        b05Var.getClass();
        h85Var.getClass();
        ot7Var.getClass();
        dn8Var.getClass();
        q59Var.getClass();
        n0aVar.getClass();
        mfbVar.getClass();
        hacVar.getClass();
        cscVar.getClass();
        uxcVar.getClass();
        t4dVar.getClass();
        c4eVar.getClass();
        sfeVar.getClass();
        i2fVar.getClass();
        xifVar.getClass();
        yifVar.getClass();
        ijfVar.getClass();
        u6gVar.getClass();
        bygVar.getClass();
        z3hVar.getClass();
        m8fVar.getClass();
        t7cVar.getClass();
        this.a = dkVar;
        this.b = apVar;
        this.c = k61Var;
        this.d = fc1Var;
        this.e = bt1Var;
        this.f = ov1Var;
        this.g = d13Var;
        this.h = y63Var;
        this.i = h63Var;
        this.j = i13Var;
        this.k = n33Var;
        this.l = h03Var;
        this.m = b05Var;
        this.n = ot7Var;
        this.o = dn8Var;
        this.p = q59Var;
        this.q = n0aVar;
        this.r = mfbVar;
        this.s = hacVar;
        this.t = cscVar;
        this.u = uxcVar;
        this.v = t4dVar;
        this.w = c4eVar;
        this.x = sfeVar;
        this.y = xifVar;
        this.z = yifVar;
        this.A = ijfVar;
        this.B = u6gVar;
        this.C = bygVar;
        this.D = z3hVar;
        this.E = m8fVar;
        this.F = t7cVar;
    }

    @Override // defpackage.b05
    public final qsb A(LabelDomain labelDomain, TrackingPath trackingPath) {
        labelDomain.getClass();
        trackingPath.getClass();
        return this.m.A(labelDomain, trackingPath);
    }

    @Override // defpackage.q59
    public final qsb A3() {
        return this.p.A3();
    }

    @Override // defpackage.z3h
    public final qsb B0(ArtistDomain artistDomain, String str, TrackingPath trackingPath) {
        t24.t(artistDomain, str, trackingPath);
        return this.D.B0(artistDomain, str, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb B3() {
        return this.y.B3();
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
        return this.o.C0(str, trackingPath);
    }

    @Override // defpackage.t7c
    public final qsb C3() {
        return this.F.C3();
    }

    @Override // defpackage.fc1
    public final qsb E(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.d.E(list, trackingPath);
    }

    @Override // defpackage.ap
    public final qsb E0(r65 r65Var, TrackingPath trackingPath) {
        r65Var.getClass();
        trackingPath.getClass();
        return this.b.E0(r65Var, trackingPath);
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
        return this.v.F(trackingPath, str, str2);
    }

    @Override // defpackage.csc
    public final qsb F3() {
        return this.t.F3();
    }

    @Override // defpackage.mfb
    public final qsb G(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.r.G(list, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb G0(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.u.G0(list, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb G2() {
        return this.y.G2();
    }

    @Override // defpackage.uxc
    public final qsb H(Context context, MixDomain mixDomain, TrackingPath trackingPath) {
        kk.w(context, mixDomain, trackingPath);
        return this.u.H(context, mixDomain, trackingPath);
    }

    @Override // defpackage.h63
    public final qsb H0(kc3 kc3Var) {
        kc3Var.getClass();
        return this.i.H0(kc3Var);
    }

    @Override // defpackage.xif
    public final qsb H2() {
        return this.y.H2();
    }

    @Override // defpackage.n0a
    public final qsb I(k31 k31Var, String str, TrackingPath trackingPath) {
        m5.s(k31Var, str, trackingPath);
        return this.q.I(k31Var, str, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb I0(PlaylistDomain playlistDomain, TrackingPath trackingPath) {
        playlistDomain.getClass();
        trackingPath.getClass();
        return this.u.I0(playlistDomain, trackingPath);
    }

    @Override // defpackage.q59
    public final qsb I2(ArtistDomain artistDomain, boolean z) {
        artistDomain.getClass();
        return this.p.I2(artistDomain, z);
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
        return this.B.J0(trackingPath, str, str2);
    }

    @Override // defpackage.xif
    public final qsb J2() {
        return this.y.J2();
    }

    @Override // defpackage.u6g
    public final qsb K(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.B.K(str, trackingPath);
    }

    @Override // defpackage.z3h
    public final qsb K0(ArtistDomain artistDomain, String str, TrackingPath trackingPath) {
        t24.t(artistDomain, str, trackingPath);
        return this.D.K0(artistDomain, str, trackingPath);
    }

    @Override // defpackage.fc1
    public final qsb L(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.d.L(str, trackingPath);
    }

    @Override // defpackage.sfe
    public final qsb L0(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.x.L0(trackingPath);
    }

    @Override // defpackage.yif
    public final qsb L2() {
        return this.z.L2();
    }

    @Override // defpackage.ap
    public final qsb M(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.b.M(str, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb M0(TrackingPath trackingPath, Long l, String str, boolean z) {
        str.getClass();
        trackingPath.getClass();
        return this.u.M0(trackingPath, l, str, z);
    }

    @Override // defpackage.y63
    public final qsb M2() {
        return this.h.M2();
    }

    @Override // defpackage.byg
    public final qsb N(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.C.N(str, trackingPath);
    }

    @Override // defpackage.k61
    public final qsb N0(TrackingPath trackingPath, ArtistDomain artistDomain, boolean z) {
        artistDomain.getClass();
        trackingPath.getClass();
        return this.c.N0(trackingPath, artistDomain, z);
    }

    @Override // defpackage.ap
    public final qsb O0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.b.O0(str, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb O2() {
        return this.y.O2();
    }

    @Override // defpackage.dk
    public final qsb P0(TrackingPath trackingPath, AlbumDomain albumDomain, boolean z) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.a.P0(trackingPath, albumDomain, z);
    }

    @Override // defpackage.ap
    public final qsb Q(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.b.Q(str, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb Q0(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        return this.u.Q0(playlistDomain);
    }

    @Override // defpackage.csc
    public final qsb Q2() {
        return this.t.Q2();
    }

    @Override // defpackage.uxc
    public final qsb R(String str) {
        str.getClass();
        return this.u.R(str);
    }

    @Override // defpackage.xif
    public final qsb R2() {
        return this.y.R2();
    }

    @Override // defpackage.byg
    public final qsb S(String str, String str2, String str3, TrackingPath trackingPath, String str4, String str5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        str.getClass();
        trackingPath.getClass();
        return this.C.S(str, str2, str3, trackingPath, str4, str5, z, z2, z3, z4, z5, z6, z7);
    }

    @Override // defpackage.ap
    public final qsb S0(String str, f91 f91Var, TrackingPath trackingPath) {
        t24.v(str, f91Var, trackingPath);
        return this.b.S0(str, f91Var, trackingPath);
    }

    @Override // defpackage.i13
    public final qsb S2() {
        return this.j.S2();
    }

    @Override // defpackage.u6g
    public final qsb T(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.B.T(str, trackingPath);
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
        return this.p.T2(labelDomain, z);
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

    @Override // defpackage.t4d
    public final qsb V(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.v.V(trackingPath);
    }

    @Override // defpackage.d13
    public final qsb V0(String str) {
        return this.g.V0(str);
    }

    @Override // defpackage.xif
    public final qsb V2() {
        return this.y.V2();
    }

    @Override // defpackage.dn8
    public final qsb W(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.o.W(str, trackingPath);
    }

    @Override // defpackage.y63
    public final qsb W2(String str, boolean z) {
        str.getClass();
        return this.h.W2(str, z);
    }

    @Override // defpackage.xif
    public final qsb X2() {
        return this.y.X2();
    }

    @Override // defpackage.uxc
    public final qsb Y(Context context, ArtistDomain artistDomain, TrackingPath trackingPath) {
        ih.y(context, artistDomain, trackingPath);
        return this.u.Y(context, artistDomain, trackingPath);
    }

    @Override // defpackage.t4d
    public final qsb Y0(PlaylistDomain playlistDomain, TrackingPath trackingPath) {
        playlistDomain.getClass();
        trackingPath.getClass();
        return this.v.Y0(playlistDomain, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb Y2() {
        return this.y.Y2();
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
        return this.u.Z0(playlistDomain, z, z2, z3, z4, trackingPath);
    }

    @Override // defpackage.ijf
    public final qsb Z2() {
        return this.A.Z2();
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
        return this.e.a0(str, trackingPath);
    }

    @Override // defpackage.u6g
    public final qsb a1(my0 my0Var, TrackingPath trackingPath) {
        my0Var.getClass();
        trackingPath.getClass();
        return this.B.a1(my0Var, trackingPath);
    }

    @Override // defpackage.bt1
    public final qsb b(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.e.b(trackingPath);
    }

    @Override // defpackage.hac
    public final qsb b0(LibraryQueryConfig libraryQueryConfig) {
        libraryQueryConfig.getClass();
        return this.s.b0(libraryQueryConfig);
    }

    @Override // defpackage.b05
    public final qsb b1(AwardDomain awardDomain, Context context, TrackingPath trackingPath) {
        qt8.D(awardDomain, context, trackingPath);
        return this.m.b1(awardDomain, context, trackingPath);
    }

    @Override // defpackage.ap
    public final qsb c(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.b.c(albumDomain, trackingPath);
    }

    @Override // defpackage.bt1
    public final qsb c0(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.e.c0(trackingPath);
    }

    @Override // defpackage.xif
    public final qsb c3() {
        return this.y.c3();
    }

    @Override // defpackage.h63
    public final qsb d(long j) {
        return this.i.d(j);
    }

    @Override // defpackage.uxc
    public final qsb d0(Context context, RadioDomain radioDomain, TrackingPath trackingPath) {
        hk.x(context, radioDomain, trackingPath);
        return this.u.d0(context, radioDomain, trackingPath);
    }

    @Override // defpackage.y63
    public final qsb e(long j) {
        return this.h.e(j);
    }

    @Override // defpackage.b05
    public final qsb e0(String str, CharSequence charSequence, ViewEvent viewEvent, Map map, TrackingPath trackingPath) {
        viewEvent.getClass();
        trackingPath.getClass();
        return this.m.e0(str, charSequence, viewEvent, map, trackingPath);
    }

    @Override // defpackage.m8f
    public final qsb f0(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        return this.E.f0(playlistDomain);
    }

    @Override // defpackage.xif
    public final qsb f3() {
        return this.y.f3();
    }

    @Override // defpackage.b05
    public final qsb g(PlaylistDomain playlistDomain, TrackingPath trackingPath, Context context) {
        ih.A(playlistDomain, trackingPath, context);
        return this.m.g(playlistDomain, trackingPath, context);
    }

    @Override // defpackage.fc1
    public final qsb g0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.d.g0(str, trackingPath);
    }

    @Override // defpackage.ot7
    public final qsb g3() {
        return this.n.g3();
    }

    @Override // defpackage.z3h
    public final qsb h(LabelDomain labelDomain, String str, TrackingPath trackingPath) {
        oi.w(labelDomain, str, trackingPath);
        return this.D.h(labelDomain, str, trackingPath);
    }

    @Override // defpackage.b05
    public final qsb h0(ArtistDomain artistDomain, TrackingPath trackingPath) {
        artistDomain.getClass();
        trackingPath.getClass();
        return this.m.h0(artistDomain, trackingPath);
    }

    @Override // defpackage.n33
    public final qsb h3() {
        return this.k.h3();
    }

    @Override // defpackage.uxc
    public final qsb i(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        return this.u.i(playlistDomain);
    }

    @Override // defpackage.mfb
    public final qsb i0(MixType mixType, TrackingPath trackingPath) {
        mixType.getClass();
        trackingPath.getClass();
        return this.r.i0(mixType, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb i3() {
        return this.y.i3();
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
        return this.r.j0(mixType, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb j2() {
        return this.y.j2();
    }

    @Override // defpackage.mfb
    public final qsb k0(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.r.k0(list, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb k2() {
        return this.y.k2();
    }

    @Override // defpackage.xif
    public final qsb k3() {
        return this.y.k3();
    }

    @Override // defpackage.uxc
    public final qsb l(i3h i3hVar, TrackingPath trackingPath, String str) {
        qt8.B(i3hVar, trackingPath, str);
        return this.u.l(i3hVar, trackingPath, str);
    }

    @Override // defpackage.ap
    public final qsb l0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.b.l0(str, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb l2() {
        return this.y.l2();
    }

    @Override // defpackage.hac
    public final qsb m0(TrackDomain trackDomain, String str, boolean z) {
        trackDomain.getClass();
        return this.s.m0(trackDomain, str, z);
    }

    @Override // defpackage.t4d
    public final qsb n(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.v.n(str, trackingPath);
    }

    @Override // defpackage.dk
    public final qsb n0(String str, boolean z, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.a.n0(str, z, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb n2() {
        return this.y.n2();
    }

    @Override // defpackage.uxc
    public final qsb o(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.u.o(albumDomain, trackingPath);
    }

    @Override // defpackage.ap
    public final qsb o0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.b.o0(str, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb o2() {
        return this.y.o2();
    }

    @Override // defpackage.m8f
    public final qsb o3() {
        return this.E.o3();
    }

    @Override // defpackage.u6g
    public final qsb p(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.B.p(str, trackingPath);
    }

    @Override // defpackage.fc1
    public final qsb p0(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.d.p0(list, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb p2() {
        return this.y.p2();
    }

    @Override // defpackage.ov1
    public final qsb p3() {
        return this.f.p3();
    }

    @Override // defpackage.mfb
    public final qsb q(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.r.q(str, trackingPath);
    }

    @Override // defpackage.t4d
    public final qsb q0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.v.q0(str, trackingPath);
    }

    @Override // defpackage.yif
    public final qsb q2() {
        return this.z.q2();
    }

    @Override // defpackage.ijf
    public final qsb q3() {
        return this.A.q3();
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

    @Override // defpackage.hac
    public final qsb s(TrackingPath trackingPath, AlbumDomain albumDomain, boolean z) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.s.s(trackingPath, albumDomain, z);
    }

    @Override // defpackage.mfb
    public final qsb s0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.r.s0(str, trackingPath);
    }

    @Override // defpackage.yif
    public final qsb s2() {
        return this.z.s2();
    }

    @Override // defpackage.xif
    public final qsb s3() {
        return this.y.s3();
    }

    @Override // defpackage.c4e
    public final qsb t(RadioType radioType, TrackingPath trackingPath) {
        radioType.getClass();
        trackingPath.getClass();
        return this.w.t(radioType, trackingPath);
    }

    @Override // defpackage.byg
    public final qsb t0(TrackDomain trackDomain, String str, TrackingPath trackingPath, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        trackDomain.getClass();
        trackingPath.getClass();
        return this.C.t0(trackDomain, str, trackingPath, str2, str3, z, z2, z3, z4, z5, z6, z7, z8);
    }

    @Override // defpackage.ijf
    public final qsb t2() {
        return this.A.t2();
    }

    @Override // defpackage.csc
    public final qsb t3() {
        return this.t.t3();
    }

    @Override // defpackage.fc1
    public final qsb u(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.d.u(list, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb u0(Context context, LabelDomain labelDomain, TrackingPath trackingPath) {
        oi.v(context, labelDomain, trackingPath);
        return this.u.u0(context, labelDomain, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb u2() {
        return this.y.u2();
    }

    @Override // defpackage.csc
    public final qsb u3() {
        return this.t.u3();
    }

    @Override // defpackage.uxc
    public final qsb v0(TrackDomain trackDomain, String str, TrackingPath trackingPath) {
        trackDomain.getClass();
        trackingPath.getClass();
        return this.u.v0(trackDomain, str, trackingPath);
    }

    @Override // defpackage.q59
    public final qsb v2() {
        return this.p.v2();
    }

    @Override // defpackage.xif
    public final qsb v3(List list, int i, MediaStoreType.DownloadTarget downloadTarget) {
        list.getClass();
        downloadTarget.getClass();
        return this.y.v3(list, i, downloadTarget);
    }

    @Override // defpackage.t4d
    public final qsb w(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.v.w(str, trackingPath);
    }

    @Override // defpackage.k61
    public final qsb w0(String str, TrackingPath trackingPath, boolean z) {
        str.getClass();
        trackingPath.getClass();
        return this.c.w0(str, trackingPath, z);
    }

    @Override // defpackage.xif
    public final qsb w3() {
        return this.y.w3();
    }

    @Override // defpackage.c4e
    public final qsb x0(RadioType radioType, TrackingPath trackingPath) {
        radioType.getClass();
        trackingPath.getClass();
        return this.w.x0(radioType, trackingPath);
    }

    @Override // defpackage.h03
    public final qsb x2() {
        return this.l.x2();
    }

    @Override // defpackage.q59
    public final qsb x3() {
        return this.p.x3();
    }

    @Override // defpackage.hac
    public final qsb y(DisplayConfig displayConfig) {
        displayConfig.getClass();
        return this.s.y(displayConfig);
    }

    @Override // defpackage.dk
    public final qsb y0(String str, TrackingPath trackingPath, boolean z) {
        str.getClass();
        trackingPath.getClass();
        return this.a.y0(str, trackingPath, z);
    }

    @Override // defpackage.ijf
    public final qsb y2() {
        return this.A.y2();
    }

    @Override // defpackage.xif
    public final qsb y3() {
        return this.y.y3();
    }

    @Override // defpackage.k61
    public final qsb z(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.c.z(str, trackingPath);
    }

    @Override // defpackage.hac
    public final qsb z0(String str) {
        str.getClass();
        return this.s.z0(str);
    }
}
