package defpackage;

import android.view.View;
import android.view.Window;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final /* synthetic */ class fy0 implements e17 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ fy0(Object obj, Object obj2, boolean z, int i) {
        this.a = i;
        this.c = obj;
        this.d = obj2;
        this.b = z;
    }

    @Override // defpackage.e17
    public final Object invoke(Object obj) {
        int i = this.a;
        pfh pfhVar = pfh.a;
        Object obj2 = this.d;
        Object obj3 = this.c;
        final boolean z = this.b;
        switch (i) {
            case 0:
                ((ce5) obj).getClass();
                kw9 kw9Var = new kw9((Window) obj3, (View) obj2);
                boolean zC = ((g1i) kw9Var.b).c();
                kw9Var.L(!z);
                break;
            case 1:
                c17 c17Var = (c17) obj3;
                String str = (String) obj2;
                acf acfVar = (acf) obj;
                acfVar.getClass();
                gs5 gs5Var = gs5.a;
                List listD = (c17Var == null || !z) ? gs5Var : az7.D(new qa4(str, new kf(c17Var, 17)));
                if (!listD.isEmpty()) {
                    ArrayList arrayListM0 = ae3.M0(listD, gs5Var);
                    ji8[] ji8VarArr = xbf.a;
                    zbf zbfVar = jbf.x;
                    ji8 ji8Var = xbf.a[31];
                    acfVar.b(zbfVar, arrayListM0);
                    break;
                }
                break;
            case 2:
                final bsb bsbVar = (bsb) obj3;
                final List list = (List) obj2;
                fg9 fg9Var = new fg9() { // from class: j45
                    @Override // defpackage.fg9
                    public final void O(ig9 ig9Var, sf9 sf9Var) {
                        boolean z2 = z;
                        List list2 = list;
                        bsb bsbVar2 = bsbVar;
                        if (z2 && !list2.contains(bsbVar2)) {
                            list2.add(bsbVar2);
                        }
                        if (sf9Var == sf9.ON_START && !list2.contains(bsbVar2)) {
                            list2.add(bsbVar2);
                        }
                        if (sf9Var == sf9.ON_STOP) {
                            list2.remove(bsbVar2);
                        }
                    }
                };
                bsbVar.h.j.a(fg9Var);
                break;
            case 3:
                a20 a20Var = (a20) obj3;
                Float f = (Float) obj2;
                hre hreVar = (hre) obj;
                hreVar.getClass();
                hreVar.c(((Number) a20Var.d()).floatValue());
                float fFloatValue = (((Number) a20Var.d()).floatValue() * 0.100000024f) + 0.9f;
                hreVar.l(fFloatValue);
                hreVar.m(fFloatValue);
                hreVar.r(zf0.G(f != null ? f.floatValue() / Float.intBitsToFloat((int) (hreVar.p >> 32)) : 0.5f, z ? 0.0f : 1.0f));
                break;
            case 4:
                f19 f19Var = (f19) obj3;
                TrackingPath trackingPath = (TrackingPath) obj2;
                AlbumDomain albumDomain = (AlbumDomain) obj;
                albumDomain.getClass();
                String str2 = albumDomain.c;
                String str3 = albumDomain.b;
                if (!z) {
                    f19Var.e.a.m(new ef0(str3 != null ? str2 != null ? np0.x(str3, " (", str2, ")") : str3 : null));
                    break;
                } else {
                    f19Var.d.d(th6.D(albumDomain, trackingPath));
                    f19Var.e.a.m(new df0(str3 != null ? str2 != null ? np0.x(str3, " (", str2, ")") : str3 : null));
                    break;
                }
            case 5:
                m29 m29Var = (m29) obj3;
                TrackingPath trackingPath2 = (TrackingPath) obj2;
                ArtistDomain artistDomain = (ArtistDomain) obj;
                artistDomain.getClass();
                String str4 = artistDomain.g;
                if (!z) {
                    m29Var.c.a.m(new ef0(str4));
                    break;
                } else {
                    m29Var.c.a.m(new df0(str4));
                    m29Var.b.d(th6.G(artistDomain, trackingPath2));
                    break;
                }
            case 6:
                t39 t39Var = (t39) obj3;
                TrackingPath trackingPath3 = (TrackingPath) obj2;
                AwardDomain awardDomain = (AwardDomain) obj;
                awardDomain.getClass();
                String str5 = awardDomain.f;
                uf0 uf0Var = t39Var.c;
                if (!z) {
                    uf0Var.a.m(new ef0(str5));
                    break;
                } else {
                    uf0Var.a.m(new df0(str5));
                    t39Var.b.d(th6.E(awardDomain, trackingPath3));
                    break;
                }
            case 7:
                i79 i79Var = (i79) obj3;
                TrackingPath trackingPath4 = (TrackingPath) obj2;
                LabelDomain labelDomain = (LabelDomain) obj;
                labelDomain.getClass();
                String str6 = labelDomain.d;
                if (!z) {
                    i79Var.c.a.m(new ef0(str6));
                    break;
                } else {
                    i79Var.c.a.m(new df0(str6));
                    i79Var.b.d(th6.F(labelDomain, trackingPath4));
                    break;
                }
            case 8:
                ab9 ab9Var = (ab9) obj3;
                TrackingPath trackingPath5 = (TrackingPath) obj2;
                PlaylistDomain playlistDomain = (PlaylistDomain) obj;
                playlistDomain.getClass();
                String str7 = playlistDomain.k;
                if (!z) {
                    ab9Var.h.a.m(new ef0(str7));
                    break;
                } else {
                    ab9Var.h.a.m(new df0(str7));
                    ab9Var.g.d(th6.H(playlistDomain, trackingPath5));
                    break;
                }
            default:
                td9 td9Var = (td9) obj3;
                uf0 uf0Var2 = td9Var.g;
                String str8 = (String) obj2;
                TrackDomain trackDomain = (TrackDomain) obj;
                trackDomain.getClass();
                String str9 = trackDomain.e;
                String str10 = trackDomain.c;
                if (!z) {
                    uf0Var2.a.m(new ef0(str10 != null ? str9 != null ? np0.x(str10, " (", str9, ")") : str10 : null));
                    break;
                } else {
                    td9Var.f.d(th6.I(trackDomain, str8));
                    uf0Var2.a.m(new df0(str10 != null ? str9 != null ? np0.x(str10, " (", str9, ")") : str10 : null));
                    break;
                }
        }
        return pfhVar;
    }

    public /* synthetic */ fy0(Object obj, boolean z, Object obj2, int i) {
        this.a = i;
        this.c = obj;
        this.b = z;
        this.d = obj2;
    }

    public /* synthetic */ fy0(boolean z, Object obj, Object obj2, int i) {
        this.a = i;
        this.b = z;
        this.c = obj;
        this.d = obj2;
    }
}
