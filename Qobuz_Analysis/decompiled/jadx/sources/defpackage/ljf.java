package defpackage;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.Resources;
import android.os.Build;
import com.braze.models.cards.CaptionedImageCard;
import com.braze.models.cards.Card;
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
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import org.json.JSONObject;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003¨\u0006\u0004"}, d2 = {"Lljf;", "Lvsh;", "", "Lqvb;", "settings"}, k = 1, mv = {2, 3, 0}, xi = 48)
/* loaded from: classes4.dex */
public final class ljf extends vsh implements qvb {
    public final f90 B0;
    public final ovb C0;
    public final i20 D0;
    public final z9 E0;
    public final cjf F0;
    public final yd2 G0;
    public final pg4 H0;
    public final xe6 I0;
    public final f55 J0;
    public final w0g K0;
    public final w0g L0;
    public final fl9 M0;
    public final Application Y;
    public final qvb Z;
    public final vhb b0;

    public ljf(Application application, qvb qvbVar, vhb vhbVar, f90 f90Var, ovb ovbVar, i20 i20Var, z9 z9Var, cjf cjfVar, yd2 yd2Var, pg4 pg4Var, wp8 wp8Var, sm6 sm6Var, yd0 yd0Var, xe6 xe6Var, f55 f55Var) throws Resources.NotFoundException {
        pfd pfdVar;
        long jLongValue;
        Object next;
        bh0 bh0Var;
        List listH0;
        tjh tjhVar;
        String str;
        ocg ocgVar;
        ocg ocgVar2;
        zkh zkhVar;
        String strX;
        String str2;
        qvbVar.getClass();
        vhbVar.getClass();
        f90Var.getClass();
        ovbVar.getClass();
        z9Var.getClass();
        cjfVar.getClass();
        yd2Var.getClass();
        pg4Var.getClass();
        wp8Var.getClass();
        sm6Var.getClass();
        yd0Var.getClass();
        xe6Var.getClass();
        f55Var.getClass();
        this.Y = application;
        this.Z = qvbVar;
        this.b0 = vhbVar;
        this.B0 = f90Var;
        this.C0 = ovbVar;
        this.D0 = i20Var;
        this.E0 = z9Var;
        this.F0 = cjfVar;
        this.G0 = yd2Var;
        this.H0 = pg4Var;
        this.I0 = xe6Var;
        this.J0 = f55Var;
        ja jaVar = (ja) z9Var.s.getValue();
        kkh kkhVar = jaVar instanceof b8 ? ((b8) jaVar).a : jaVar instanceof ka ? ((ka) jaVar).a : null;
        if (kkhVar != null) {
            if (p58.d(Locale.getDefault().getLanguage(), "pl")) {
                String[] stringArray = application.getResources().getStringArray(R.array.profile_creation_months);
                stringArray.getClass();
                listH0 = yu0.H0(stringArray);
            } else {
                listH0 = null;
            }
            tjh tjhVar2 = kkhVar.s;
            imh imhVar = kkhVar.r;
            StringBuilder sb = new StringBuilder();
            StringBuilder sb2 = new StringBuilder();
            String str3 = kkhVar.f;
            if (str3 != null) {
                str3 = str3.length() <= 0 ? null : str3;
                if (str3 != null) {
                    iee ieeVar = g8g.a;
                    sb.append(Character.toUpperCase(o8g.y0(str3)));
                    sb2.append(str3);
                }
            }
            if (sb.length() == 0 && sb2.length() == 0) {
                String str4 = kkhVar.d;
                if (str4 != null) {
                    str4 = str4.length() <= 0 ? null : str4;
                    if (str4 != null) {
                        iee ieeVar2 = g8g.a;
                        sb.append(Character.toUpperCase(o8g.y0(str4)));
                        Locale locale = Locale.ROOT;
                        locale.getClass();
                        sb2.append(v8g.f0(str4, locale));
                    }
                }
                String str5 = kkhVar.e;
                if (str5 != null) {
                    str5 = str5.length() <= 0 ? null : str5;
                    if (str5 != null) {
                        iee ieeVar3 = g8g.a;
                        sb.append(Character.toUpperCase(o8g.y0(str5)));
                        if (sb2.length() > 0) {
                            sb2.append("");
                        }
                        Locale locale2 = Locale.ROOT;
                        locale2.getClass();
                        sb2.append(v8g.f0(str5, locale2));
                    }
                }
            }
            if (sb.length() == 0 && sb2.length() == 0 && (str = kkhVar.b) != null) {
                String str6 = str6.length() <= 0 ? null : str6;
                if (str6 != null) {
                    iee ieeVar4 = g8g.a;
                    sb.append(Character.toUpperCase(o8g.y0(str6)));
                    sb2.append(str6);
                }
            }
            float f = sb.length() > 1 ? 18.0f : 22.0f;
            String str7 = kkhVar.y;
            if (str7 != null) {
                long time = new SimpleDateFormat("yyyy-MM-dd").parse(str7).getTime();
                tjhVar = tjhVar2;
                if (rbj.O(time, 2592000L)) {
                    Calendar calendar = Calendar.getInstance();
                    calendar.setTimeInMillis(time);
                    if (listH0 == null || (str2 = (String) ae3.w0(calendar.get(2), listH0)) == null) {
                        strX = b43.x(new Date(time), "MMMM yyyy");
                    } else {
                        strX = str2 + " " + calendar.get(1);
                    }
                } else {
                    strX = "";
                }
                str = strX;
            } else {
                tjhVar = tjhVar2;
                str = null;
            }
            String string = sb2.toString();
            tjh tjhVar3 = tjhVar;
            String str8 = tjhVar != null ? tjhVar3.c : null;
            String str9 = str8 == null ? "" : str8;
            String string2 = sb.toString();
            String str10 = kkhVar.l;
            String str11 = (str10 == null || !o8g.r0(str10, "facebook", false)) ? null : str10;
            String str12 = (tjhVar3 == null || (zkhVar = tjhVar3.d) == null) ? null : zkhVar.k;
            if (np7.I(imhVar != null ? Integer.valueOf(imhVar.f) : null) == 2) {
                ocgVar2 = ocg.b;
            } else {
                if (np7.I(imhVar != null ? Integer.valueOf(imhVar.f) : null) == 6) {
                    ocgVar2 = ocg.c;
                } else if (imhVar == null || imhVar.f != 1) {
                    ocgVar = null;
                    pfdVar = new pfd(string, str9, string2, f, str11, str, str12, ocgVar);
                } else {
                    ocgVar2 = ocg.a;
                }
            }
            ocgVar = ocgVar2;
            pfdVar = new pfd(string, str9, string2, f, str11, str, str12, ocgVar);
        } else {
            pfdVar = null;
        }
        eqg eqgVar = (eqg) pg4Var.d.d();
        eqgVar = eqgVar == null ? eqg.b : eqgVar;
        String str13 = (String) wp8Var.b.d();
        String str14 = str13 != null ? str13 : "";
        oo3 oo3Var = ((km6) sm6Var.d.getValue()).h;
        ho3 ho3Var = oo3Var.c;
        Long lD = oo3.d(ho3Var, "soundiiz");
        if (lD != null) {
            oo3Var.b("soundiiz", ho3Var.c());
            jLongValue = lD.longValue();
        } else {
            Long lD2 = oo3.d(oo3Var.d, "soundiiz");
            if (lD2 != null) {
                jLongValue = lD2.longValue();
            } else {
                oo3.f("soundiiz", "Long");
                jLongValue = 0;
            }
        }
        boolean z = jLongValue != 0;
        Set<String> stringSet = cjfVar.c().getStringSet("SETTINGS_CONTENT_CARD_SECTION_SET", ns5.a);
        kt3 kt3Var = kt3.SETTINGS;
        List listB = ((ce2) yd2Var).b(kt3Var);
        ArrayList arrayList = (ArrayList) listB;
        Iterator it = arrayList.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                if (!bvj.H(stringSet != null ? Boolean.valueOf(stringSet.contains(((Card) next).getId())) : null)) {
                    break;
                }
            }
        }
        if (next != null) {
            cjfVar.a().putBoolean("SETTINGS_CONTENT_CARD_SECTION_COLLAPSED", false).apply();
            ArrayList arrayList2 = new ArrayList(be3.Z(listB, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(((Card) it2.next()).getId());
            }
            cjfVar.a().putStringSet("SETTINGS_CONTENT_CARD_SECTION_SET", ae3.m1(arrayList2)).apply();
        }
        boolean z2 = cjfVar.c().getBoolean("SETTINGS_CONTENT_CARD_SECTION_COLLAPSED", false);
        Application application2 = this.Y;
        String packageName = application2.getPackageName();
        Iterator it3 = bh0.f.iterator();
        while (true) {
            if (!it3.hasNext()) {
                bh0Var = bh0.d;
                break;
            } else {
                bh0Var = (bh0) it3.next();
                if (qw3.b(application2, new ComponentName(packageName, "com.qobuz.android.mobile.app.".concat(bh0Var.c)))) {
                    break;
                }
            }
        }
        int i = bh0Var.b;
        List listB2 = ((ce2) this.G0).b(kt3Var);
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = ((ArrayList) listB2).iterator();
        while (it4.hasNext()) {
            Object next2 = it4.next();
            if (((Card) next2) instanceof CaptionedImageCard) {
                arrayList3.add(next2);
            }
        }
        w0g w0gVarE = zoc.e(new jjf(pfdVar, eqgVar, str14, z, z2, i, ae3.Z0(arrayList3, new ed2(1, new msc(13), l8a.c0(new qgc("very_high", 4), new qgc("high", 3), new qgc("medium", 2), new qgc("low", 1))))));
        this.K0 = w0gVarE;
        this.L0 = w0gVarE;
        fl9 fl9Var = new fl9(2, this);
        this.M0 = fl9Var;
        co1.v(this.b0, ViewEvent.SETTINGS_HOME, null, null, 14);
        this.H0.d.f(fl9Var);
        iw9.t(mf1.m(this), null, null, new jsd(this, null, 15), 3);
    }

    @Override // defpackage.b05
    public final qsb A(LabelDomain labelDomain, TrackingPath trackingPath) {
        labelDomain.getClass();
        trackingPath.getClass();
        return this.Z.A(labelDomain, trackingPath);
    }

    @Override // defpackage.qvb
    public final zp6 A2() {
        return this.Z.A2();
    }

    @Override // defpackage.q59
    public final qsb A3() {
        return this.Z.A3();
    }

    @Override // defpackage.z3h
    public final qsb B0(ArtistDomain artistDomain, String str, TrackingPath trackingPath) {
        t24.t(artistDomain, str, trackingPath);
        return this.Z.B0(artistDomain, str, trackingPath);
    }

    @Override // defpackage.qvb
    public final Object B2(bx3 bx3Var) {
        return this.Z.B2(bx3Var);
    }

    @Override // defpackage.xif
    public final qsb B3() {
        return this.Z.B3();
    }

    @Override // defpackage.h63
    public final qsb C(j26 j26Var) {
        j26Var.getClass();
        return this.Z.C(j26Var);
    }

    @Override // defpackage.dn8
    public final qsb C0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.C0(str, trackingPath);
    }

    @Override // defpackage.qvb
    public final void C2() {
        this.Z.C2();
    }

    @Override // defpackage.t7c
    public final qsb C3() {
        return this.Z.C3();
    }

    @Override // defpackage.qvb
    public final void D2(yrb yrbVar) {
        yrbVar.getClass();
        this.Z.D2(yrbVar);
    }

    @Override // defpackage.qvb
    public final Set D3() {
        return this.Z.D3();
    }

    @Override // defpackage.fc1
    public final qsb E(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.Z.E(list, trackingPath);
    }

    @Override // defpackage.ap
    public final qsb E0(r65 r65Var, TrackingPath trackingPath) {
        r65Var.getClass();
        trackingPath.getClass();
        return this.Z.E0(r65Var, trackingPath);
    }

    @Override // defpackage.dn7
    public final void E2(do7 do7Var, c0c c0cVar, String str) {
        str.getClass();
        this.Z.E2(do7Var, c0cVar, str);
    }

    @Override // defpackage.y63
    public final qsb E3(long j, String str, List list) {
        str.getClass();
        list.getClass();
        return this.Z.E3(j, str, list);
    }

    @Override // defpackage.t4d
    public final qsb F(TrackingPath trackingPath, String str, String str2) {
        hk.z(trackingPath, str, str2);
        return this.Z.F(trackingPath, str, str2);
    }

    @Override // defpackage.dn7
    public final void F2(Throwable th, c0c c0cVar) {
        th.getClass();
        this.Z.F2(th, c0cVar);
    }

    @Override // defpackage.csc
    public final qsb F3() {
        return this.Z.F3();
    }

    @Override // defpackage.mfb
    public final qsb G(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.Z.G(list, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb G0(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.Z.G0(list, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb G2() {
        return this.Z.G2();
    }

    public final boolean G3() {
        int i;
        Application application;
        try {
            i = Build.VERSION.SDK_INT;
            application = this.Y;
        } catch (PackageManager.NameNotFoundException unused) {
        }
        if (i >= 33) {
            PackageManager packageManager = application.getPackageManager();
            return (packageManager != null ? packageManager.getPackageInfo("com.qobuz.club", PackageManager.PackageInfoFlags.of(0L)) : null) != null;
        }
        PackageManager packageManager2 = application.getPackageManager();
        return (packageManager2 != null ? packageManager2.getPackageInfo("com.qobuz.club", 0) : null) != null;
    }

    @Override // defpackage.uxc
    public final qsb H(Context context, MixDomain mixDomain, TrackingPath trackingPath) {
        kk.w(context, mixDomain, trackingPath);
        return this.Z.H(context, mixDomain, trackingPath);
    }

    @Override // defpackage.h63
    public final qsb H0(kc3 kc3Var) {
        kc3Var.getClass();
        return this.Z.H0(kc3Var);
    }

    @Override // defpackage.xif
    public final qsb H2() {
        return this.Z.H2();
    }

    public final void H3(ty2 ty2Var) {
        JSONObject jSONObjectV = tc2.v("buttonName", ty2Var.a, "buttonLocation", "Settings");
        vhb vhbVar = this.b0;
        vhbVar.getClass();
        mrg.a.a(ma.m("Tracking event Click with properties ", jSONObjectV), new Object[0]);
        vhbVar.b.n("Click", jSONObjectV);
    }

    @Override // defpackage.n0a
    public final qsb I(k31 k31Var, String str, TrackingPath trackingPath) {
        m5.s(k31Var, str, trackingPath);
        return this.Z.I(k31Var, str, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb I0(PlaylistDomain playlistDomain, TrackingPath trackingPath) {
        playlistDomain.getClass();
        trackingPath.getClass();
        return this.Z.I0(playlistDomain, trackingPath);
    }

    @Override // defpackage.q59
    public final qsb I2(ArtistDomain artistDomain, boolean z) {
        artistDomain.getClass();
        return this.Z.I2(artistDomain, z);
    }

    @Override // defpackage.dk
    public final qsb J(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.J(str, trackingPath);
    }

    @Override // defpackage.u6g
    public final qsb J0(TrackingPath trackingPath, String str, String str2) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.J0(trackingPath, str, str2);
    }

    @Override // defpackage.xif
    public final qsb J2() {
        return this.Z.J2();
    }

    @Override // defpackage.u6g
    public final qsb K(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.K(str, trackingPath);
    }

    @Override // defpackage.z3h
    public final qsb K0(ArtistDomain artistDomain, String str, TrackingPath trackingPath) {
        t24.t(artistDomain, str, trackingPath);
        return this.Z.K0(artistDomain, str, trackingPath);
    }

    @Override // defpackage.dn7
    public final void K2(int i, c0c c0cVar) {
        this.Z.K2(i, c0cVar);
    }

    @Override // defpackage.fc1
    public final qsb L(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.L(str, trackingPath);
    }

    @Override // defpackage.sfe
    public final qsb L0(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.Z.L0(trackingPath);
    }

    @Override // defpackage.yif
    public final qsb L2() {
        return this.Z.L2();
    }

    @Override // defpackage.ap
    public final qsb M(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.M(str, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb M0(TrackingPath trackingPath, Long l, String str, boolean z) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.M0(trackingPath, l, str, z);
    }

    @Override // defpackage.y63
    public final qsb M2() {
        return this.Z.M2();
    }

    @Override // defpackage.byg
    public final qsb N(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.N(str, trackingPath);
    }

    @Override // defpackage.k61
    public final qsb N0(TrackingPath trackingPath, ArtistDomain artistDomain, boolean z) {
        artistDomain.getClass();
        trackingPath.getClass();
        return this.Z.N0(trackingPath, artistDomain, z);
    }

    @Override // defpackage.dn7
    public final void N2(String str, c0c c0cVar) {
        str.getClass();
        this.Z.N2(str, c0cVar);
    }

    @Override // defpackage.ap
    public final qsb O0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.O0(str, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb O2() {
        return this.Z.O2();
    }

    @Override // defpackage.dk
    public final qsb P0(TrackingPath trackingPath, AlbumDomain albumDomain, boolean z) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.Z.P0(trackingPath, albumDomain, z);
    }

    @Override // defpackage.dn7
    public final u0g P2() {
        return this.Z.P2();
    }

    @Override // defpackage.ap
    public final qsb Q(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.Q(str, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb Q0(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        return this.Z.Q0(playlistDomain);
    }

    @Override // defpackage.csc
    public final qsb Q2() {
        return this.Z.Q2();
    }

    @Override // defpackage.uxc
    public final qsb R(String str) {
        str.getClass();
        return this.Z.R(str);
    }

    @Override // defpackage.xif
    public final qsb R2() {
        return this.Z.R2();
    }

    @Override // defpackage.byg
    public final qsb S(String str, String str2, String str3, TrackingPath trackingPath, String str4, String str5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.S(str, str2, str3, trackingPath, str4, str5, z, z2, z3, z4, z5, z6, z7);
    }

    @Override // defpackage.ap
    public final qsb S0(String str, f91 f91Var, TrackingPath trackingPath) {
        t24.v(str, f91Var, trackingPath);
        return this.Z.S0(str, f91Var, trackingPath);
    }

    @Override // defpackage.i13
    public final qsb S2() {
        return this.Z.S2();
    }

    @Override // defpackage.u6g
    public final qsb T(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.T(str, trackingPath);
    }

    @Override // defpackage.dk
    public final qsb T0(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.Z.T0(albumDomain, trackingPath);
    }

    @Override // defpackage.q59
    public final qsb T2(LabelDomain labelDomain, boolean z) {
        labelDomain.getClass();
        return this.Z.T2(labelDomain, z);
    }

    @Override // defpackage.dk
    public final qsb U(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.Z.U(albumDomain, trackingPath);
    }

    @Override // defpackage.dk
    public final qsb U0(TrackingPath trackingPath, String str, String str2) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.U0(trackingPath, str, str2);
    }

    @Override // defpackage.qvb
    public final void U2(Offer offer, ncg ncgVar) {
        offer.getClass();
        ncgVar.getClass();
        this.Z.U2(offer, ncgVar);
    }

    @Override // defpackage.t4d
    public final qsb V(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.Z.V(trackingPath);
    }

    @Override // defpackage.d13
    public final qsb V0(String str) {
        return this.Z.V0(str);
    }

    @Override // defpackage.xif
    public final qsb V2() {
        return this.Z.V2();
    }

    @Override // defpackage.dn8
    public final qsb W(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.W(str, trackingPath);
    }

    @Override // defpackage.y63
    public final qsb W2(String str, boolean z) {
        str.getClass();
        return this.Z.W2(str, z);
    }

    @Override // defpackage.xif
    public final qsb X2() {
        return this.Z.X2();
    }

    @Override // defpackage.uxc
    public final qsb Y(Context context, ArtistDomain artistDomain, TrackingPath trackingPath) {
        ih.y(context, artistDomain, trackingPath);
        return this.Z.Y(context, artistDomain, trackingPath);
    }

    @Override // defpackage.t4d
    public final qsb Y0(PlaylistDomain playlistDomain, TrackingPath trackingPath) {
        playlistDomain.getClass();
        trackingPath.getClass();
        return this.Z.Y0(playlistDomain, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb Y2() {
        return this.Z.Y2();
    }

    @Override // defpackage.bt1
    public final qsb Z(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.Z.Z(trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb Z0(PlaylistDomain playlistDomain, boolean z, boolean z2, boolean z3, boolean z4, TrackingPath trackingPath) {
        playlistDomain.getClass();
        trackingPath.getClass();
        return this.Z.Z0(playlistDomain, z, z2, z3, z4, trackingPath);
    }

    @Override // defpackage.ijf
    public final qsb Z2() {
        return this.Z.Z2();
    }

    @Override // defpackage.y63
    public final qsb a(long j, String str) {
        str.getClass();
        return this.Z.a(j, str);
    }

    @Override // defpackage.bt1
    public final qsb a0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.a0(str, trackingPath);
    }

    @Override // defpackage.u6g
    public final qsb a1(my0 my0Var, TrackingPath trackingPath) {
        my0Var.getClass();
        trackingPath.getClass();
        return this.Z.a1(my0Var, trackingPath);
    }

    @Override // defpackage.qvb
    public final u0g a3() {
        return this.Z.a3();
    }

    @Override // defpackage.bt1
    public final qsb b(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.Z.b(trackingPath);
    }

    @Override // defpackage.hac
    public final qsb b0(LibraryQueryConfig libraryQueryConfig) {
        libraryQueryConfig.getClass();
        return this.Z.b0(libraryQueryConfig);
    }

    @Override // defpackage.b05
    public final qsb b1(AwardDomain awardDomain, Context context, TrackingPath trackingPath) {
        qt8.D(awardDomain, context, trackingPath);
        return this.Z.b1(awardDomain, context, trackingPath);
    }

    @Override // defpackage.qvb
    public final void b3() {
        this.Z.b3();
    }

    @Override // defpackage.ap
    public final qsb c(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.Z.c(albumDomain, trackingPath);
    }

    @Override // defpackage.bt1
    public final qsb c0(TrackingPath trackingPath) {
        trackingPath.getClass();
        return this.Z.c0(trackingPath);
    }

    @Override // defpackage.xif
    public final qsb c3() {
        return this.Z.c3();
    }

    @Override // defpackage.h63
    public final qsb d(long j) {
        return this.Z.d(j);
    }

    @Override // defpackage.uxc
    public final qsb d0(Context context, RadioDomain radioDomain, TrackingPath trackingPath) {
        hk.x(context, radioDomain, trackingPath);
        return this.Z.d0(context, radioDomain, trackingPath);
    }

    @Override // defpackage.qvb
    public final zp6 d3() {
        return this.Z.d3();
    }

    @Override // defpackage.y63
    public final qsb e(long j) {
        return this.Z.e(j);
    }

    @Override // defpackage.b05
    public final qsb e0(String str, CharSequence charSequence, ViewEvent viewEvent, Map map, TrackingPath trackingPath) {
        viewEvent.getClass();
        trackingPath.getClass();
        return this.Z.e0(str, charSequence, viewEvent, map, trackingPath);
    }

    @Override // defpackage.qvb
    public final void e3() {
        this.Z.e3();
    }

    @Override // defpackage.m8f
    public final qsb f0(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        return this.Z.f0(playlistDomain);
    }

    @Override // defpackage.xif
    public final qsb f3() {
        return this.Z.f3();
    }

    @Override // defpackage.b05
    public final qsb g(PlaylistDomain playlistDomain, TrackingPath trackingPath, Context context) {
        ih.A(playlistDomain, trackingPath, context);
        return this.Z.g(playlistDomain, trackingPath, context);
    }

    @Override // defpackage.fc1
    public final qsb g0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.g0(str, trackingPath);
    }

    @Override // defpackage.ot7
    public final qsb g3() {
        return this.Z.g3();
    }

    @Override // defpackage.z3h
    public final qsb h(LabelDomain labelDomain, String str, TrackingPath trackingPath) {
        oi.w(labelDomain, str, trackingPath);
        return this.Z.h(labelDomain, str, trackingPath);
    }

    @Override // defpackage.b05
    public final qsb h0(ArtistDomain artistDomain, TrackingPath trackingPath) {
        artistDomain.getClass();
        trackingPath.getClass();
        return this.Z.h0(artistDomain, trackingPath);
    }

    @Override // defpackage.n33
    public final qsb h3() {
        return this.Z.h3();
    }

    @Override // defpackage.uxc
    public final qsb i(PlaylistDomain playlistDomain) {
        playlistDomain.getClass();
        return this.Z.i(playlistDomain);
    }

    @Override // defpackage.mfb
    public final qsb i0(MixType mixType, TrackingPath trackingPath) {
        mixType.getClass();
        trackingPath.getClass();
        return this.Z.i0(mixType, trackingPath);
    }

    @Override // defpackage.dn7
    public final void i2() {
        this.Z.i2();
    }

    @Override // defpackage.xif
    public final qsb i3() {
        return this.Z.i3();
    }

    @Override // defpackage.bt1
    public final qsb j(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.j(str, trackingPath);
    }

    @Override // defpackage.mfb
    public final qsb j0(MixType mixType, TrackingPath trackingPath) {
        mixType.getClass();
        trackingPath.getClass();
        return this.Z.j0(mixType, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb j2() {
        return this.Z.j2();
    }

    @Override // defpackage.qvb
    public final void j3() {
        this.Z.j3();
    }

    @Override // defpackage.mfb
    public final qsb k0(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.Z.k0(list, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb k2() {
        return this.Z.k2();
    }

    @Override // defpackage.xif
    public final qsb k3() {
        return this.Z.k3();
    }

    @Override // defpackage.uxc
    public final qsb l(i3h i3hVar, TrackingPath trackingPath, String str) {
        qt8.B(i3hVar, trackingPath, str);
        return this.Z.l(i3hVar, trackingPath, str);
    }

    @Override // defpackage.ap
    public final qsb l0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.l0(str, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb l2() {
        return this.Z.l2();
    }

    @Override // defpackage.dn7
    public final void l3(int i, c0c c0cVar) {
        this.Z.l3(i, c0cVar);
    }

    @Override // defpackage.hac
    public final qsb m0(TrackDomain trackDomain, String str, boolean z) {
        trackDomain.getClass();
        return this.Z.m0(trackDomain, str, z);
    }

    @Override // defpackage.dn7
    public final void m2(int i, do7 do7Var, c0c c0cVar) {
        this.Z.m2(i, do7Var, c0cVar);
    }

    @Override // defpackage.dn7
    public final void m3(String str, c0c c0cVar) {
        str.getClass();
        this.Z.m3(str, c0cVar);
    }

    @Override // defpackage.t4d
    public final qsb n(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.n(str, trackingPath);
    }

    @Override // defpackage.dk
    public final qsb n0(String str, boolean z, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.n0(str, z, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb n2() {
        return this.Z.n2();
    }

    @Override // defpackage.qvb
    public final void n3(qsb qsbVar) {
        qsbVar.getClass();
        this.Z.n3(qsbVar);
    }

    @Override // defpackage.uxc
    public final qsb o(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.Z.o(albumDomain, trackingPath);
    }

    @Override // defpackage.ap
    public final qsb o0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.o0(str, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb o2() {
        return this.Z.o2();
    }

    @Override // defpackage.m8f
    public final qsb o3() {
        return this.Z.o3();
    }

    @Override // defpackage.vsh
    public final void onCleared() {
        this.H0.d.j(this.M0);
        super.onCleared();
    }

    @Override // defpackage.u6g
    public final qsb p(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.p(str, trackingPath);
    }

    @Override // defpackage.fc1
    public final qsb p0(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.Z.p0(list, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb p2() {
        return this.Z.p2();
    }

    @Override // defpackage.ov1
    public final qsb p3() {
        return this.Z.p3();
    }

    @Override // defpackage.mfb
    public final qsb q(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.q(str, trackingPath);
    }

    @Override // defpackage.t4d
    public final qsb q0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.q0(str, trackingPath);
    }

    @Override // defpackage.yif
    public final qsb q2() {
        return this.Z.q2();
    }

    @Override // defpackage.ijf
    public final qsb q3() {
        return this.Z.q3();
    }

    @Override // defpackage.dk
    public final qsb r(TrackingPath trackingPath, AlbumDomain albumDomain, boolean z) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.Z.r(trackingPath, albumDomain, z);
    }

    @Override // defpackage.dk
    public final qsb r0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.r0(str, trackingPath);
    }

    @Override // defpackage.qvb
    public final void r3() {
        this.Z.r3();
    }

    @Override // defpackage.hac
    public final qsb s(TrackingPath trackingPath, AlbumDomain albumDomain, boolean z) {
        albumDomain.getClass();
        trackingPath.getClass();
        return this.Z.s(trackingPath, albumDomain, z);
    }

    @Override // defpackage.mfb
    public final qsb s0(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.s0(str, trackingPath);
    }

    @Override // defpackage.yif
    public final qsb s2() {
        return this.Z.s2();
    }

    @Override // defpackage.xif
    public final qsb s3() {
        return this.Z.s3();
    }

    @Override // defpackage.c4e
    public final qsb t(RadioType radioType, TrackingPath trackingPath) {
        radioType.getClass();
        trackingPath.getClass();
        return this.Z.t(radioType, trackingPath);
    }

    @Override // defpackage.byg
    public final qsb t0(TrackDomain trackDomain, String str, TrackingPath trackingPath, String str2, String str3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        trackDomain.getClass();
        trackingPath.getClass();
        return this.Z.t0(trackDomain, str, trackingPath, str2, str3, z, z2, z3, z4, z5, z6, z7, z8);
    }

    @Override // defpackage.ijf
    public final qsb t2() {
        return this.Z.t2();
    }

    @Override // defpackage.csc
    public final qsb t3() {
        return this.Z.t3();
    }

    @Override // defpackage.fc1
    public final qsb u(List list, TrackingPath trackingPath) {
        list.getClass();
        trackingPath.getClass();
        return this.Z.u(list, trackingPath);
    }

    @Override // defpackage.uxc
    public final qsb u0(Context context, LabelDomain labelDomain, TrackingPath trackingPath) {
        oi.v(context, labelDomain, trackingPath);
        return this.Z.u0(context, labelDomain, trackingPath);
    }

    @Override // defpackage.xif
    public final qsb u2() {
        return this.Z.u2();
    }

    @Override // defpackage.csc
    public final qsb u3() {
        return this.Z.u3();
    }

    @Override // defpackage.uxc
    public final qsb v0(TrackDomain trackDomain, String str, TrackingPath trackingPath) {
        trackDomain.getClass();
        trackingPath.getClass();
        return this.Z.v0(trackDomain, str, trackingPath);
    }

    @Override // defpackage.q59
    public final qsb v2() {
        return this.Z.v2();
    }

    @Override // defpackage.xif
    public final qsb v3(List list, int i, MediaStoreType.DownloadTarget downloadTarget) {
        list.getClass();
        downloadTarget.getClass();
        return this.Z.v3(list, i, downloadTarget);
    }

    @Override // defpackage.t4d
    public final qsb w(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.w(str, trackingPath);
    }

    @Override // defpackage.k61
    public final qsb w0(String str, TrackingPath trackingPath, boolean z) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.w0(str, trackingPath, z);
    }

    @Override // defpackage.qvb
    public final u0g w2() {
        return this.Z.w2();
    }

    @Override // defpackage.xif
    public final qsb w3() {
        return this.Z.w3();
    }

    @Override // defpackage.c4e
    public final qsb x0(RadioType radioType, TrackingPath trackingPath) {
        radioType.getClass();
        trackingPath.getClass();
        return this.Z.x0(radioType, trackingPath);
    }

    @Override // defpackage.h03
    public final qsb x2() {
        return this.Z.x2();
    }

    @Override // defpackage.q59
    public final qsb x3() {
        return this.Z.x3();
    }

    @Override // defpackage.hac
    public final qsb y(DisplayConfig displayConfig) {
        displayConfig.getClass();
        return this.Z.y(displayConfig);
    }

    @Override // defpackage.dk
    public final qsb y0(String str, TrackingPath trackingPath, boolean z) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.y0(str, trackingPath, z);
    }

    @Override // defpackage.ijf
    public final qsb y2() {
        return this.Z.y2();
    }

    @Override // defpackage.xif
    public final qsb y3() {
        return this.Z.y3();
    }

    @Override // defpackage.k61
    public final qsb z(String str, TrackingPath trackingPath) {
        str.getClass();
        trackingPath.getClass();
        return this.Z.z(str, trackingPath);
    }

    @Override // defpackage.hac
    public final qsb z0(String str) {
        str.getClass();
        return this.Z.z0(str);
    }

    @Override // defpackage.qvb
    public final void z2(wub wubVar) {
        wubVar.getClass();
        this.Z.z2(wubVar);
    }

    @Override // defpackage.qvb
    public final Set z3() {
        return this.Z.z3();
    }
}
