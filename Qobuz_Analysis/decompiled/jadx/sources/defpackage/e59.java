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
import com.qobuz.android.domain.model.payment.Offer;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.radio.RadioDomain;
import com.qobuz.android.domain.model.radio.RadioType;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class e59 implements c59, qvb {
    public final /* synthetic */ qvb a;
    public final pf9 b;
    public final oj c;

    public e59(pf9 pf9Var, oj ojVar) {
        this.a = (qvb) ojVar.b;
        this.b = pf9Var;
        this.c = ojVar;
    }

    @Override // defpackage.b05
    public final qsb A(LabelDomain labelDomain, TrackingPath trackingPath) {
        labelDomain.getClass();
        trackingPath.getClass();
        return this.a.A(labelDomain, trackingPath);
    }

    @Override // defpackage.t69
    public final void A0(LabelDomain labelDomain) {
        labelDomain.getClass();
        ye9 ye9Var = (ye9) this.b.U0.getValue();
        String str = labelDomain.a;
        ArrayList arrayList = new ArrayList();
        List list = ye9Var.b;
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(((af9) it.next()).e);
        }
        arrayList.addAll(arrayList2);
        if (ye9Var.f.a.b.length() > 0) {
            arrayList.add("Search");
        }
        if (arrayList.isEmpty()) {
            arrayList.add("None");
        }
        n3(W(str, new TrackingPath("Library", ae3.A0(arrayList, ",", null, null, null, 62), "Home", null, null, null, null, 120, null)));
    }

    @Override // defpackage.qvb
    public final zp6 A2() {
        return this.a.A2();
    }

    @Override // defpackage.q59
    public final qsb A3() {
        return this.a.A3();
    }

    @Override // defpackage.t69
    public final void B(ArtistDomain artistDomain) {
        artistDomain.getClass();
        ye9 ye9Var = (ye9) this.b.U0.getValue();
        String str = artistDomain.a;
        ArrayList arrayList = new ArrayList();
        List list = ye9Var.b;
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(((af9) it.next()).e);
        }
        arrayList.addAll(arrayList2);
        if (ye9Var.f.a.b.length() > 0) {
            arrayList.add("Search");
        }
        if (arrayList.isEmpty()) {
            arrayList.add("None");
        }
        n3(z(str, new TrackingPath("Library", ae3.A0(arrayList, ",", null, null, null, 62), "Home", null, null, null, null, 120, null)));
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

    @Override // defpackage.t69
    public final void D(TrackDomain trackDomain) {
        trackDomain.getClass();
        ye9 ye9Var = (ye9) this.b.U0.getValue();
        ArrayList arrayList = new ArrayList();
        List list = ye9Var.b;
        g50 g50Var = ye9Var.f.a;
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(((af9) it.next()).e);
        }
        arrayList.addAll(arrayList2);
        if (g50Var.b.length() > 0) {
            arrayList.add("Search");
        }
        if (arrayList.isEmpty()) {
            arrayList.add("None");
        }
        TrackingPath trackingPath = new TrackingPath("Library", ae3.A0(arrayList, ",", null, null, null, 62), "Home", null, null, null, null, 120, null);
        ArrayList arrayList3 = new ArrayList();
        List list2 = ye9Var.b;
        ArrayList arrayList4 = new ArrayList(be3.Z(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList4.add(((af9) it2.next()).e);
        }
        arrayList3.addAll(arrayList4);
        if (g50Var.b.length() > 0) {
            arrayList3.add("Search");
        }
        if (arrayList3.isEmpty()) {
            arrayList3.add("None");
        }
        n3(t0(trackDomain, m3e.J(new ph3(i3h.USER_LIBRARY, new TrackingPath("Library", ae3.A0(arrayList3, ",", null, null, null, 62), "Home", null, null, null, null, 120, null), "User Library", null)), trackingPath, (8056 & 8) != 0 ? null : null, (8056 & 16) != 0 ? null : null, (8056 & 32) != 0 ? false : false, (8056 & 64) != 0, (8056 & 128) != 0, true, true, true, false, false));
    }

    @Override // defpackage.t69
    public final void D0(int i, AlbumDomain albumDomain) {
        albumDomain.getClass();
        ye9 ye9Var = (ye9) this.b.U0.getValue();
        ArrayList arrayList = new ArrayList();
        List list = ye9Var.b;
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(((af9) it.next()).e);
        }
        arrayList.addAll(arrayList2);
        if (ye9Var.f.a.b.length() > 0) {
            arrayList.add("Search");
        }
        if (arrayList.isEmpty()) {
            arrayList.add("None");
        }
        n3(r(new TrackingPath("Library", ae3.A0(arrayList, ",", null, null, null, 62), "Home", null, null, null, null, 120, null), albumDomain, ye9Var.b.contains(af9.p)));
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

    @Override // defpackage.t69
    public final void F0(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        ye9 ye9Var = (ye9) this.b.U0.getValue();
        boolean zContains = ye9Var.b.contains(af9.p);
        ArrayList arrayList = new ArrayList();
        List list = ye9Var.b;
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(((af9) it.next()).e);
        }
        arrayList.addAll(arrayList2);
        if (ye9Var.f.a.b.length() > 0) {
            arrayList.add("Search");
        }
        if (arrayList.isEmpty()) {
            arrayList.add("None");
        }
        n3(m5.x(this, playlistDomain, zContains, new TrackingPath("Library", ae3.A0(arrayList, ",", null, null, null, 62), "Home", null, null, null, null, 120, null), 14));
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

    @Override // defpackage.t69
    public final void O(LabelDomain labelDomain) {
        labelDomain.getClass();
        n3(this.a.T2(labelDomain, ((ye9) this.b.U0.getValue()).b.contains(af9.p)));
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

    @Override // defpackage.t69
    public final void P(ArtistDomain artistDomain) {
        artistDomain.getClass();
        pf9 pf9Var = this.b;
        ye9 ye9Var = (ye9) pf9Var.U0.getValue();
        String str = artistDomain.a;
        xe5 xe5Var = new xe5(this, artistDomain, ye9Var);
        str.getClass();
        s34.I3(pf9Var, null, new oj5(xe5Var, pf9Var, str, null, 20), 3);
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

    @Override // defpackage.t69
    public final void R0(boolean z, AwardDomain awardDomain) {
        awardDomain.getClass();
        ye9 ye9Var = (ye9) this.b.U0.getValue();
        ev1 ev1Var = (ev1) this.c.g;
        os1 vu1Var = z ? new vu1() : new ps1();
        ArrayList arrayList = new ArrayList();
        List list = ye9Var.b;
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(((af9) it.next()).e);
        }
        arrayList.addAll(arrayList2);
        if (ye9Var.f.a.b.length() > 0) {
            arrayList.add("Search");
        }
        if (arrayList.isEmpty()) {
            arrayList.add("None");
        }
        ev1Var.f(awardDomain, vu1Var, new TrackingPath("Library", ae3.A0(arrayList, ",", null, null, null, 62), "Home", null, null, null, null, 120, null));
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

    @Override // defpackage.t69
    public final void W0(AwardDomain awardDomain) {
        awardDomain.getClass();
        ye9 ye9Var = (ye9) this.b.U0.getValue();
        String str = awardDomain.a;
        ArrayList arrayList = new ArrayList();
        List list = ye9Var.b;
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(((af9) it.next()).e);
        }
        arrayList.addAll(arrayList2);
        if (ye9Var.f.a.b.length() > 0) {
            arrayList.add("Search");
        }
        if (arrayList.isEmpty()) {
            arrayList.add("None");
        }
        n3(j(str, new TrackingPath("Library", ae3.A0(arrayList, ",", null, null, null, 62), "Home", null, null, null, null, 120, null)));
    }

    @Override // defpackage.y63
    public final qsb W2(String str, boolean z) {
        str.getClass();
        return this.a.W2(str, z);
    }

    @Override // defpackage.t69
    public final void X(TrackDomain trackDomain, ArrayList arrayList) {
        trackDomain.getClass();
        pf9 pf9Var = this.b;
        ye9 ye9Var = (ye9) pf9Var.U0.getValue();
        pka pkaVar = (pka) this.c.d;
        LibraryQueryConfig libraryQueryConfigL3 = pf9Var.L3();
        upc upcVar = new upc(trackDomain.a, null, 59);
        ArrayList arrayList2 = new ArrayList();
        List list = ye9Var.b;
        ArrayList arrayList3 = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList3.add(((af9) it.next()).e);
        }
        arrayList2.addAll(arrayList3);
        if (ye9Var.f.a.b.length() > 0) {
            arrayList2.add("Search");
        }
        if (arrayList2.isEmpty()) {
            arrayList2.add("None");
        }
        pkaVar.e(libraryQueryConfigL3, upcVar, m3e.Q(new ph3(i3h.USER_LIBRARY, new TrackingPath("Library", ae3.A0(arrayList2, ",", null, null, null, 62), "Home", null, null, null, null, 120, null), "User Library", null)));
    }

    @Override // defpackage.t69
    public final void X0(TrackDomain trackDomain, axg axgVar) {
        trackDomain.getClass();
        axgVar.getClass();
        ye9 ye9Var = (ye9) this.b.U0.getValue();
        oj ojVar = this.c;
        c3h c3hVar = (c3h) ojVar.e;
        ArrayList arrayList = new ArrayList();
        List list = ye9Var.b;
        g50 g50Var = ye9Var.f.a;
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(((af9) it.next()).e);
        }
        arrayList.addAll(arrayList2);
        if (g50Var.b.length() > 0) {
            arrayList.add("Search");
        }
        if (arrayList.isEmpty()) {
            arrayList.add("None");
        }
        TrackingPath trackingPath = new TrackingPath("Library", ae3.A0(arrayList, ",", null, null, null, 62), "Home", null, null, null, null, 120, null);
        ArrayList arrayList3 = new ArrayList();
        List list2 = ye9Var.b;
        ArrayList arrayList4 = new ArrayList(be3.Z(list2, 10));
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList4.add(((af9) it2.next()).e);
        }
        arrayList3.addAll(arrayList4);
        if (g50Var.b.length() > 0) {
            arrayList3.add("Search");
        }
        if (arrayList3.isEmpty()) {
            arrayList3.add("None");
        }
        c3hVar.f(trackDomain, axgVar, m3e.J(new ph3(i3h.USER_LIBRARY, new TrackingPath("Library", ae3.A0(arrayList3, ",", null, null, null, 62), "Home", null, null, null, null, 120, null), "User Library", null)), trackingPath);
        kwi.X(axgVar, (vhb) ojVar.c, "Library");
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

    public final void c1() {
        ye9 ye9Var = (ye9) this.b.U0.getValue();
        ArrayList arrayList = new ArrayList();
        List list = ye9Var.b;
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(((af9) it.next()).e);
        }
        arrayList.addAll(arrayList2);
        if (ye9Var.f.a.b.length() > 0) {
            arrayList.add("Search");
        }
        if (arrayList.isEmpty()) {
            arrayList.add("None");
        }
        n3(l(i3h.NONE, new TrackingPath("Library", ae3.A0(arrayList, ",", null, null, null, 62), "Home", null, null, null, null, 120, null), ""));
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

    public final void d1(boolean z) {
        this.b.N3(tsg.a);
        n3(this.a.A3());
        if (z) {
            vhb vhbVar = (vhb) this.c.c;
            JSONObject jSONObjectV = tc2.v("buttonName", "Edit Custom Library Filters", "buttonLocation", "Tip Kit");
            vhbVar.getClass();
            mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
            vhbVar.b.n("Click", jSONObjectV);
        }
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

    public final void e1() {
        pf9 pf9Var = this.b;
        w0g w0gVar = pf9Var.T0;
        ye9 ye9VarA = ye9.a((ye9) pf9Var.U0.getValue(), null, gs5.a, null, null, false, new ung((String) null, 0L, 7), null, null, null, false, false, false, 4061);
        w0gVar.getClass();
        w0gVar.j(null, ye9VarA);
        pf9Var.P3();
    }

    @Override // defpackage.qvb
    public final void e3() {
        this.a.e3();
    }

    @Override // defpackage.t69
    public final void f(int i, AlbumDomain albumDomain) {
        albumDomain.getClass();
        ye9 ye9Var = (ye9) this.b.U0.getValue();
        ArrayList arrayList = new ArrayList();
        List list = ye9Var.b;
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(((af9) it.next()).e);
        }
        arrayList.addAll(arrayList2);
        if (ye9Var.f.a.b.length() > 0) {
            arrayList.add("Search");
        }
        if (arrayList.isEmpty()) {
            arrayList.add("None");
        }
        n3(P0(new TrackingPath("Library", ae3.A0(arrayList, ",", null, null, null, 62), "Home", null, null, null, null, 120, null), albumDomain, false));
    }

    @Override // defpackage.m8f
    public final qsb f0(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        return this.a.f0(playlistDomain);
    }

    public final void f1() {
        pf9 pf9Var = this.b;
        w0g w0gVar = pf9Var.T0;
        w0g w0gVar2 = pf9Var.U0;
        ye9 ye9VarA = ye9.a((ye9) w0gVar2.getValue(), null, null, null, null, !((ye9) w0gVar2.getValue()).e, new ung((String) null, 0L, 7), null, null, null, false, false, false, 4047);
        w0gVar.getClass();
        w0gVar.j(null, ye9VarA);
        pf9Var.Z0 = "";
        pf9Var.P3();
        pf9Var.O3();
        if (((ye9) w0gVar2.getValue()).e) {
            vhb vhbVar = pf9Var.N0;
            JSONObject jSONObjectV = tc2.v("buttonName", "Search", "buttonLocation", "Library");
            vhbVar.getClass();
            mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
            vhbVar.b.n("Click", jSONObjectV);
        }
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

    public final void g1(ung ungVar) {
        ungVar.getClass();
        pf9 pf9Var = this.b;
        w0g w0gVar = pf9Var.T0;
        ye9 ye9VarA = ye9.a((ye9) pf9Var.U0.getValue(), null, null, null, null, false, ungVar, null, null, null, false, false, false, 4063);
        w0gVar.getClass();
        bx3 bx3Var = null;
        w0gVar.j(null, ye9VarA);
        g50 g50Var = ungVar.a;
        if (p58.d(g50Var.b, pf9Var.Z0)) {
            return;
        }
        pf9Var.Z0 = g50Var.b;
        iw9.t(mf1.m(pf9Var), null, null, new lf9(pf9Var, bx3Var, 4), 3);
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

    @Override // defpackage.t69
    public final void k(AwardDomain awardDomain) {
        awardDomain.getClass();
        ye9 ye9Var = (ye9) this.b.U0.getValue();
        String str = awardDomain.a;
        ArrayList arrayList = new ArrayList();
        List list = ye9Var.b;
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(((af9) it.next()).e);
        }
        arrayList.addAll(arrayList2);
        if (ye9Var.f.a.b.length() > 0) {
            arrayList.add("Search");
        }
        if (arrayList.isEmpty()) {
            arrayList.add("None");
        }
        n3(a0(str, new TrackingPath("Library", ae3.A0(arrayList, ",", null, null, null, 62), "Home", null, null, null, null, 120, null)));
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

    @Override // defpackage.t69
    public final void m(ArtistDomain artistDomain, boolean z) {
        artistDomain.getClass();
        ye9 ye9Var = (ye9) this.b.U0.getValue();
        vb1 vb1Var = (vb1) this.c.f;
        a51 q91Var = z ? new q91() : new b51();
        ArrayList arrayList = new ArrayList();
        List list = ye9Var.b;
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(((af9) it.next()).e);
        }
        arrayList.addAll(arrayList2);
        if (ye9Var.f.a.b.length() > 0) {
            arrayList.add("Search");
        }
        if (arrayList.isEmpty()) {
            arrayList.add("None");
        }
        vb1Var.f(artistDomain, q91Var, new TrackingPath("Library", ae3.A0(arrayList, ",", null, null, null, 62), "Home", null, null, null, null, 120, null));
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

    @Override // defpackage.t69
    public final void v(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        ye9 ye9Var = (ye9) this.b.U0.getValue();
        String str = playlistDomain.a;
        ArrayList arrayList = new ArrayList();
        List list = ye9Var.b;
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(((af9) it.next()).e);
        }
        arrayList.addAll(arrayList2);
        if (ye9Var.f.a.b.length() > 0) {
            arrayList.add("Search");
        }
        if (arrayList.isEmpty()) {
            arrayList.add("None");
        }
        n3(m5.w(this, str, new TrackingPath("Library", ae3.A0(arrayList, ",", null, null, null, 62), "Home", null, null, null, null, 120, null), ye9Var.b.contains(af9.p), null, 8));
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

    @Override // defpackage.t69
    public final void x(LabelDomain labelDomain, boolean z) {
        labelDomain.getClass();
        ye9 ye9Var = (ye9) this.b.U0.getValue();
        lp8 lp8Var = (lp8) this.c.h;
        nm8 cp8Var = z ? new cp8() : new om8();
        ArrayList arrayList = new ArrayList();
        List list = ye9Var.b;
        ArrayList arrayList2 = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList2.add(((af9) it.next()).e);
        }
        arrayList.addAll(arrayList2);
        if (ye9Var.f.a.b.length() > 0) {
            arrayList.add("Search");
        }
        if (arrayList.isEmpty()) {
            arrayList.add("None");
        }
        lp8Var.f(labelDomain, cp8Var, new TrackingPath("Library", ae3.A0(arrayList, ",", null, null, null, 62), "Home", null, null, null, null, 120, null));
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
