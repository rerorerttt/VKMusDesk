package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Rect;
import android.view.ViewConfiguration;
import com.qobuz.android.component.tracking.events.add.model.AddToEventData;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.track.TrackDomain;
import io.didomi.sdk.R;
import java.io.IOException;
import java.io.StringReader;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class th6 {
    public static final we3 A;
    public static final we3 B;
    public static final we3 C;
    public static final we3 D;
    public static final we3 E;
    public static final we3 F;
    public static final we3 G;
    public static final we3 H;
    public static final we3 I;
    public static final we3 J;
    public static final we3 K;
    public static final we3 L;
    public static final we3 M;
    public static final we3 N;
    public static final we3 O;
    public static final we3 P;
    public static final we3 Q;
    public static final we3 R;
    public static final String[] S;
    public static final mz T;
    public static final byte[] U;
    public static final String[] V;
    public static final String[] W;
    public static final String[] X;
    public static final je6 Y;
    public static final je6 Z;
    public static final je6 a0;
    public static final je6[] b0;
    public static final ck3 f;
    public static final ck3 k;
    public static final we3 o;
    public static final hkf p;
    public static final we3 q;
    public static final we3 r;
    public static final we3 s;
    public static final we3 t;
    public static final we3 u;
    public static final we3 v;
    public static final we3 w;
    public static final we3 x;
    public static final we3 y;
    public static final we3 z;
    public static final int[] a = {2002, 2000, 1920, 1601, 1600, 1001, 1000, 960, 800, 800, 480, 400, 400, 2048};
    public static final ck3 b = new ck3(new hk3(9), -426264412, false);
    public static final ck3 c = new ck3(new dk3(0), -1450689984, false);
    public static final ck3 d = new ck3(new ik3(1), 1716246808, false);
    public static final ck3 e = new ck3(new jk3(13), 1360632931, false);
    public static final ck3 g = new ck3(new ik3(4), 1123562542, false);
    public static final ck3 h = new ck3(new ik3(5), -1321551081, false);
    public static final ck3 i = new ck3(new ik3(6), -1806496330, false);
    public static final ck3 j = new ck3(new ik3(7), 2003525717, false);
    public static final ck3 l = new ck3(new vk3(21), 1611168631, false);
    public static final ck3 m = new ck3(new xk3(12), 290470504, false);
    public static final String[] n = {"standard", "accelerate", "decelerate", "linear"};

    static {
        int i2 = 8;
        f = new ck3(new uk3(i2), 2093256247, false);
        k = new ck3(new ik3(i2), 1518580468, false);
        we3 we3Var = we3.k;
        o = we3Var;
        p = hkf.c;
        we3 we3Var2 = we3.g;
        q = we3Var2;
        r = we3Var2;
        s = we3Var2;
        t = we3Var2;
        u = we3Var2;
        v = we3Var2;
        we3 we3Var3 = we3.a;
        w = we3Var3;
        x = we3Var2;
        y = we3Var3;
        we3 we3Var4 = we3.h;
        z = we3Var4;
        A = we3Var3;
        B = we3Var3;
        C = we3Var3;
        D = we3Var2;
        E = we3Var;
        F = we3Var4;
        G = we3Var;
        H = we3Var4;
        I = we3Var4;
        J = we3Var2;
        K = we3Var4;
        L = we3Var4;
        M = we3Var4;
        N = we3Var4;
        O = we3Var4;
        P = we3.i;
        Q = we3Var4;
        R = we3Var4;
        S = new String[]{"tokenize=", "compress=", "content=", "languageid=", "matchinfo=", "notindexed=", "order=", "prefix=", "uncompress="};
        T = new mz(1022);
        U = new byte[]{115, 116, 121, 112};
        V = new String[]{"Camera:MotionPhoto", "GCamera:MotionPhoto", "Camera:MicroVideo", "GCamera:MicroVideo"};
        W = new String[]{"Camera:MotionPhotoPresentationTimestampUs", "GCamera:MotionPhotoPresentationTimestampUs", "Camera:MicroVideoPresentationTimestampUs", "GCamera:MicroVideoPresentationTimestampUs"};
        X = new String[]{"Camera:MicroVideoOffset", "GCamera:MicroVideoOffset"};
        je6 je6Var = new je6("commit_to_configuration_v2_api", -1, 1L, true);
        Y = je6Var;
        je6 je6Var2 = new je6("get_serving_version_api", -1, 1L, true);
        je6 je6Var3 = new je6("get_experiment_tokens_api", -1, 1L, true);
        je6 je6Var4 = new je6("register_flag_update_listener_api", -1, 2L, true);
        Z = je6Var4;
        je6 je6Var5 = new je6("sync_after_api", -1, 1L, true);
        je6 je6Var6 = new je6("sync_after_for_application_api", -1, 1L, true);
        je6 je6Var7 = new je6("set_app_wide_properties_api", -1, 1L, true);
        je6 je6Var8 = new je6("set_runtime_properties_api", -1, 1L, true);
        je6 je6Var9 = new je6("get_storage_info_api", -1, 1L, true);
        a0 = je6Var9;
        b0 = new je6[]{je6Var, je6Var2, je6Var3, je6Var4, je6Var5, je6Var6, je6Var7, je6Var8, je6Var9};
    }

    public static final List A(mve mveVar) {
        int iW = bi2.w(mveVar, "id");
        int iW2 = bi2.w(mveVar, "seq");
        int iW3 = bi2.w(mveVar, "from");
        int iW4 = bi2.w(mveVar, "to");
        ij9 ij9VarX = az7.x();
        while (mveVar.d0()) {
            ij9VarX.add(new wv6((int) mveVar.getLong(iW), (int) mveVar.getLong(iW2), mveVar.Q(iW3), mveVar.Q(iW4)));
        }
        return ae3.Y0(az7.s(ij9VarX));
    }

    public static final mig B(hve hveVar, String str, boolean z2) {
        mve mveVarG0 = hveVar.g0("PRAGMA index_xinfo(`" + str + "`)");
        try {
            int iW = bi2.w(mveVarG0, "seqno");
            int iW2 = bi2.w(mveVarG0, "cid");
            int iW3 = bi2.w(mveVarG0, SessionParameter.USER_NAME);
            int iW4 = bi2.w(mveVarG0, "desc");
            if (iW != -1 && iW2 != -1 && iW3 != -1 && iW4 != -1) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                while (mveVarG0.d0()) {
                    if (((int) mveVarG0.getLong(iW2)) >= 0) {
                        int i2 = (int) mveVarG0.getLong(iW);
                        String strQ = mveVarG0.Q(iW3);
                        String str2 = mveVarG0.getLong(iW4) > 0 ? "DESC" : "ASC";
                        linkedHashMap.put(Integer.valueOf(i2), strQ);
                        linkedHashMap2.put(Integer.valueOf(i2), str2);
                    }
                }
                List listZ0 = ae3.Z0(linkedHashMap.entrySet(), new msc(10));
                ArrayList arrayList = new ArrayList(be3.Z(listZ0, 10));
                Iterator it = listZ0.iterator();
                while (it.hasNext()) {
                    arrayList.add((String) ((Map.Entry) it.next()).getValue());
                }
                List listI1 = ae3.i1(arrayList);
                List listZ02 = ae3.Z0(linkedHashMap2.entrySet(), new msc(11));
                ArrayList arrayList2 = new ArrayList(be3.Z(listZ02, 10));
                Iterator it2 = listZ02.iterator();
                while (it2.hasNext()) {
                    arrayList2.add((String) ((Map.Entry) it2.next()).getValue());
                }
                mig migVar = new mig(str, z2, listI1, ae3.i1(arrayList2));
                ubh.s(mveVarG0, null);
                return migVar;
            }
            ubh.s(mveVarG0, null);
            return null;
        } finally {
        }
    }

    public static void C(at2 at2Var) throws pic {
        int iH = at2Var.h(6);
        if (iH < 2 || iH > 42) {
            throw pic.c(String.format("Invalid language tag bytes number: %d. Must be between 2 and 42.", Integer.valueOf(iH)));
        }
        at2Var.q(iH * 8);
    }

    public static final ze D(AlbumDomain albumDomain, TrackingPath trackingPath) {
        albumDomain.getClass();
        trackingPath.getClass();
        return new ze(cnc.I(albumDomain, trackingPath));
    }

    public static final ze E(AwardDomain awardDomain, TrackingPath trackingPath) {
        awardDomain.getClass();
        trackingPath.getClass();
        return new ze(new AddToEventData("Award", awardDomain.a, awardDomain.f, null, trackingPath, null, null, null, 992));
    }

    public static final ze F(LabelDomain labelDomain, TrackingPath trackingPath) {
        labelDomain.getClass();
        trackingPath.getClass();
        return new ze(cnc.J(labelDomain, trackingPath));
    }

    public static final ze G(ArtistDomain artistDomain, TrackingPath trackingPath) {
        artistDomain.getClass();
        trackingPath.getClass();
        return new ze(cnc.K(artistDomain, trackingPath));
    }

    public static final ze H(PlaylistDomain playlistDomain, TrackingPath trackingPath) {
        playlistDomain.getClass();
        trackingPath.getClass();
        return new ze(cnc.L(playlistDomain, trackingPath));
    }

    public static final ze I(TrackDomain trackDomain, String str) {
        trackDomain.getClass();
        return new ze(cnc.M(trackDomain, str));
    }

    public static final byte[] J(byte[] bArr) {
        int i2 = 0;
        while (true) {
            if (i2 + 8 > bArr.length) {
                break;
            }
            if (i2 > 0) {
                byte b2 = bArr[i2 + 4];
                byte[] bArr2 = U;
                if (b2 == bArr2[0] && bArr[i2 + 5] == bArr2[1] && bArr[i2 + 6] == bArr2[2] && bArr[i2 + 7] == bArr2[3]) {
                    return Arrays.copyOf(bArr, i2);
                }
            }
            long j2 = ((bArr[i2] & 255) << 24) | ((bArr[i2 + 1] & 255) << 16) | ((bArr[i2 + 2] & 255) << 8) | (bArr[i2 + 3] & 255);
            if (j2 != 1) {
                if (j2 != 0) {
                    if (j2 < 8) {
                        break;
                    }
                    break;
                    break;
                }
                break;
            }
            if (i2 + 16 > bArr.length) {
                break;
            }
            j2 = 0;
            for (int i3 = 0; i3 < 8; i3++) {
                j2 = (j2 << 8) | (bArr[r2 + i3] & 255);
            }
            if (j2 < 8 || i2 + j2 > bArr.length) {
                break;
            }
            i2 += (int) j2;
        }
        return bArr;
    }

    public static final void a(ph phVar, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(270157974);
        int i3 = (h37Var.f(phVar) ? 4 : 2) | i2;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            boolean z2 = (i3 & 14) == 4;
            Object objP = h37Var.P();
            if (z2 || objP == gm3.a) {
                objP = new c2(7, phVar);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            } else {
                mi miVar = (mi) d8f.k(sde.a.b(mi.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
                odh.c(miVar, miVar.Q0, h37Var, 0);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vz0(phVar, i2, 8);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(bh0 bh0Var, e17 e17Var, im3 im3Var, int i2) {
        bh0 bh0Var2;
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1138267008);
        int i3 = i2 | (h37Var.d(bh0Var.ordinal()) ? 4 : 2) | (h37Var.i(e17Var) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarC);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            String strA = mf1.A(h37Var, R.string.settings_icon);
            upg upgVarA = upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            djb djbVar2 = djbVar;
            uog.b(strA, bi2.R(djbVar, 16.0f, 0.0f, 2), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var, 48, 0, 131064);
            lk6.f(8.0f, h37Var, 6);
            int i5 = 6;
            float f2 = 16.0f;
            uog.b(mf1.A(h37Var, R.string.settings_icon_desc), bi2.R(djbVar2, 16.0f, 0.0f, 2), ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 131064);
            h37Var = h37Var;
            lk6.f(16.0f, h37Var, 6);
            h37Var.d0(-1603730372);
            ru5 ru5Var = bh0.f;
            ru5Var.getClass();
            boolean z2 = false;
            j3 j3Var = new j3(0 == true ? 1 : 0, ru5Var);
            while (j3Var.hasNext()) {
                bh0 bh0Var3 = (bh0) j3Var.next();
                gjb gjbVarC2 = brf.c(djbVar2, 1.0f);
                boolean zD = h37Var.d(bh0Var3.ordinal()) | ((i3 & 112) == 32 ? true : z2);
                Object objP = h37Var.P();
                if (zD || objP == gm3.a) {
                    objP = new ag(8, e17Var, bh0Var3);
                    h37Var.n0(objP);
                }
                gjb gjbVarU = az7.u(gjbVarC2, false, null, null, (c17) objP, 15);
                nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
                long j3 = h37Var.T;
                int i6 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarU);
                am3.e0.getClass();
                fk5 fk5Var2 = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var2);
                } else {
                    h37Var.q0();
                }
                x20 x20Var = zl3.f;
                az7.Q(h37Var, x20Var, nueVarA);
                x20 x20Var2 = zl3.e;
                az7.Q(h37Var, x20Var2, xlcVarM2);
                Integer numValueOf = Integer.valueOf(i6);
                x20 x20Var3 = zl3.g;
                az7.Q(h37Var, x20Var3, numValueOf);
                ew ewVar = zl3.h;
                az7.P(h37Var, ewVar);
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                lk6.b(f2, h37Var, i5);
                gjb gjbVarJ = vhc.j(f0j.j(brf.l(djbVar2, 61.0f), 1.0f), yte.b(12.0f));
                u1g u1gVar2 = tm0.a;
                gjb gjbVarF = p54.f(gjbVarJ, ((le3) h37Var.k(u1gVar2)).C, lf1.O);
                l42 l42Var = jh2.g;
                raa raaVarD = bb2.d(l42Var, false);
                long j4 = h37Var.T;
                int i7 = (int) (j4 ^ (j4 >>> 32));
                xlc xlcVarM3 = h37Var.m();
                gjb gjbVarZ3 = nli.z(h37Var, gjbVarF);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var2);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, raaVarD);
                az7.Q(h37Var, x20Var2, xlcVarM3);
                nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ3);
                gjb gjbVarJ2 = vhc.j(f0j.j(brf.l(djbVar2, 60.0f), 1.0f), yte.b(12.0f));
                raa raaVarD2 = bb2.d(l42Var, false);
                long j5 = h37Var.T;
                int i8 = (int) (j5 ^ (j5 >>> 32));
                xlc xlcVarM4 = h37Var.m();
                gjb gjbVarZ4 = nli.z(h37Var, gjbVarJ2);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var2);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, raaVarD2);
                az7.Q(h37Var, x20Var2, xlcVarM4);
                nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ4);
                int i9 = bh0Var3.a;
                int i10 = bh0Var3.b;
                h37 h37Var2 = h37Var;
                j3 j3Var2 = j3Var;
                np7.a(pbi.d0(i9, h37Var, 0), mf1.A(h37Var, i10), brf.c, null, null, 0.0f, null, h37Var2, 392, 120);
                h37Var2.r(true);
                h37Var2.r(true);
                lk6.b(16.0f, h37Var2, 6);
                djb djbVar3 = djbVar2;
                uog.b(mf1.A(h37Var2, i10), new ks8(1.0f, true), ((le3) h37Var2.k(u1gVar2)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 0, 131064);
                h37Var = h37Var2;
                if (bh0Var == bh0Var3) {
                    h37Var.d0(-1561933840);
                    lk6.b(16.0f, h37Var, 6);
                    co7.b(pbi.d0(R.drawable.ic_alert_check, h37Var, 0), "selected", null, ((le3) h37Var.k(u1gVar2)).x, h37Var, 56, 4);
                    h37Var.r(false);
                } else {
                    h37Var.d0(-1561642657);
                    h37Var.r(false);
                }
                i5 = 6;
                lk6.b(16.0f, h37Var, 6);
                h37Var.r(true);
                lk6.f(16.0f, h37Var, 6);
                z2 = false;
                f2 = 16.0f;
                j3Var = j3Var2;
                djbVar2 = djbVar3;
            }
            bh0Var2 = bh0Var;
            h37Var.r(z2);
            h37Var.r(true);
        } else {
            bh0Var2 = bh0Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rf2(bh0Var2, e17Var, i2, 12);
        }
    }

    public static final void c(ck3 ck3Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-5184157);
        int i3 = 0;
        int i4 = 1;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            zoc.d(null, null, qjh.I(-742840755, new ai0(ck3Var, i3), h37Var), h37Var, 3072, 7);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new me0(i2, i4, ck3Var);
        }
    }

    public static final void d(float f2, String str, String str2, ck3 ck3Var, ck3 ck3Var2, im3 im3Var, int i2) {
        float f3;
        int i3;
        str.getClass();
        str2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1649295531);
        if ((i2 & 6) == 0) {
            f3 = f2;
            i3 = (h37Var.c(f3) ? 4 : 2) | i2;
        } else {
            f3 = f2;
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.f(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.f(str2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.i(ck3Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var.i(ck3Var2) ? 16384 : 8192;
        }
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            raa raaVarD = bb2.d(jh2.e, false);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, djb.a);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            int i5 = ((i3 << 3) & 112) | 805306368;
            int i6 = i3 << 9;
            f8g.a(0.0f, f3, 0.0f, 0.0f, str, str2, null, null, null, qjh.I(-1855846833, new pj0(ck3Var, ck3Var2), h37Var), h37Var, i5 | (57344 & i6) | (i6 & 458752), 461);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new q33(f2, str, str2, ck3Var, ck3Var2, i2, 2);
        }
    }

    public static final void e(cv0 cv0Var, s17 s17Var, gjb gjbVar, im3 im3Var, int i2) {
        cv0Var.getClass();
        s17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1455821800);
        int i3 = (h37Var.f(cv0Var) ? 4 : 2) | i2;
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(s17Var) ? 32 : 16;
        }
        int i4 = i3 | (h37Var.f(gjbVar) ? 256 : 128);
        if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
            gjb gjbVarC = brf.c(gjbVar, 1.0f);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarC);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            if (cv0Var.b.size() == 1) {
                h37Var.d0(1592271916);
                i(cv0Var, s17Var, h37Var, i4 & 126);
            } else {
                h37Var.d0(1592273066);
                f(cv0Var, s17Var, h37Var, i4 & 126);
            }
            h37Var.r(false);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i2, 7, cv0Var, s17Var, gjbVar);
        }
    }

    public static final void f(cv0 cv0Var, s17 s17Var, im3 im3Var, int i2) {
        int i3;
        int i4;
        cx8 cx8Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1112760444);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(cv0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(s17Var) ? 32 : 16;
        }
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            cx8 cx8VarA = ex8.a(0, h37Var, 3);
            String str = cv0Var.a;
            str.getClass();
            String strConcat = "article_cards_".concat(str);
            cdc cdcVarJ = bi2.j(2, wlj.D(h37Var) - 8.0f);
            gjb gjbVarI = xf0.I(djb.a, strConcat.concat("_list"));
            boolean zF = ((i3 & 14) == 4) | h37Var.f(strConcat) | ((i3 & 112) == 32) | h37Var.f(cx8VarA);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                cx8Var = cx8VarA;
                hf hfVar = new hf(cv0Var, strConcat, s17Var, cx8Var, 1);
                h37Var.n0(hfVar);
                objP = hfVar;
            } else {
                cx8Var = cx8VarA;
            }
            i4 = 1;
            ygb.e(gjbVarI, cx8Var, cdcVarJ, null, null, false, (e17) objP, h37Var, 6, 112);
        } else {
            i4 = 1;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xx0(cv0Var, s17Var, i2, i4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6, types: [boolean, int] */
    public static final void g(w56 w56Var, uvc uvcVar, crc crcVar, u0g u0gVar, utb utbVar, e17 e17Var, im3 im3Var, int i2) {
        h37 h37Var;
        x20 x20Var;
        x20 x20Var2;
        ew ewVar;
        djb djbVar;
        j42 j42Var;
        abi abiVar;
        tai taiVar;
        h37 h37Var2;
        jh2 jh2Var;
        boolean z2;
        ?? r15;
        x20 x20Var3;
        x20 x20Var4;
        x20 x20Var5;
        x20 x20Var6;
        ew ewVar2;
        int i3;
        l42 l42Var;
        auc aucVar;
        int i4;
        h37 h37Var3;
        auc aucVar2;
        auc aucVar3;
        int i5;
        int i6;
        jh2 jh2Var2;
        h37 h37Var4;
        l42 l42Var2;
        boolean z3;
        e17 e17Var2;
        h37 h37Var5;
        j42 j42Var2 = jh2.o;
        uvcVar.getClass();
        auc aucVar4 = uvcVar.b;
        crcVar.getClass();
        u0gVar.getClass();
        utbVar.getClass();
        e17Var.getClass();
        h37 h37Var6 = (h37) im3Var;
        h37Var6.f0(-1433285117);
        int i7 = i2 | (h37Var6.f(w56Var) ? 4 : 2) | (h37Var6.i(uvcVar) ? 32 : 16) | (h37Var6.i(crcVar) ? 256 : 128) | (h37Var6.i(u0gVar) ? 2048 : 1024) | (h37Var6.i(utbVar) ? 16384 : 8192);
        if ((i2 & 196608) == 0) {
            i7 |= h37Var6.i(e17Var) ? 131072 : 65536;
        }
        int i8 = i7;
        if (h37Var6.U(i8 & 1, (i8 & 74899) != 74898)) {
            ttc ttcVar = (ttc) h37Var6.k(utc.a);
            Object objP = h37Var6.P();
            jh2 jh2Var3 = gm3.a;
            if (objP == jh2Var3) {
                objP = aucVar4.name();
                h37Var6.n0(objP);
            }
            String str = (String) objP;
            djb djbVar2 = djb.a;
            gjb gjbVarQ = brf.q(djbVar2, 0.0f, 1200.0f, 1);
            rk6 rk6Var = brf.c;
            gjb gjbVarR = bi2.R(gjbVarQ.f(rk6Var), 16.0f, 0.0f, 2);
            j42 j42Var3 = jh2.p;
            abi abiVar2 = zw1.d;
            hf3 hf3VarA = ff3.a(abiVar2, j42Var3, h37Var6, 48);
            long j2 = h37Var6.T;
            int i9 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var6.m();
            gjb gjbVarZ = nli.z(h37Var6, gjbVarR);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var6.h0();
            if (h37Var6.S) {
                h37Var6.l(fk5Var);
            } else {
                h37Var6.q0();
            }
            x20 x20Var7 = zl3.f;
            az7.Q(h37Var6, x20Var7, hf3VarA);
            x20 x20Var8 = zl3.e;
            az7.Q(h37Var6, x20Var8, xlcVarM);
            Integer numValueOf = Integer.valueOf(i9);
            x20 x20Var9 = zl3.g;
            az7.Q(h37Var6, x20Var9, numValueOf);
            ew ewVar3 = zl3.h;
            az7.P(h37Var6, ewVar3);
            x20 x20Var10 = zl3.d;
            az7.Q(h37Var6, x20Var10, gjbVarZ);
            lk6.f(10.0f, h37Var6, 6);
            bb2.a(p54.f(brf.e(brf.p(djbVar2, 36.0f), 6.0f), ((le3) h37Var6.k(tm0.a)).d, yte.a()), h37Var6, 0);
            lk6.f(8.0f, h37Var6, 6);
            p0g p0gVarB = o20.b(uvcVar.b() ? 1.0f : 1.0E-4f, lk6.W(0.0f, 200.0f, null, 5), "PanelExpansion", h37Var6, 3120, 20);
            if (1.0f <= 0.0d) {
                vv7.a("invalid weight; must be greater than zero");
            }
            ks8 ks8Var = new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            tai taiVar2 = zw1.b;
            nue nueVarA = mue.a(taiVar2, jh2.l, h37Var6, 0);
            long j3 = h37Var6.T;
            int i10 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var6.m();
            gjb gjbVarZ2 = nli.z(h37Var6, ks8Var);
            h37Var6.h0();
            if (h37Var6.S) {
                h37Var6.l(fk5Var);
            } else {
                h37Var6.q0();
            }
            az7.Q(h37Var6, x20Var7, nueVarA);
            az7.Q(h37Var6, x20Var8, xlcVarM2);
            nyi.z(i10, h37Var6, x20Var9, h37Var6, ewVar3);
            az7.Q(h37Var6, x20Var10, gjbVarZ2);
            float fFloatValue = ((Number) p0gVarB.getValue()).floatValue();
            pue pueVar = pue.a;
            if (fFloatValue > 0.01f) {
                h37Var6.d0(-1229768198);
                int i11 = 1;
                gjb gjbVarQ2 = brf.q(pueVar.a(djbVar2, ((Number) p0gVarB.getValue()).floatValue(), true), 0.0f, 400.0f, 1);
                boolean zF = h37Var6.f(p0gVarB);
                Object objP2 = h37Var6.P();
                if (zF || objP2 == jh2Var3) {
                    objP2 = new mm1(p0gVarB, i11);
                    h37Var6.n0(objP2);
                }
                gjb gjbVarS = zgi.s(gjbVarQ2, (e17) objP2);
                hf3 hf3VarA2 = ff3.a(abiVar2, j42Var2, h37Var6, 0);
                long j4 = h37Var6.T;
                int i12 = (int) (j4 ^ (j4 >>> 32));
                xlc xlcVarM3 = h37Var6.m();
                gjb gjbVarZ3 = nli.z(h37Var6, gjbVarS);
                h37Var6.h0();
                if (h37Var6.S) {
                    h37Var6.l(fk5Var);
                } else {
                    h37Var6.q0();
                }
                az7.Q(h37Var6, x20Var7, hf3VarA2);
                az7.Q(h37Var6, x20Var8, xlcVarM3);
                nyi.z(i12, h37Var6, x20Var9, h37Var6, ewVar3);
                az7.Q(h37Var6, x20Var10, gjbVarZ3);
                lk6.f(16.0f, h37Var6, 6);
                if (1.0f <= 0.0d) {
                    vv7.a("invalid weight; must be greater than zero");
                }
                x20Var = x20Var10;
                ewVar = ewVar3;
                j42Var = j42Var2;
                abiVar = abiVar2;
                taiVar = taiVar2;
                z2 = true;
                jh2Var = jh2Var3;
                r15 = 0;
                x20Var3 = x20Var8;
                x20Var4 = x20Var7;
                djbVar = djbVar2;
                x20Var2 = x20Var9;
                k9c.v(new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), w56Var, uvcVar, crcVar, u0gVar, e17Var, h37Var6, ((i8 << 3) & 65520) | (i8 & 458752), 0);
                h37Var2 = h37Var6;
                h37Var2.r(true);
                h37Var2.r(false);
            } else {
                x20Var = x20Var10;
                x20Var2 = x20Var9;
                ewVar = ewVar3;
                djbVar = djbVar2;
                j42Var = j42Var2;
                abiVar = abiVar2;
                taiVar = taiVar2;
                h37Var2 = h37Var6;
                jh2Var = jh2Var3;
                z2 = true;
                r15 = 0;
                x20Var3 = x20Var8;
                x20Var4 = x20Var7;
                h37Var2.d0(-1228927323);
                h37Var2.r(false);
            }
            gjb gjbVarK = vhc.k(pueVar.a(djbVar, 1.0f, z2));
            l42 l42Var3 = jh2.c;
            raa raaVarD = bb2.d(l42Var3, r15);
            long j5 = h37Var2.T;
            int i13 = (int) (j5 ^ (j5 >>> 32));
            xlc xlcVarM4 = h37Var2.m();
            gjb gjbVarZ4 = nli.z(h37Var2, gjbVarK);
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, x20Var4, raaVarD);
            az7.Q(h37Var2, x20Var3, xlcVarM4);
            ew ewVar4 = ewVar;
            x20 x20Var11 = x20Var2;
            nyi.z(i13, h37Var2, x20Var11, h37Var2, ewVar4);
            x20 x20Var12 = x20Var;
            az7.Q(h37Var2, x20Var12, gjbVarZ4);
            if (uvcVar.b()) {
                x20Var5 = x20Var11;
                x20Var6 = x20Var12;
                ewVar2 = ewVar4;
                i3 = 500;
                h37 h37Var7 = h37Var2;
                l42Var = l42Var3;
                aucVar = aucVar4;
                i4 = 2;
                h37Var7.d0(-395965249);
                h37Var7.r(r15);
                h37Var3 = h37Var7;
            } else {
                h37Var2.d0(-396738854);
                x20Var5 = x20Var11;
                x20Var6 = x20Var12;
                ewVar2 = ewVar4;
                i3 = 500;
                l42Var = l42Var3;
                i4 = 2;
                h37 h37Var8 = h37Var2;
                aucVar = aucVar4;
                k73.g(aucVar, null, lk6.Z(500, r15, rn5.b, 2), "ScreenTransition", qjh.I(606670878, new cq8(w56Var, uvcVar, crcVar, u0gVar, e17Var, 0), h37Var2), h37Var8, 27648, 2);
                h37 h37Var9 = h37Var8;
                h37Var9.r(r15);
                h37Var3 = h37Var9;
            }
            boolean zB = uvcVar.b();
            auc aucVar5 = auc.a;
            int i14 = i8 >> 9;
            pf7.r(zB ? djbVar : aucVar == aucVar5 ? brf.e(djbVar, 0.0f) : rk6Var, utbVar, str, h37Var3, (i14 & 112) | 384);
            if (uvcVar.b()) {
                aucVar2 = aucVar;
                aucVar3 = aucVar5;
                i5 = i14;
                i6 = i4;
                jh2Var2 = jh2Var;
                h37 h37Var10 = h37Var3;
                h37Var10.d0(-392558721);
                h37Var10.r(r15);
                h37Var4 = h37Var10;
            } else {
                h37Var3.d0(-395409047);
                boolean z4 = aucVar != aucVar5 ? true : r15;
                gjb gjbVarA = ob2.a.a(djbVar, jh2.j);
                dzf dzfVarW = lk6.W(0.75f, 400.0f, null, 4);
                Object objP3 = h37Var3.P();
                jh2 jh2Var4 = jh2Var;
                if (objP3 == jh2Var4) {
                    objP3 = new qc7(22);
                    h37Var3.n0(objP3);
                }
                fu5 fu5VarA = au5.h(dzfVarW, (e17) objP3).a(au5.c(lk6.Z(i3, r15, null, 6), 2));
                nah nahVarZ = lk6.Z(300, r15, rn5.a, 2);
                Object objP4 = h37Var3.P();
                if (objP4 == jh2Var4) {
                    objP4 = new e53(1);
                    h37Var3.n0(objP4);
                }
                m36 m36VarA = au5.j(nahVarZ, (e17) objP4).a(au5.d(lk6.Z(300, r15, null, 6), 2));
                h37 h37Var11 = h37Var3;
                aucVar3 = aucVar5;
                i5 = i14;
                jh2Var2 = jh2Var4;
                aucVar2 = aucVar;
                i6 = 2;
                rh3.c(z4, gjbVarA, fu5VarA, m36VarA, null, qjh.I(1483621005, new dq8(ttcVar, uvcVar, crcVar, u0gVar, w56Var, e17Var, 0), h37Var11), h37Var11, 196608, 16);
                h37 h37Var12 = h37Var11;
                h37Var12.r(r15);
                h37Var4 = h37Var12;
            }
            h37Var4.r(true);
            h37Var4.r(true);
            gjb gjbVarR2 = bi2.R(djbVar, 16.0f, 0.0f, i6);
            hf3 hf3VarA3 = ff3.a(abiVar, j42Var, h37Var4, r15);
            long j6 = h37Var4.T;
            int i15 = (int) (j6 ^ (j6 >>> 32));
            xlc xlcVarM5 = h37Var4.m();
            gjb gjbVarZ5 = nli.z(h37Var4, gjbVarR2);
            h37Var4.h0();
            if (h37Var4.S) {
                h37Var4.l(fk5Var);
            } else {
                h37Var4.q0();
            }
            az7.Q(h37Var4, x20Var4, hf3VarA3);
            az7.Q(h37Var4, x20Var3, xlcVarM5);
            x20 x20Var13 = x20Var5;
            ew ewVar5 = ewVar2;
            nyi.z(i15, h37Var4, x20Var13, h37Var4, ewVar5);
            x20 x20Var14 = x20Var6;
            az7.Q(h37Var4, x20Var14, gjbVarZ5);
            lk6.f(16.0f, h37Var4, 6);
            nue nueVarA2 = mue.a(taiVar, jh2.m, h37Var4, 48);
            long j7 = h37Var4.T;
            int i16 = (int) (j7 ^ (j7 >>> 32));
            xlc xlcVarM6 = h37Var4.m();
            gjb gjbVarZ6 = nli.z(h37Var4, djbVar);
            h37Var4.h0();
            if (h37Var4.S) {
                h37Var4.l(fk5Var);
            } else {
                h37Var4.q0();
            }
            az7.Q(h37Var4, x20Var4, nueVarA2);
            az7.Q(h37Var4, x20Var3, xlcVarM6);
            nyi.z(i16, h37Var4, x20Var13, h37Var4, ewVar5);
            az7.Q(h37Var4, x20Var14, gjbVarZ6);
            gjb gjbVarA2 = pueVar.a(djbVar, 1.0f, true);
            l42 l42Var4 = l42Var;
            raa raaVarD2 = bb2.d(l42Var4, r15);
            long j8 = h37Var4.T;
            int i17 = (int) (j8 ^ (j8 >>> 32));
            xlc xlcVarM7 = h37Var4.m();
            gjb gjbVarZ7 = nli.z(h37Var4, gjbVarA2);
            h37Var4.h0();
            if (h37Var4.S) {
                h37Var4.l(fk5Var);
            } else {
                h37Var4.q0();
            }
            az7.Q(h37Var4, x20Var4, raaVarD2);
            az7.Q(h37Var4, x20Var3, xlcVarM7);
            nyi.z(i17, h37Var4, x20Var13, h37Var4, ewVar5);
            az7.Q(h37Var4, x20Var14, gjbVarZ7);
            if (aucVar2 != aucVar3) {
                h37Var4.d0(1404503041);
                boolean z5 = uvcVar.a;
                do7 do7Var = new do7(R.drawable.ic_display_split_view);
                do7 do7Var2 = new do7(R.drawable.ic_display_single_view);
                boolean z6 = (i8 & 458752) == 131072 ? true : r15;
                Object objP5 = h37Var4.P();
                if (z6 || objP5 == jh2Var2) {
                    e17Var2 = e17Var;
                    objP5 = new lf6(9, e17Var2);
                    h37Var4.n0(objP5);
                } else {
                    e17Var2 = e17Var;
                }
                h37 h37Var13 = h37Var4;
                l42Var2 = l42Var4;
                bg0.d(z5, do7Var, do7Var2, (c17) objP5, h37Var13, 0);
                h37 h37Var14 = h37Var13;
                z3 = false;
                h37Var14.r(false);
                h37Var5 = h37Var14;
            } else {
                l42Var2 = l42Var4;
                z3 = r15;
                e17Var2 = e17Var;
                h37Var4.d0(1404941257);
                h37Var4.r(z3);
                h37Var5 = h37Var4;
            }
            h37Var5.r(true);
            gjb gjbVarA3 = pueVar.a(djbVar, 1.0f, true);
            raa raaVarD3 = bb2.d(l42Var2, z3);
            long j9 = h37Var5.T;
            int i18 = (int) (j9 ^ (j9 >>> 32));
            xlc xlcVarM8 = h37Var5.m();
            gjb gjbVarZ8 = nli.z(h37Var5, gjbVarA3);
            h37Var5.h0();
            if (h37Var5.S) {
                h37Var5.l(fk5Var);
            } else {
                h37Var5.q0();
            }
            az7.Q(h37Var5, x20Var4, raaVarD3);
            az7.Q(h37Var5, x20Var3, xlcVarM8);
            nyi.z(i18, h37Var5, x20Var13, h37Var5, ewVar5);
            az7.Q(h37Var5, x20Var14, gjbVarZ8);
            ygb.n(null, uvcVar, e17Var2, h37Var5, (i8 & 112) | (i5 & 896), 1);
            h37Var5.r(true);
            h37Var5.r(true);
            lk6.f(16.0f, h37Var5, 6);
            h37Var5.r(true);
            h37Var5.r(true);
            h37Var = h37Var5;
        } else {
            h37 h37Var15 = h37Var6;
            h37Var15.X();
            h37Var = h37Var15;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new bq8(w56Var, uvcVar, crcVar, u0gVar, utbVar, e17Var, i2, 0);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v10 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9, types: [boolean, int] */
    public static final void h(final jx8 jx8Var, final yb9 yb9Var, final float f2, final boolean z2, final float f3, final emf emfVar, final e17 e17Var, im3 im3Var, final int i2) {
        int i3;
        float f4;
        h37 h37Var;
        ?? r14;
        jh2 jh2Var;
        emfVar.getClass();
        e17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(56821800);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h37Var2.f(jx8Var) : h37Var2.i(jx8Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var2.d(yb9Var.ordinal()) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var2.c(f2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var2.h(z2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            f4 = f3;
            i3 |= h37Var2.c(f4) ? 16384 : 8192;
        } else {
            f4 = f3;
        }
        if ((196608 & i2) == 0) {
            i3 |= h37Var2.i(emfVar) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= h37Var2.i(e17Var) ? 1048576 : 524288;
        }
        int i4 = i3;
        if (h37Var2.U(i4 & 1, (i4 & 599187) != 599186)) {
            float f5 = z2 ? Float.POSITIVE_INFINITY : f4;
            nt8 nt8VarA = pt8.a(0, h37Var2, 3);
            zvf zvfVar = (zvf) h37Var2.k(qn3.q);
            Object objP = h37Var2.P();
            jh2 jh2Var2 = gm3.a;
            if (objP == jh2Var2) {
                objP = new jf9(zvfVar);
                h37Var2.n0(objP);
            }
            jf9 jf9Var = (jf9) objP;
            rk6 rk6Var = brf.c;
            raa raaVarD = bb2.d(jh2.e, false);
            long j2 = h37Var2.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, rk6Var);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, raaVarD);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            djb djbVar = djb.a;
            int i6 = 0;
            wlj.h(new nc7(f5), moi.g0(djbVar, jf9Var, null), nt8VarA, new cdc(z2 ? 0.0f : 8.0f, 0.0f, z2 ? 0.0f : 8.0f, 16.0f + f2), null, null, null, false, null, e17Var, h37Var2, 0, (i4 >> 18) & 14, 1008);
            h37 h37Var3 = h37Var2;
            if (jx8Var.b() > 44) {
                h37Var3.d0(-1080614913);
                r14 = 1;
                jh2Var = jh2Var2;
                gjb gjbVarF = bi2.T(djbVar, 0.0f, 0.0f, 0.0f, f2, 7).f(brf.b);
                boolean z3 = ((i4 & 14) == 4 || ((i4 & 8) != 0 && h37Var3.i(jx8Var))) | ((i4 & 112) == 32);
                Object objP2 = h37Var3.P();
                if (z3 || objP2 == jh2Var) {
                    objP2 = new df9(i6, jx8Var, yb9Var);
                    h37Var3.n0(objP2);
                }
                f0c.b(gjbVarF, nt8VarA, null, (e17) objP2, h37Var3, 0);
                h37Var3.r(false);
            } else {
                r14 = 1;
                jh2Var = jh2Var2;
                h37Var3.d0(-1080164204);
                h37Var3.r(false);
            }
            h37Var3.r(r14);
            boolean zI = h37Var3.i(emfVar) | h37Var3.f(nt8VarA);
            Object objP3 = h37Var3.P();
            if (zI || objP3 == jh2Var) {
                objP3 = new nf(emfVar, nt8VarA, null, r14);
                h37Var3.n0(objP3);
            }
            j9i.d(h37Var3, (s17) objP3, emfVar);
            h37Var = h37Var3;
        } else {
            h37 h37Var4 = h37Var2;
            h37Var4.X();
            h37Var = h37Var4;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: ef9
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    th6.h(jx8Var, yb9Var, f2, z2, f3, emfVar, e17Var, (im3) obj, f0j.T(i2 | 1));
                    return pfh.a;
                }
            };
        }
    }

    public static final void i(cv0 cv0Var, s17 s17Var, im3 im3Var, int i2) {
        int i3;
        String strS;
        int i4;
        int i5;
        int i6 = 0;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1846009786);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(cv0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(s17Var) ? 32 : 16;
        }
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            vp2 vp2Var = (vp2) ae3.t0(cv0Var.b);
            gjb gjbVarR = bi2.R(djb.a, wlj.D(h37Var) - 8.0f, 0.0f, 2);
            String str = cv0Var.a;
            str.getClass();
            String strK = mfd.k(0, "article_cards_".concat(str));
            oq2 oq2Var = vp2Var.c;
            e44 e44Var = vp2Var.b;
            jp2 jp2Var = vp2Var.a;
            if ((oq2Var instanceof jq2) || (oq2Var instanceof lq2) || (oq2Var instanceof kq2)) {
                h37Var.d0(1716721067);
                gp2 gp2Var = (gp2) s17Var.invoke(vp2Var, 0);
                eq2 eq2Var = new eq2(29, cv0Var.c.contains(oq2Var));
                if (oq2Var instanceof iq2) {
                    i4 = R.string.album;
                    i5 = 1139021160;
                } else if (oq2Var instanceof mq2) {
                    i4 = R.string.playlist_singular;
                    i5 = 1139025140;
                } else if (oq2Var instanceof jq2) {
                    i4 = R.string.artist_title;
                    i5 = 1139027407;
                } else if (oq2Var instanceof lq2) {
                    i4 = R.string.label_title;
                    i5 = 1139029486;
                } else if (oq2Var instanceof kq2) {
                    i4 = R.string.award;
                    i5 = 1139031528;
                } else {
                    if (!(oq2Var instanceof nq2)) {
                        throw nyi.n(h37Var, 1139020285, false);
                    }
                    h37Var.d0(950335348);
                    h37Var.r(false);
                    strS = "";
                    f0c.j(jp2Var, e44Var, gp2Var, gjbVarR, 0.0f, eq2Var, strS, false, false, strK, h37Var, 100663296);
                    h37Var.r(false);
                }
                strS = nyi.s(h37Var, i5, i4, h37Var, false);
                f0c.j(jp2Var, e44Var, gp2Var, gjbVarR, 0.0f, eq2Var, strS, false, false, strK, h37Var, 100663296);
                h37Var.r(false);
            } else {
                h37Var.d0(1717122424);
                o58.y(jp2Var, e44Var, (gp2) s17Var.invoke(vp2Var, 0), gjbVarR, 0.0f, null, null, null, oq2Var instanceof mq2, true, false, strK, null, h37Var, 805306368, 6, 4336);
                h37Var = h37Var;
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xx0(cv0Var, s17Var, i2, i6);
        }
    }

    public static final void j(c17 c17Var, im3 im3Var, int i2) {
        int i3;
        gjb gjbVarR;
        c17 c17Var2 = c17Var;
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-980079376);
        int i4 = (h37Var.i(c17Var2) ? 4 : 2) | i2;
        if (h37Var.U(i4 & 1, (i4 & 3) != 2)) {
            boolean z2 = oh5.a((float) ((Configuration) h37Var.k(rw.a)).screenWidthDp, 700.0f) > 0;
            rk6 rk6Var = brf.c;
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, rk6Var);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, raaVarD);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i5);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            np7.a(pbi.d0(R.drawable.bg_subscription, h37Var, 0), "background", rk6Var, null, yv3.f, 0.0f, null, h37Var, 25016, pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER);
            WeakHashMap weakHashMap = h1i.w;
            gjb gjbVarO = bi2.O(rk6Var, eh2.g(ajf.n(h37Var).g, h37Var));
            j42 j42Var = jh2.p;
            hf3 hf3VarA = ff3.a(zw1.d, j42Var, h37Var, 48);
            long j3 = h37Var.T;
            int i6 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarO);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            lk6.f(z2 ? 64.0f : 40.0f, h37Var, 0);
            ngc ngcVarD0 = pbi.d0(R.drawable.img_qobuz_logo_homescreen, h37Var, 0);
            djb djbVar = djb.a;
            np7.a(ngcVarD0, "Qobuz logo", brf.m(djbVar, 145.0f, 60.0f), null, null, 0.0f, null, h37Var, 440, 120);
            if (z2) {
                gjbVarR = brf.p(djbVar, 420.0f);
            } else {
                brf.c(djbVar, 1.0f);
                gjbVarR = bi2.R(djbVar, 16.0f, 0.0f, 2);
            }
            gjb gjbVarF = gjbVarR.f(new ks8(1.0f, true));
            jh2 jh2Var = zw1.f;
            hf3 hf3VarA2 = ff3.a(jh2Var, j42Var, h37Var, 54);
            long j4 = h37Var.T;
            int i7 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarF);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            ngc ngcVarD02 = pbi.d0(R.drawable.ic_alert_circle_filled, h37Var, 0);
            u1g u1gVar = tm0.a;
            boolean z3 = z2;
            co7.b(ngcVarD02, "success", brf.l(djbVar, 60.0f), ((le3) h37Var.k(u1gVar)).u, h37Var, 440, 0);
            lk6.f(12.0f, h37Var, 6);
            uog.b(mf1.A(h37Var, R.string.subscription_success), null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(j6a.b, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 130042);
            lk6.f(12.0f, h37Var, 6);
            uog.b(mf1.A(h37Var, R.string.subscription_success_subtitle), null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 130042);
            h37Var.r(true);
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            if (!z3) {
                gjbVarC = bi2.R(gjbVarC, 16.0f, 0.0f, 2);
            }
            nue nueVarA = mue.a(jh2Var, jh2.l, h37Var, 6);
            long j5 = h37Var.T;
            int i8 = (int) (j5 ^ (j5 >>> 32));
            xlc xlcVarM4 = h37Var.m();
            gjb gjbVarZ4 = nli.z(h37Var, gjbVarC);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM4);
            nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ4);
            String strA = mf1.A(h37Var, R.string.subscription_success_button);
            h37Var = h37Var;
            i3 = 4;
            c17Var2 = c17Var;
            az7.d(z3 ? brf.p(djbVar, 350.0f) : brf.c(djbVar, 1.0f), strA, null, null, false, false, null, c17Var2, h37Var, (i4 << 21) & 29360128, 124);
            h37Var.r(true);
            lk6.f(40.0f, h37Var, 6);
            h37Var.r(true);
            h37Var.r(true);
        } else {
            i3 = 4;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new dof(c17Var2, i2, i3);
        }
    }

    public static final nk7 k(nk7 nk7Var, String... strArr) {
        mk7 mk7VarG = nk7Var.g();
        for (String str : strArr) {
            String strN0 = o8g.N0("/", str);
            mk7VarG.g(strN0, 0, strN0.length(), false, false);
        }
        mk7VarG.g("", 0, 0, false, false);
        return mk7VarG.b();
    }

    public static mkj l(String str) {
        return new mkj("FAIL", str);
    }

    public static void m(int i2, kic kicVar) {
        kicVar.K(7);
        byte[] bArr = kicVar.a;
        bArr[0] = -84;
        bArr[1] = 64;
        bArr[2] = -1;
        bArr[3] = -1;
        bArr[4] = (byte) ((i2 >> 16) & 255);
        bArr[5] = (byte) ((i2 >> 8) & 255);
        bArr[6] = (byte) (i2 & 255);
    }

    public static a7 n() {
        if (a7.e == null) {
            a7 a7Var = new a7();
            new Rect();
            a7.e = a7Var;
        }
        a7 a7Var2 = a7.e;
        a7Var2.getClass();
        return a7Var2;
    }

    public static final void o(ws8 ws8Var, final boolean z2, final jx8 jx8Var, final p0g p0gVar, final p0g p0gVar2, final p0g p0gVar3, final p0g p0gVar4, final p0g p0gVar5, final p0g p0gVar6, final t69 t69Var, final ck3 ck3Var, final s17 s17Var, final ck3 ck3Var2) {
        ws8Var.getClass();
        t69Var.getClass();
        s17Var.getClass();
        wfc.y(ws8Var, jx8Var, new gy8(25), new ff6(9), new ck3(new w17() { // from class: hf9
            @Override // defpackage.w17
            public final Object b(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) throws XmlPullParserException, Resources.NotFoundException, IOException {
                int i2;
                boolean z3;
                boolean z4;
                boolean z5;
                boolean z6;
                boolean z7;
                boolean z8;
                boolean z9;
                t69 t69Var2;
                int iIntValue = ((Integer) obj2).intValue();
                s69 s69Var = (s69) obj3;
                im3 im3Var = (im3) obj4;
                int iIntValue2 = ((Integer) obj5).intValue();
                j42 j42Var = jh2.o;
                abi abiVar = zw1.d;
                ((zs8) obj).getClass();
                if ((iIntValue2 & 48) == 0) {
                    i2 = (((h37) im3Var).d(iIntValue) ? 32 : 16) | iIntValue2;
                } else {
                    i2 = iIntValue2;
                }
                if ((iIntValue2 & 384) == 0) {
                    i2 |= ((h37) im3Var).f(s69Var) ? 256 : 128;
                }
                h37 h37Var = (h37) im3Var;
                if (!h37Var.U(i2 & 1, (i2 & 1169) != 1168)) {
                    h37Var.X();
                } else if (p58.d(s69Var, k69.a)) {
                    h37Var.d0(316666882);
                    ck3Var.invoke(h37Var, 0);
                    h37Var.r(false);
                } else if (s69Var instanceof q69) {
                    h37Var.d0(316668555);
                    ck3Var2.invoke(Boolean.valueOf(((q69) s69Var).a), h37Var, 0);
                    h37Var.r(false);
                } else if (p58.d(s69Var, o69.a)) {
                    h37Var.d0(316670499);
                    s17Var.invoke(h37Var, 0);
                    h37Var.r(false);
                } else {
                    boolean z10 = s69Var instanceof i69;
                    wh9 wh9Var = wh9.b;
                    boolean z11 = z2;
                    final t69 t69Var3 = t69Var;
                    p0g p0gVar7 = p0gVar4;
                    djb djbVar = djb.a;
                    jh2 jh2Var = gm3.a;
                    if (z10) {
                        h37Var.d0(1226936005);
                        gjb gjbVarR = bi2.R(djbVar, z11 ? 0.0f : 8.0f, 0.0f, 2);
                        hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
                        long j2 = h37Var.T;
                        int i3 = (int) (j2 ^ (j2 >>> 32));
                        xlc xlcVarM = h37Var.m();
                        gjb gjbVarZ = nli.z(h37Var, gjbVarR);
                        am3.e0.getClass();
                        fk5 fk5Var = zl3.b;
                        h37Var.h0();
                        if (h37Var.S) {
                            h37Var.l(fk5Var);
                        } else {
                            h37Var.q0();
                        }
                        az7.Q(h37Var, zl3.f, hf3VarA);
                        az7.Q(h37Var, zl3.e, xlcVarM);
                        az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
                        az7.P(h37Var, zl3.h);
                        az7.Q(h37Var, zl3.d, gjbVarZ);
                        if (iIntValue > 1) {
                            h37Var.d0(56442784);
                            lk6.f(40.0f, h37Var, 6);
                        } else {
                            h37Var.d0(1749746487);
                        }
                        h37Var.r(false);
                        m51 m51Var = ((i69) s69Var).a;
                        float f2 = z11 ? 8.0f : 0.0f;
                        boolean zI = h37Var.i(t69Var3);
                        Object objP = h37Var.P();
                        if (zI || objP == jh2Var) {
                            lb8 lb8Var = new lb8(2, t69Var3, t69.class, "onArtistClick", "onArtistClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 22);
                            t69Var2 = t69Var3;
                            h37Var.n0(lb8Var);
                            objP = lb8Var;
                        } else {
                            t69Var2 = t69Var3;
                        }
                        s17 s17Var2 = (s17) ((vg8) objP);
                        boolean zI2 = h37Var.i(t69Var2);
                        Object objP2 = h37Var.P();
                        if (zI2 || objP2 == jh2Var) {
                            lb8 lb8Var2 = new lb8(2, t69Var2, t69.class, "onArtistLongClick", "onArtistLongClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 23);
                            h37Var.n0(lb8Var2);
                            objP2 = lb8Var2;
                        }
                        s17 s17Var3 = (s17) ((vg8) objP2);
                        boolean zI3 = h37Var.i(t69Var2);
                        Object objP3 = h37Var.P();
                        if (zI3 || objP3 == jh2Var) {
                            lb8 lb8Var3 = new lb8(2, t69Var2, t69.class, "onFollowArtistClick", "onFollowArtistClick(ZLcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 24);
                            h37Var.n0(lb8Var3);
                            objP3 = lb8Var3;
                        }
                        vqk.k(m51Var, wh9Var, 0.0f, f2, false, p0gVar7, s17Var2, s17Var3, (s17) ((vg8) objP3), h37Var, 48, 20);
                        h37Var.r(true);
                        h37Var.r(false);
                    } else {
                        boolean z12 = s69Var instanceof n69;
                        p0g p0gVar8 = p0gVar5;
                        if (z12) {
                            h37Var.d0(1227659979);
                            gjb gjbVarR2 = bi2.R(djbVar, z11 ? 0.0f : 8.0f, 0.0f, 2);
                            hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
                            long j3 = h37Var.T;
                            int i4 = (int) (j3 ^ (j3 >>> 32));
                            xlc xlcVarM2 = h37Var.m();
                            gjb gjbVarZ2 = nli.z(h37Var, gjbVarR2);
                            am3.e0.getClass();
                            fk5 fk5Var2 = zl3.b;
                            h37Var.h0();
                            if (h37Var.S) {
                                h37Var.l(fk5Var2);
                            } else {
                                h37Var.q0();
                            }
                            az7.Q(h37Var, zl3.f, hf3VarA2);
                            az7.Q(h37Var, zl3.e, xlcVarM2);
                            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
                            az7.P(h37Var, zl3.h);
                            az7.Q(h37Var, zl3.d, gjbVarZ2);
                            if (iIntValue > 1) {
                                h37Var.d0(581248895);
                                lk6.f(40.0f, h37Var, 6);
                                z9 = false;
                            } else {
                                z9 = false;
                                h37Var.d0(838866744);
                            }
                            h37Var.r(z9);
                            rm8 rm8Var = ((n69) s69Var).a;
                            float f3 = z11 ? 8.0f : 0.0f;
                            boolean zI4 = h37Var.i(t69Var3);
                            Object objP4 = h37Var.P();
                            if (zI4 || objP4 == jh2Var) {
                                kf9 kf9Var = new kf9(2, t69Var3, t69.class, "onLabelClick", "onLabelClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V", 0, 5);
                                h37Var.n0(kf9Var);
                                objP4 = kf9Var;
                            }
                            s17 s17Var4 = (s17) ((vg8) objP4);
                            boolean zI5 = h37Var.i(t69Var3);
                            Object objP5 = h37Var.P();
                            if (zI5 || objP5 == jh2Var) {
                                kf9 kf9Var2 = new kf9(2, t69Var3, t69.class, "onLabelLongClick", "onLabelLongClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V", 0, 6);
                                h37Var.n0(kf9Var2);
                                objP5 = kf9Var2;
                            }
                            s17 s17Var5 = (s17) ((vg8) objP5);
                            boolean zI6 = h37Var.i(t69Var3);
                            Object objP6 = h37Var.P();
                            if (zI6 || objP6 == jh2Var) {
                                kf9 kf9Var3 = new kf9(2, t69Var3, t69.class, "onFollowLabelClick", "onFollowLabelClick(ZLcom/qobuz/android/domain/model/album/content/LabelDomain;)V", 0, 7);
                                h37Var.n0(kf9Var3);
                                objP6 = kf9Var3;
                            }
                            hij.v(rm8Var, wh9Var, false, 0.0f, f3, p0gVar8, s17Var4, s17Var5, (s17) ((vg8) objP6), h37Var, 48, 12);
                            h37Var.r(true);
                            h37Var.r(false);
                        } else if (s69Var instanceof r69) {
                            h37Var.d0(316720031);
                            p0g p0gVar9 = p0gVar;
                            final jx8 jx8Var2 = jx8Var;
                            if (z11) {
                                h37Var.d0(1228381969);
                                gxg gxgVar = ((r69) s69Var).a;
                                boolean zI7 = h37Var.i(t69Var3);
                                Object objP7 = h37Var.P();
                                if (zI7 || objP7 == jh2Var) {
                                    tk tkVar = new tk(3, t69Var3, t69.class, "onTrackSwipeAction", "onTrackSwipeAction(ILcom/qobuz/android/domain/model/track/TrackDomain;Lcom/qobuz/android/mobile/component/core/action/model/TrackAction;)V", 0, 4);
                                    h37Var.n0(tkVar);
                                    objP7 = tkVar;
                                }
                                u17 u17Var = (u17) ((vg8) objP7);
                                boolean zI8 = h37Var.i(t69Var3) | h37Var.i(jx8Var2);
                                Object objP8 = h37Var.P();
                                if (zI8 || objP8 == jh2Var) {
                                    final int i5 = 0;
                                    objP8 = new s17() { // from class: if9
                                        @Override // defpackage.s17
                                        public final Object invoke(Object obj6, Object obj7) {
                                            int i6 = i5;
                                            pfh pfhVar = pfh.a;
                                            jx8 jx8Var3 = jx8Var2;
                                            t69 t69Var4 = t69Var3;
                                            ((Integer) obj6).getClass();
                                            TrackDomain trackDomain = (TrackDomain) obj7;
                                            switch (i6) {
                                                case 0:
                                                    trackDomain.getClass();
                                                    ArrayList arrayList = jx8Var3.c().c;
                                                    ArrayList arrayList2 = new ArrayList();
                                                    Iterator it = arrayList.iterator();
                                                    while (it.hasNext()) {
                                                        Object next = it.next();
                                                        if (next instanceof r69) {
                                                            arrayList2.add(next);
                                                        }
                                                    }
                                                    t69Var4.X(trackDomain, arrayList2);
                                                    break;
                                                default:
                                                    trackDomain.getClass();
                                                    ArrayList arrayList3 = jx8Var3.c().c;
                                                    ArrayList arrayList4 = new ArrayList();
                                                    Iterator it2 = arrayList3.iterator();
                                                    while (it2.hasNext()) {
                                                        Object next2 = it2.next();
                                                        if (next2 instanceof r69) {
                                                            arrayList4.add(next2);
                                                        }
                                                    }
                                                    t69Var4.X(trackDomain, arrayList4);
                                                    break;
                                            }
                                            return pfhVar;
                                        }
                                    };
                                    h37Var.n0(objP8);
                                }
                                s17 s17Var6 = (s17) objP8;
                                boolean zI9 = h37Var.i(t69Var3);
                                Object objP9 = h37Var.P();
                                if (zI9 || objP9 == jh2Var) {
                                    kf9 kf9Var4 = new kf9(2, t69Var3, t69.class, "onTrackLongClick", "onTrackLongClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V", 0, 19);
                                    h37Var.n0(kf9Var4);
                                    objP9 = kf9Var4;
                                }
                                n8.B(null, 0, null, false, gxgVar, p0gVar9, u17Var, s17Var6, (s17) ((vg8) objP9), h37Var, 0, 15);
                                z8 = false;
                                h37Var.r(false);
                            } else {
                                h37Var.d0(1229015826);
                                gxg gxgVar2 = ((r69) s69Var).a;
                                boolean zI10 = h37Var.i(t69Var3) | h37Var.i(jx8Var2);
                                Object objP10 = h37Var.P();
                                if (zI10 || objP10 == jh2Var) {
                                    final int i6 = 1;
                                    objP10 = new s17() { // from class: if9
                                        @Override // defpackage.s17
                                        public final Object invoke(Object obj6, Object obj7) {
                                            int i62 = i6;
                                            pfh pfhVar = pfh.a;
                                            jx8 jx8Var3 = jx8Var2;
                                            t69 t69Var4 = t69Var3;
                                            ((Integer) obj6).getClass();
                                            TrackDomain trackDomain = (TrackDomain) obj7;
                                            switch (i62) {
                                                case 0:
                                                    trackDomain.getClass();
                                                    ArrayList arrayList = jx8Var3.c().c;
                                                    ArrayList arrayList2 = new ArrayList();
                                                    Iterator it = arrayList.iterator();
                                                    while (it.hasNext()) {
                                                        Object next = it.next();
                                                        if (next instanceof r69) {
                                                            arrayList2.add(next);
                                                        }
                                                    }
                                                    t69Var4.X(trackDomain, arrayList2);
                                                    break;
                                                default:
                                                    trackDomain.getClass();
                                                    ArrayList arrayList3 = jx8Var3.c().c;
                                                    ArrayList arrayList4 = new ArrayList();
                                                    Iterator it2 = arrayList3.iterator();
                                                    while (it2.hasNext()) {
                                                        Object next2 = it2.next();
                                                        if (next2 instanceof r69) {
                                                            arrayList4.add(next2);
                                                        }
                                                    }
                                                    t69Var4.X(trackDomain, arrayList4);
                                                    break;
                                            }
                                            return pfhVar;
                                        }
                                    };
                                    h37Var.n0(objP10);
                                }
                                s17 s17Var7 = (s17) objP10;
                                boolean zI11 = h37Var.i(t69Var3);
                                Object objP11 = h37Var.P();
                                if (zI11 || objP11 == jh2Var) {
                                    kf9 kf9Var5 = new kf9(2, t69Var3, t69.class, "onTrackLongClick", "onTrackLongClick(ILcom/qobuz/android/domain/model/track/TrackDomain;)V", 0, 20);
                                    h37Var.n0(kf9Var5);
                                    objP11 = kf9Var5;
                                }
                                n8.A(null, gxgVar2, p0gVar9, null, s17Var7, (s17) ((vg8) objP11), h37Var, 0, 9);
                                z8 = false;
                                h37Var.r(false);
                            }
                            h37Var.r(z8);
                        } else if (s69Var instanceof g69) {
                            h37Var.d0(316759916);
                            p0g p0gVar10 = p0gVar2;
                            if (z11) {
                                h37Var.d0(1229627642);
                                yi yiVar = ((g69) s69Var).a;
                                boolean zI12 = h37Var.i(t69Var3);
                                Object objP12 = h37Var.P();
                                if (zI12 || objP12 == jh2Var) {
                                    kf9 kf9Var6 = new kf9(2, t69Var3, t69.class, "onAlbumClick", "onAlbumClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 21);
                                    h37Var.n0(kf9Var6);
                                    objP12 = kf9Var6;
                                }
                                s17 s17Var8 = (s17) ((vg8) objP12);
                                boolean zI13 = h37Var.i(t69Var3);
                                Object objP13 = h37Var.P();
                                if (zI13 || objP13 == jh2Var) {
                                    kf9 kf9Var7 = new kf9(2, t69Var3, t69.class, "onAlbumLongClick", "onAlbumLongClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 22);
                                    h37Var.n0(kf9Var7);
                                    objP13 = kf9Var7;
                                }
                                lvh.f(null, yiVar, p0gVar10, s17Var8, (s17) ((vg8) objP13), h37Var, 0, 1);
                                z7 = false;
                                h37Var.r(false);
                            } else {
                                h37Var.d0(1229905340);
                                yi yiVar2 = ((g69) s69Var).a;
                                boolean zI14 = h37Var.i(t69Var3);
                                Object objP14 = h37Var.P();
                                if (zI14 || objP14 == jh2Var) {
                                    lb8 lb8Var4 = new lb8(2, t69Var3, t69.class, "onAlbumClick", "onAlbumClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 25);
                                    h37Var.n0(lb8Var4);
                                    objP14 = lb8Var4;
                                }
                                s17 s17Var9 = (s17) ((vg8) objP14);
                                boolean zI15 = h37Var.i(t69Var3);
                                Object objP15 = h37Var.P();
                                if (zI15 || objP15 == jh2Var) {
                                    lb8 lb8Var5 = new lb8(2, t69Var3, t69.class, "onAlbumLongClick", "onAlbumLongClick(ILcom/qobuz/android/domain/model/album/AlbumDomain;)V", 0, 26);
                                    h37Var.n0(lb8Var5);
                                    objP15 = lb8Var5;
                                }
                                lvh.e(null, yiVar2, p0gVar10, null, null, s17Var9, (s17) ((vg8) objP15), h37Var, 0, 25);
                                z7 = false;
                                h37Var.r(false);
                            }
                            h37Var.r(z7);
                        } else if (s69Var instanceof p69) {
                            h37Var.d0(316779498);
                            p0g p0gVar11 = p0gVar3;
                            if (z11) {
                                h37Var.d0(1230234219);
                                xwc xwcVar = ((p69) s69Var).a;
                                boolean zI16 = h37Var.i(t69Var3);
                                Object objP16 = h37Var.P();
                                if (zI16 || objP16 == jh2Var) {
                                    lb8 lb8Var6 = new lb8(2, t69Var3, t69.class, "onPlaylistClick", "onPlaylistClick(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V", 0, 27);
                                    h37Var.n0(lb8Var6);
                                    objP16 = lb8Var6;
                                }
                                s17 s17Var10 = (s17) ((vg8) objP16);
                                boolean zI17 = h37Var.i(t69Var3);
                                Object objP17 = h37Var.P();
                                if (zI17 || objP17 == jh2Var) {
                                    lb8 lb8Var7 = new lb8(2, t69Var3, t69.class, "onPlaylistLongClick", "onPlaylistLongClick(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V", 0, 28);
                                    h37Var.n0(lb8Var7);
                                    objP17 = lb8Var7;
                                }
                                az7.m(null, xwcVar, false, p0gVar11, s17Var10, (s17) ((vg8) objP17), h37Var, 0, 5);
                                z6 = false;
                                h37Var.r(false);
                            } else {
                                h37Var.d0(1230526797);
                                xwc xwcVar2 = ((p69) s69Var).a;
                                boolean zI18 = h37Var.i(t69Var3);
                                Object objP18 = h37Var.P();
                                if (zI18 || objP18 == jh2Var) {
                                    lb8 lb8Var8 = new lb8(2, t69Var3, t69.class, "onPlaylistClick", "onPlaylistClick(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V", 0, 29);
                                    h37Var.n0(lb8Var8);
                                    objP18 = lb8Var8;
                                }
                                s17 s17Var11 = (s17) ((vg8) objP18);
                                boolean zI19 = h37Var.i(t69Var3);
                                Object objP19 = h37Var.P();
                                if (zI19 || objP19 == jh2Var) {
                                    kf9 kf9Var8 = new kf9(2, t69Var3, t69.class, "onPlaylistLongClick", "onPlaylistLongClick(ILcom/qobuz/android/domain/model/playlist/PlaylistDomain;)V", 0, 0);
                                    h37Var.n0(kf9Var8);
                                    objP19 = kf9Var8;
                                }
                                az7.l(null, xwcVar2, p0gVar11, null, s17Var11, (s17) ((vg8) objP19), h37Var, 0, 9);
                                z6 = false;
                                h37Var.r(false);
                            }
                            h37Var.r(z6);
                        } else if (s69Var instanceof h69) {
                            h37Var.d0(316799946);
                            if (z11) {
                                h37Var.d0(1230869936);
                                m51 m51Var2 = ((h69) s69Var).a;
                                boolean zI20 = h37Var.i(t69Var3);
                                Object objP20 = h37Var.P();
                                if (zI20 || objP20 == jh2Var) {
                                    kf9 kf9Var9 = new kf9(2, t69Var3, t69.class, "onArtistClick", "onArtistClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 1);
                                    h37Var.n0(kf9Var9);
                                    objP20 = kf9Var9;
                                }
                                s17 s17Var12 = (s17) ((vg8) objP20);
                                boolean zI21 = h37Var.i(t69Var3);
                                Object objP21 = h37Var.P();
                                if (zI21 || objP21 == jh2Var) {
                                    kf9 kf9Var10 = new kf9(2, t69Var3, t69.class, "onArtistLongClick", "onArtistLongClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 2);
                                    h37Var.n0(kf9Var10);
                                    objP21 = kf9Var10;
                                }
                                s17 s17Var13 = (s17) ((vg8) objP21);
                                boolean zI22 = h37Var.i(t69Var3);
                                Object objP22 = h37Var.P();
                                if (zI22 || objP22 == jh2Var) {
                                    kf9 kf9Var11 = new kf9(2, t69Var3, t69.class, "onFollowArtistClick", "onFollowArtistClick(ZLcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 3);
                                    h37Var.n0(kf9Var11);
                                    objP22 = kf9Var11;
                                }
                                vqk.k(m51Var2, null, 0.0f, 0.0f, false, p0gVar7, s17Var12, s17Var13, (s17) ((vg8) objP22), h37Var, 0, 30);
                                z5 = false;
                                h37Var.r(false);
                            } else {
                                h37Var.d0(1231217384);
                                m51 m51Var3 = ((h69) s69Var).a;
                                boolean zI23 = h37Var.i(t69Var3);
                                Object objP23 = h37Var.P();
                                if (zI23 || objP23 == jh2Var) {
                                    kf9 kf9Var12 = new kf9(2, t69Var3, t69.class, "onArtistClick", "onArtistClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 4);
                                    h37Var.n0(kf9Var12);
                                    objP23 = kf9Var12;
                                }
                                s17 s17Var14 = (s17) ((vg8) objP23);
                                boolean zI24 = h37Var.i(t69Var3);
                                Object objP24 = h37Var.P();
                                if (zI24 || objP24 == jh2Var) {
                                    kf9 kf9Var13 = new kf9(2, t69Var3, t69.class, "onArtistLongClick", "onArtistLongClick(ILcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 8);
                                    h37Var.n0(kf9Var13);
                                    objP24 = kf9Var13;
                                }
                                vqk.j(null, m51Var3, null, s17Var14, (s17) ((vg8) objP24), h37Var, 0, 5);
                                z5 = false;
                                h37Var.r(false);
                            }
                            h37Var.r(z5);
                        } else if (s69Var instanceof m69) {
                            h37Var.d0(316820352);
                            if (z11) {
                                h37Var.d0(1231502646);
                                rm8 rm8Var2 = ((m69) s69Var).a;
                                boolean zI25 = h37Var.i(t69Var3);
                                Object objP25 = h37Var.P();
                                if (zI25 || objP25 == jh2Var) {
                                    kf9 kf9Var14 = new kf9(2, t69Var3, t69.class, "onLabelClick", "onLabelClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V", 0, 9);
                                    h37Var.n0(kf9Var14);
                                    objP25 = kf9Var14;
                                }
                                s17 s17Var15 = (s17) ((vg8) objP25);
                                boolean zI26 = h37Var.i(t69Var3);
                                Object objP26 = h37Var.P();
                                if (zI26 || objP26 == jh2Var) {
                                    kf9 kf9Var15 = new kf9(2, t69Var3, t69.class, "onLabelLongClick", "onLabelLongClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V", 0, 10);
                                    h37Var.n0(kf9Var15);
                                    objP26 = kf9Var15;
                                }
                                s17 s17Var16 = (s17) ((vg8) objP26);
                                boolean zI27 = h37Var.i(t69Var3);
                                Object objP27 = h37Var.P();
                                if (zI27 || objP27 == jh2Var) {
                                    kf9 kf9Var16 = new kf9(2, t69Var3, t69.class, "onFollowLabelClick", "onFollowLabelClick(ZLcom/qobuz/android/domain/model/album/content/LabelDomain;)V", 0, 11);
                                    h37Var.n0(kf9Var16);
                                    objP27 = kf9Var16;
                                }
                                hij.v(rm8Var2, null, false, 0.0f, 0.0f, p0gVar8, s17Var15, s17Var16, (s17) ((vg8) objP27), h37Var, 0, 30);
                                z4 = false;
                                h37Var.r(false);
                            } else {
                                h37Var.d0(1231844204);
                                rm8 rm8Var3 = ((m69) s69Var).a;
                                boolean zI28 = h37Var.i(t69Var3);
                                Object objP28 = h37Var.P();
                                if (zI28 || objP28 == jh2Var) {
                                    kf9 kf9Var17 = new kf9(2, t69Var3, t69.class, "onLabelClick", "onLabelClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V", 0, 12);
                                    h37Var.n0(kf9Var17);
                                    objP28 = kf9Var17;
                                }
                                s17 s17Var17 = (s17) ((vg8) objP28);
                                boolean zI29 = h37Var.i(t69Var3);
                                Object objP29 = h37Var.P();
                                if (zI29 || objP29 == jh2Var) {
                                    kf9 kf9Var18 = new kf9(2, t69Var3, t69.class, "onLabelLongClick", "onLabelLongClick(ILcom/qobuz/android/domain/model/album/content/LabelDomain;)V", 0, 13);
                                    h37Var.n0(kf9Var18);
                                    objP29 = kf9Var18;
                                }
                                hij.u(null, rm8Var3, null, s17Var17, (s17) ((vg8) objP29), h37Var, 0, 5);
                                z4 = false;
                                h37Var.r(false);
                            }
                            h37Var.r(z4);
                        } else if (s69Var instanceof j69) {
                            h37Var.d0(316840448);
                            if (z11) {
                                h37Var.d0(1232125622);
                                qs1 qs1Var = ((j69) s69Var).a;
                                boolean zI30 = h37Var.i(t69Var3);
                                Object objP30 = h37Var.P();
                                if (zI30 || objP30 == jh2Var) {
                                    kf9 kf9Var19 = new kf9(2, t69Var3, t69.class, "onAwardClick", "onAwardClick(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V", 0, 14);
                                    h37Var.n0(kf9Var19);
                                    objP30 = kf9Var19;
                                }
                                s17 s17Var18 = (s17) ((vg8) objP30);
                                boolean zI31 = h37Var.i(t69Var3);
                                Object objP31 = h37Var.P();
                                if (zI31 || objP31 == jh2Var) {
                                    kf9 kf9Var20 = new kf9(2, t69Var3, t69.class, "onAwardLongClick", "onAwardLongClick(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V", 0, 15);
                                    h37Var.n0(kf9Var20);
                                    objP31 = kf9Var20;
                                }
                                s17 s17Var19 = (s17) ((vg8) objP31);
                                boolean zI32 = h37Var.i(t69Var3);
                                Object objP32 = h37Var.P();
                                if (zI32 || objP32 == jh2Var) {
                                    kf9 kf9Var21 = new kf9(2, t69Var3, t69.class, "onFollowAwardClick", "onFollowAwardClick(ZLcom/qobuz/android/domain/model/album/content/AwardDomain;)V", 0, 16);
                                    h37Var.n0(kf9Var21);
                                    objP32 = kf9Var21;
                                }
                                n8.k(qs1Var, null, 0.0f, 0.0f, false, p0gVar6, s17Var18, s17Var19, (s17) ((vg8) objP32), h37Var, 0, 30);
                                z3 = false;
                                h37Var.r(false);
                            } else {
                                h37Var.d0(1232467180);
                                qs1 qs1Var2 = ((j69) s69Var).a;
                                boolean zI33 = h37Var.i(t69Var3);
                                Object objP33 = h37Var.P();
                                if (zI33 || objP33 == jh2Var) {
                                    kf9 kf9Var22 = new kf9(2, t69Var3, t69.class, "onAwardClick", "onAwardClick(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V", 0, 17);
                                    h37Var.n0(kf9Var22);
                                    objP33 = kf9Var22;
                                }
                                s17 s17Var20 = (s17) ((vg8) objP33);
                                boolean zI34 = h37Var.i(t69Var3);
                                Object objP34 = h37Var.P();
                                if (zI34 || objP34 == jh2Var) {
                                    kf9 kf9Var23 = new kf9(2, t69Var3, t69.class, "onAwardLongClick", "onAwardLongClick(ILcom/qobuz/android/domain/model/album/content/AwardDomain;)V", 0, 18);
                                    h37Var.n0(kf9Var23);
                                    objP34 = kf9Var23;
                                }
                                n8.j(null, qs1Var2, null, s17Var20, (s17) ((vg8) objP34), h37Var, 0, 5);
                                z3 = false;
                                h37Var.r(false);
                            }
                            h37Var.r(z3);
                        } else if (s69Var instanceof l69) {
                            h37Var.d0(1232734555);
                            gjb gjbVarR3 = bi2.R(brf.c(djbVar, 1.0f), 0.0f, 24.0f, 1);
                            String str = ((l69) s69Var).a;
                            upg upgVar = i6a.b;
                            rv6 rv6Var = rv6.b;
                            uog.b(str, gjbVarR3, ((le3) h37Var.k(tm0.a)).m, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 130040);
                            h37Var.r(false);
                        } else {
                            if (s69Var != null) {
                                throw nyi.n(h37Var, 316671665, false);
                            }
                            h37Var.d0(316871450);
                            h37Var.r(false);
                        }
                    }
                }
                return pfh.a;
            }
        }, -513636394, true));
    }

    /* JADX WARN: Removed duplicated region for block: B:154:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0275  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02a7  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0359  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0133  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static cw6 p(kic kicVar, String str, String str2, uk5 uk5Var) throws pic {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean zG;
        int iH;
        boolean z2;
        int i9;
        int iH2;
        int iH3;
        int iB;
        boolean zG2;
        int i10;
        at2 at2Var = new at2();
        at2Var.m(kicVar);
        int iB2 = at2Var.b();
        int iH4 = at2Var.h(3);
        if (iH4 > 1) {
            throw pic.c("Unsupported AC-4 DSI version: " + iH4);
        }
        int iH5 = at2Var.h(7);
        int i11 = at2Var.g() ? 48000 : 44100;
        at2Var.q(4);
        int iH6 = at2Var.h(9);
        if (iH5 > 1) {
            if (iH4 == 0) {
                throw pic.c("Invalid AC-4 DSI version: " + iH4);
            }
            if (at2Var.g()) {
                at2Var.q(16);
                if (at2Var.g()) {
                    at2Var.q(128);
                }
            }
        }
        if (iH4 == 1) {
            if (at2Var.b() < 66) {
                throw pic.c("Invalid AC-4 DSI bitrate.");
            }
            at2Var.q(66);
            at2Var.c();
        }
        g6 g6Var = new g6();
        g6Var.a = true;
        g6Var.b = -1;
        g6Var.c = -1;
        g6Var.d = true;
        g6Var.e = 2;
        g6Var.f = 1;
        g6Var.g = 0;
        for (int i12 = 0; i12 < iH6; i12++) {
            if (iH4 == 0) {
                zG = at2Var.g();
                iH = 0;
                z2 = false;
                i9 = 8;
                iH2 = at2Var.h(5);
                iH3 = at2Var.h(5);
                iB = 0;
            } else {
                int iH7 = at2Var.h(8);
                iH = at2Var.h(8);
                i9 = 8;
                if (iH == 255) {
                    iH += at2Var.h(16);
                }
                if (iH7 > 2) {
                    at2Var.q(iH * 8);
                } else {
                    iB = (iB2 - at2Var.b()) / 8;
                    int iH8 = at2Var.h(5);
                    z2 = iH8 == 31;
                    iH3 = iH7;
                    iH2 = iH8;
                    zG = false;
                }
            }
            g6Var.f = iH3;
            if (zG || z2 || iH2 != 6) {
                g6Var.g = at2Var.h(3);
                if (at2Var.g()) {
                    at2Var.q(5);
                }
                at2Var.q(2);
                if (iH4 == 1 && (iH3 == 1 || iH3 == 2)) {
                    at2Var.q(2);
                }
                at2Var.q(5);
                at2Var.q(10);
                if (iH4 == 1) {
                    if (iH3 > 0) {
                        g6Var.a = at2Var.g();
                    }
                    if (g6Var.a) {
                        if (iH3 != 1) {
                            i10 = 2;
                            if (iH3 == 2) {
                                int iH9 = at2Var.h(5);
                                if (iH9 >= 0 && iH9 <= 15) {
                                    g6Var.b = iH9;
                                }
                                if (iH9 < 11 || iH9 > 14) {
                                    i10 = 2;
                                } else {
                                    g6Var.d = at2Var.g();
                                    i10 = 2;
                                    g6Var.e = at2Var.h(2);
                                }
                            }
                            at2Var.q(24);
                        }
                        if (g6Var.a) {
                            int i13 = g6Var.b;
                            boolean z3 = g6Var.d;
                            int i14 = g6Var.e;
                            switch (i13) {
                                case 0:
                                    i7 = 11;
                                    i8 = 1;
                                    break;
                                case 1:
                                    i7 = 11;
                                    i8 = 2;
                                    break;
                                case 2:
                                    i7 = 11;
                                    i8 = 3;
                                    break;
                                case 3:
                                    i8 = i3;
                                    i7 = 11;
                                    break;
                                case 4:
                                    i7 = 11;
                                    i8 = 6;
                                    break;
                                case 5:
                                case 7:
                                case 9:
                                    i8 = i5;
                                    i7 = 11;
                                    break;
                                case 6:
                                case 8:
                                case 10:
                                    i8 = i2;
                                    i7 = 11;
                                    break;
                                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                                    i7 = 11;
                                    i8 = 11;
                                    break;
                                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                                    i8 = 12;
                                    i7 = 11;
                                    break;
                                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                                    i8 = 13;
                                    i7 = 11;
                                    break;
                                case 14:
                                    i7 = 11;
                                    i8 = 14;
                                    break;
                                case 15:
                                    i7 = 11;
                                    i8 = 24;
                                    break;
                                default:
                                    i8 = i4;
                                    i7 = 11;
                                    break;
                            }
                            if (i13 == i7 || i13 == 12 || i13 == 13 || i13 == 14) {
                                if (!z3) {
                                    i8 -= 2;
                                }
                                if (i14 == 0) {
                                    i8 -= 4;
                                } else if (i14 == 1) {
                                    i8 -= 2;
                                }
                            }
                            i6 = i8;
                        } else {
                            int i15 = g6Var.c;
                            int i16 = g6Var.g;
                            if (i15 > 0) {
                                int i17 = i15 + 1;
                                if (i16 == 4 && i17 == 17) {
                                    i17 = 21;
                                }
                                i6 = i17;
                            } else if (i16 == 0) {
                                i6 = 2;
                            } else if (i16 == 1) {
                                i6 = 6;
                            } else if (i16 == 2) {
                                i6 = i2;
                            } else if (i16 == 3) {
                                i6 = 10;
                            } else if (i16 != 4) {
                                ng0.H("Ac4Util", "AC-4 level " + g6Var.g + " has not been defined.");
                                i6 = 2;
                            } else {
                                i6 = 12;
                            }
                        }
                        if (i6 <= 0) {
                            throw pic.c("Cannot determine channel count of presentation.");
                        }
                        Object[] objArr = {Integer.valueOf(iH5), Integer.valueOf(g6Var.f), Integer.valueOf(g6Var.g)};
                        int i18 = hnh.a;
                        String str3 = String.format(Locale.US, "ac-4.%02d.%02d.%02d", objArr);
                        bw6 bw6Var = new bw6();
                        bw6Var.a = str;
                        bw6Var.o = feb.m("audio/ac4");
                        bw6Var.I = i6;
                        bw6Var.K = i11;
                        bw6Var.s = uk5Var;
                        bw6Var.d = str2;
                        bw6Var.k = str3;
                        return new cw6(bw6Var);
                    }
                    i10 = 2;
                    if (iH3 == 1 || iH3 == i10) {
                        if (at2Var.g() && at2Var.g()) {
                            at2Var.q(i10);
                        }
                        if (at2Var.g()) {
                            at2Var.p();
                            int i19 = i9;
                            int iH10 = at2Var.h(i19);
                            int i20 = 0;
                            while (i20 < iH10) {
                                at2Var.q(i19);
                                i20++;
                                i19 = 8;
                            }
                        }
                    }
                }
                if (!zG && !z2) {
                    at2Var.p();
                    if (iH2 == 0 || iH2 == 1 || iH2 == 2) {
                        if (iH3 == 0) {
                            for (int i21 = 0; i21 < 2; i21++) {
                                s(at2Var, g6Var);
                            }
                        } else {
                            for (int i22 = 0; i22 < 2; i22++) {
                                t(at2Var, g6Var);
                            }
                        }
                    } else if (iH2 == 3 || iH2 == 4) {
                        if (iH3 == 0) {
                            for (int i23 = 0; i23 < 3; i23++) {
                                s(at2Var, g6Var);
                            }
                        } else {
                            for (int i24 = 0; i24 < 3; i24++) {
                                t(at2Var, g6Var);
                            }
                        }
                    } else if (iH2 != 5) {
                        int iH11 = at2Var.h(7);
                        for (int i25 = 0; i25 < iH11; i25++) {
                            at2Var.q(8);
                        }
                    } else if (iH3 == 0) {
                        s(at2Var, g6Var);
                    } else {
                        int iH12 = at2Var.h(3);
                        for (int i26 = 0; i26 < iH12 + 2; i26++) {
                            t(at2Var, g6Var);
                        }
                    }
                } else if (iH3 == 0) {
                    s(at2Var, g6Var);
                } else {
                    t(at2Var, g6Var);
                }
                at2Var.p();
                zG2 = at2Var.g();
            } else {
                zG2 = true;
            }
            if (zG2) {
                i5 = 7;
                int iH13 = at2Var.h(7);
                for (int i27 = 0; i27 < iH13; i27++) {
                    at2Var.q(15);
                }
            } else {
                i5 = 7;
            }
            if (iH3 <= 0) {
                i2 = 8;
                i3 = 5;
                at2Var.c();
                if (iH4 == 1) {
                    int iB3 = ((iB2 - at2Var.b()) / i2) - iB;
                    if (iH < iB3) {
                        throw pic.c("pres_bytes is smaller than presentation bytes read.");
                    }
                    at2Var.r(iH - iB3);
                }
                if (g6Var.a) {
                    i4 = -1;
                } else {
                    i4 = -1;
                    if (g6Var.b == -1) {
                        throw pic.c("Can't determine channel mode of presentation " + i12);
                    }
                }
            } else {
                if (at2Var.g()) {
                    if (at2Var.b() < 66) {
                        throw pic.c("Can't parse bitrate DSI.");
                    }
                    at2Var.q(66);
                }
                if (at2Var.g()) {
                    at2Var.c();
                    at2Var.r(at2Var.h(16));
                    i3 = 5;
                    int iH14 = at2Var.h(5);
                    for (int i28 = 0; i28 < iH14; i28++) {
                        at2Var.q(3);
                        at2Var.q(8);
                    }
                    i2 = 8;
                }
                at2Var.c();
                if (iH4 == 1) {
                }
                if (g6Var.a) {
                }
            }
            if (g6Var.a) {
            }
            if (i6 <= 0) {
            }
        }
        i2 = 8;
        i3 = 5;
        i4 = -1;
        i5 = 7;
        if (g6Var.a) {
        }
        if (i6 <= 0) {
        }
    }

    public static int q(ByteBuffer byteBuffer) {
        byte[] bArr = new byte[16];
        int iPosition = byteBuffer.position();
        byteBuffer.get(bArr);
        byteBuffer.position(iPosition);
        return r(new at2(bArr, 16)).c;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static h6 r(at2 at2Var) {
        int i2;
        int i3;
        int iH = at2Var.h(16);
        int iH2 = at2Var.h(16);
        if (iH2 == 65535) {
            iH2 = at2Var.h(24);
            i2 = 7;
        } else {
            i2 = 4;
        }
        int i4 = iH2 + i2;
        if (iH == 44097) {
            i4 += 2;
        }
        if (at2Var.h(2) == 3) {
            do {
                at2Var.h(2);
            } while (at2Var.g());
        }
        int iH3 = at2Var.h(10);
        if (at2Var.g() && at2Var.h(3) > 0) {
            at2Var.q(2);
        }
        int i5 = at2Var.g() ? 48000 : 44100;
        int iH4 = at2Var.h(4);
        int[] iArr = a;
        if (i5 == 44100 && iH4 == 13) {
            i3 = iArr[iH4];
        } else if (i5 != 48000 || iH4 >= 14) {
            i3 = 0;
        } else {
            int i6 = iArr[iH4];
            int i7 = iH3 % 5;
            if (i7 == 1) {
                i3 = (iH4 == 3 || iH4 == 8) ? i6 + 1 : i6;
            } else if (i7 != 2) {
                if (i7 != 3) {
                    if (i7 == 4 && (iH4 == 3 || iH4 == 8 || iH4 == 11)) {
                    }
                }
            } else if (iH4 == 8 || iH4 == 11) {
            }
        }
        return new h6(i5, i4, i3);
    }

    public static void s(at2 at2Var, g6 g6Var) throws pic {
        int iH = at2Var.h(5);
        at2Var.q(2);
        if (at2Var.g()) {
            at2Var.q(5);
        }
        if (iH >= 7 && iH <= 10) {
            at2Var.p();
        }
        if (at2Var.g()) {
            int iH2 = at2Var.h(3);
            if (g6Var.b == -1 && iH >= 0 && iH <= 15 && (iH2 == 0 || iH2 == 1)) {
                g6Var.b = iH;
            }
            if (at2Var.g()) {
                C(at2Var);
            }
        }
    }

    public static void t(at2 at2Var, g6 g6Var) throws pic {
        at2Var.q(2);
        boolean zG = at2Var.g();
        int iH = at2Var.h(8);
        for (int i2 = 0; i2 < iH; i2++) {
            at2Var.q(2);
            if (at2Var.g()) {
                at2Var.q(5);
            }
            if (zG) {
                at2Var.q(24);
            } else {
                if (at2Var.g()) {
                    if (!at2Var.g()) {
                        at2Var.q(4);
                    }
                    g6Var.c = at2Var.h(6) + 1;
                }
                at2Var.q(4);
            }
        }
        if (at2Var.g()) {
            at2Var.q(3);
            if (at2Var.g()) {
                C(at2Var);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Set u(String str) {
        Character ch;
        str.getClass();
        if (str.length() == 0) {
            return ns5.a;
        }
        String strSubstring = str.substring(o8g.D0(str, '(', 0, 6) + 1, o8g.I0(str, ')', 0, 6));
        ArrayList arrayList = new ArrayList();
        zt0 zt0Var = new zt0();
        int i2 = -1;
        int i3 = 0;
        int i4 = 0;
        while (i3 < strSubstring.length()) {
            char cCharAt = strSubstring.charAt(i3);
            int i5 = i4 + 1;
            if (cCharAt == '\"' || cCharAt == '\'') {
                if (zt0Var.isEmpty()) {
                    zt0Var.addFirst(Character.valueOf(cCharAt));
                } else {
                    Character ch2 = (Character) zt0Var.o();
                    if (ch2 != null && ch2.charValue() == cCharAt) {
                        ae3.R0(zt0Var);
                    }
                }
            } else if (cCharAt != ',') {
                if (cCharAt != '[') {
                    if (cCharAt != ']') {
                        if (cCharAt != '`') {
                        }
                    } else if (!zt0Var.isEmpty() && (ch = (Character) zt0Var.o()) != null && ch.charValue() == '[') {
                        ae3.R0(zt0Var);
                    }
                } else if (zt0Var.isEmpty()) {
                    zt0Var.addFirst(Character.valueOf(cCharAt));
                }
            } else if (zt0Var.isEmpty()) {
                String strSubstring2 = strSubstring.substring(i2 + 1, i4);
                int length = strSubstring2.length() - 1;
                int i6 = 0;
                boolean z2 = false;
                while (i6 <= length) {
                    boolean z3 = p58.i(strSubstring2.charAt(!z2 ? i6 : length), 32) <= 0;
                    if (z2) {
                        if (!z3) {
                            break;
                        }
                        length--;
                    } else if (z3) {
                        i6++;
                    } else {
                        z2 = true;
                    }
                }
                arrayList.add(strSubstring2.subSequence(i6, length + 1).toString());
                i2 = i4;
            }
            i3++;
            i4 = i5;
        }
        arrayList.add(o8g.f1(strSubstring.substring(i2 + 1)).toString());
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            String str2 = (String) next;
            int i7 = 0;
            while (true) {
                if (i7 >= 9) {
                    break;
                }
                if (v8g.m0(str2, S[i7], false)) {
                    arrayList2.add(next);
                    break;
                }
                i7++;
            }
        }
        return ae3.m1(arrayList2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c8, code lost:
    
        return null;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ku2 v(String str) throws XmlPullParserException, IOException, NumberFormatException {
        XmlPullParser xmlPullParserNewPullParser = XmlPullParserFactory.newInstance().newPullParser();
        xmlPullParserNewPullParser.setInput(new StringReader(str));
        xmlPullParserNewPullParser.next();
        if (!tse.q(xmlPullParserNewPullParser, "x:xmpmeta")) {
            throw pic.a(null, "Couldn't find xmp metadata");
        }
        dr7 dr7Var = ir7.b;
        xee xeeVarW = xee.e;
        long j2 = -9223372036854775807L;
        loop0: while (true) {
            xmlPullParserNewPullParser.next();
            if (tse.q(xmlPullParserNewPullParser, "rdf:Description")) {
                int i2 = 0;
                int i3 = 0;
                while (true) {
                    if (i3 >= 4) {
                        break loop0;
                    }
                    String strM = tse.m(xmlPullParserNewPullParser, V[i3]);
                    if (strM == null) {
                        i3++;
                    } else {
                        if (Integer.parseInt(strM) != 1) {
                            break;
                        }
                        int i4 = 0;
                        while (true) {
                            if (i4 >= 4) {
                                break;
                            }
                            String strM2 = tse.m(xmlPullParserNewPullParser, W[i4]);
                            if (strM2 != null) {
                                j2 = Long.parseLong(strM2);
                                if (j2 == -1) {
                                    break;
                                }
                            } else {
                                i4++;
                            }
                        }
                        j2 = -9223372036854775807L;
                        while (true) {
                            if (i2 >= 2) {
                                dr7 dr7Var2 = ir7.b;
                                xeeVarW = xee.e;
                                break;
                            }
                            String strM3 = tse.m(xmlPullParserNewPullParser, X[i2]);
                            if (strM3 != null) {
                                xeeVarW = ir7.F(new tkb("image/jpeg", 0L, 0L), new tkb("video/mp4", Long.parseLong(strM3), 0L));
                                break;
                            }
                            i2++;
                        }
                    }
                }
            } else if (tse.q(xmlPullParserNewPullParser, "Container:Directory")) {
                xeeVarW = w(xmlPullParserNewPullParser, "Container", "Item");
            } else if (tse.q(xmlPullParserNewPullParser, "GContainer:Directory")) {
                xeeVarW = w(xmlPullParserNewPullParser, "GContainer", "GContainerItem");
            }
            if (tse.o(xmlPullParserNewPullParser, "x:xmpmeta")) {
                if (!xeeVarW.isEmpty()) {
                    return new ku2(j2, xeeVarW, 5);
                }
            }
        }
    }

    public static xee w(XmlPullParser xmlPullParser, String str, String str2) throws XmlPullParserException, IOException {
        cr7 cr7VarX = ir7.x();
        String strConcat = str.concat(":Item");
        String strConcat2 = str.concat(":Directory");
        do {
            xmlPullParser.next();
            if (tse.q(xmlPullParser, strConcat)) {
                String strConcat3 = str2.concat(":Mime");
                String strConcat4 = str2.concat(":Semantic");
                String strConcat5 = str2.concat(":Length");
                String strConcat6 = str2.concat(":Padding");
                String strM = tse.m(xmlPullParser, strConcat3);
                String strM2 = tse.m(xmlPullParser, strConcat4);
                String strM3 = tse.m(xmlPullParser, strConcat5);
                String strM4 = tse.m(xmlPullParser, strConcat6);
                if (strM == null || strM2 == null) {
                    return xee.e;
                }
                cr7VarX.c(new tkb(strM, strM3 != null ? Long.parseLong(strM3) : 0L, strM4 != null ? Long.parseLong(strM4) : 0L));
            }
        } while (!tse.o(xmlPullParser, strConcat2));
        return cr7VarX.g();
    }

    public static iq x(String str) {
        String strQuote = Pattern.quote("/albums/essential/");
        strQuote.getClass();
        Pattern patternCompile = Pattern.compile("^" + strQuote + "([A-Za-z0-9._-]+)$");
        patternCompile.getClass();
        String strZ0 = o8g.Z0(str, "?", str);
        Matcher matcher = patternCompile.matcher(strZ0);
        matcher.getClass();
        d9a d9aVar = !matcher.matches() ? null : new d9a(matcher, strZ0);
        if (d9aVar != null) {
            return new iq((String) ((b9a) d9aVar.a()).get(1));
        }
        return null;
    }

    public static mkj y() {
        return new mkj("PASS", (String) null);
    }

    public static final zfi z(ln3 ln3Var) {
        return new zfi(ViewConfiguration.get(loj.J(ln3Var).getContext()));
    }
}
