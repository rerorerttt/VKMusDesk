package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Build;
import android.os.SystemClock;
import android.view.ViewGroup;
import android.webkit.WebView;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.GoodyDomain;
import com.qobuz.android.domain.model.artist.ArtistDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.audio.ReleaseDatesDomain;
import com.qobuz.android.domain.model.club.ClubAuthor;
import com.qobuz.android.domain.model.club.ClubPost;
import com.qobuz.android.domain.model.genre.GenreDomain;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.mix.e;
import com.qobuz.android.domain.model.payment.GoogleOffer;
import com.qobuz.android.domain.model.payment.Offer;
import com.qobuz.android.domain.model.track.TrackDomain;
import com.qobuz.android.media.domain.model.store.MediaStoreType;
import io.didomi.sdk.R;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.nio.BufferUnderflowException;
import java.nio.ByteBuffer;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class sg5 {
    public static final byte[] a = {-75, 0, 60, 0, 1, 4};
    public static final ck3 b = new ck3(new jk3(22), 1185908671, false);
    public static final ck3 c = new ck3(new ik3(2), 1147331937, false);
    public static final ck3 d = new ck3(new jk3(23), 1423145676, false);
    public static final ck3 e = new ck3(new jk3(24), 2064564207, false);
    public static final ck3 f = new ck3(new ik3(3), -1670179937, false);
    public static final Long[] g = {100L, 250L, 500L, 750L, 1000L, 1500L, 2000L, 3000L};
    public static final Long[] h = {500L, 1000L, 2000L};
    public static final byte[] i = {0, 0, 0, 0, 16, 0, Byte.MIN_VALUE, 0, 0, -86, 0, 56, -101, 113};
    public static final byte[] j = {0, 0, 33, 7, -45, 17, -122, 68, -56, -63, -54, 0, 0, 0};
    public static eq7 k;
    public static eq7 l;

    public static final void A(tcg tcgVar, Offer offer, c17 c17Var, c17 c17Var2, c17 c17Var3, im3 im3Var, int i2) {
        int i3;
        String strZ;
        boolean z;
        String message;
        tcg tcgVar2 = tcgVar;
        Offer offer2 = offer;
        c17 c17Var4 = c17Var2;
        c17 c17Var5 = c17Var3;
        j42 j42Var = jh2.o;
        tcgVar2.getClass();
        offer2.getClass();
        c17Var.getClass();
        c17Var4.getClass();
        c17Var5.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(919043152);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(tcgVar2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? h37Var.f(offer2) : h37Var.i(offer2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(c17Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.i(c17Var4) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var.i(c17Var5) ? 16384 : 8192;
        }
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            rk6 rk6Var = brf.c;
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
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
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            int i5 = i3;
            np7.a(pbi.d0(R.drawable.bg_subscription, h37Var, 0), "background", rk6Var, null, yv3.f, 0.0f, null, h37Var, 25016, pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER);
            boolean z2 = oh5.a((float) ((Configuration) h37Var.k(rw.a)).screenWidthDp, 700.0f) > 0;
            WeakHashMap weakHashMap = h1i.w;
            gjb gjbVarO = bi2.O(rk6Var, eh2.g(ajf.n(h37Var).g, h37Var));
            j42 j42Var2 = jh2.p;
            abi abiVar = zw1.d;
            hf3 hf3VarA = ff3.a(abiVar, j42Var2, h37Var, 48);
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
            djb djbVar = djb.a;
            gjb gjbVarE = brf.e(brf.c(djbVar, 1.0f), 64.0f);
            nue nueVarA = mue.a(zw1.c, jh2.m, h37Var, 54);
            long j4 = h37Var.T;
            int i7 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarE);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            boolean z3 = z2;
            zw1.b(c17Var, null, false, null, null, wfc.f, h37Var, ((i5 >> 6) & 14) | 1572864, 62);
            h37Var.r(true);
            gjb gjbVarT = bi2.T(p54.x((z3 ? brf.p(djbVar, 420.0f) : rk6Var).f(new ks8(1.0f, true)), p54.v(h37Var), true), 0.0f, 0.0f, 0.0f, 16.0f, 7);
            hf3 hf3VarA2 = ff3.a(abiVar, z3 ? j42Var2 : j42Var, h37Var, 0);
            long j5 = h37Var.T;
            int i8 = (int) (j5 ^ (j5 >>> 32));
            xlc xlcVarM4 = h37Var.m();
            gjb gjbVarZ4 = nli.z(h37Var, gjbVarT);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM4);
            nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ4);
            np7.a(pbi.d0(R.drawable.img_qobuz_logo_homescreen, h37Var, 0), "Qobuz logo", brf.m(bi2.R(djbVar, 16.0f, 0.0f, 2), 80.0f, 33.0f), null, null, 0.0f, null, h37Var, 440, 120);
            lk6.f(22.0f, h37Var, 6);
            String strA = mf1.A(h37Var, R.string.subscription_benefits_title_1);
            upg upgVarA = upg.a(j6a.b, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(strA, bi2.R(djbVar, 16.0f, 0.0f, 2), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, new nkg(z3 ? 3 : 1), 0L, 0, false, 0, 0, null, upgVarA, h37Var, 48, 0, 130040);
            lk6.f(12.0f, h37Var, 6);
            int i9 = i5 >> 3;
            GoogleOffer googleOffer = (GoogleOffer) offer;
            if (googleOffer.e) {
                strZ = nyi.s(h37Var, 1430435187, R.string.subscription_benefits_desc, h37Var, false);
            } else {
                h37Var.d0(1430437362);
                strZ = mf1.z(R.string.subscription_benefits_desc_no_trial, new Object[]{googleOffer.g}, h37Var);
                h37Var.r(false);
            }
            upg upgVarA2 = upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
            uog.b(strZ, bi2.R(djbVar, 16.0f, 0.0f, 2), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, new nkg(z3 ? 3 : 1), 0L, 0, false, 0, 0, null, upgVarA2, h37Var, 48, 0, 130040);
            h37Var = h37Var;
            lk6.f(22.0f, h37Var, 6);
            gjb gjbVarR = bi2.R(djbVar, 16.0f, 0.0f, 2);
            hf3 hf3VarA3 = ff3.a(new ut0(12.0f, true, new lg0(12)), j42Var, h37Var, 6);
            long j6 = h37Var.T;
            int i10 = (int) (j6 ^ (j6 >>> 32));
            xlc xlcVarM5 = h37Var.m();
            gjb gjbVarZ5 = nli.z(h37Var, gjbVarR);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA3);
            az7.Q(h37Var, x20Var2, xlcVarM5);
            nyi.z(i10, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ5);
            bg0.o(z68.d, h37Var, 0);
            bg0.o(z68.e, h37Var, 0);
            bg0.o(z68.f, h37Var, 0);
            bg0.o(z68.g, h37Var, 0);
            h37Var.r(true);
            h37Var.r(true);
            offer2 = offer;
            c17Var4 = c17Var2;
            lb4.j(offer2, z3, c17Var4, h37Var, i9 & 910);
            h37Var.r(true);
            tcgVar2 = tcgVar;
            if (tcgVar2.equals(pcg.a) || tcgVar2.equals(scg.a)) {
                c17Var5 = c17Var3;
                z = true;
                h37Var.d0(-933550566);
                h37Var.r(false);
            } else if (tcgVar2 instanceof qcg) {
                h37Var.d0(-933548982);
                Throwable th = ((qcg) tcgVar2).a;
                if (th == null || (message = th.getMessage()) == null) {
                    message = "Unknown error";
                }
                c17Var5 = c17Var3;
                g((i5 >> 9) & 112, h37Var, c17Var5, message);
                h37Var.r(false);
                z = true;
            } else {
                c17Var5 = c17Var3;
                if (!tcgVar2.equals(rcg.a)) {
                    throw nyi.n(h37Var, -933553007, false);
                }
                h37Var.d0(-933543934);
                z = true;
                nhh.b(null, h37Var, 0, 1);
                h37Var.r(false);
            }
            h37Var.r(z);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new icg(tcgVar2, offer2, c17Var, c17Var4, c17Var5, i2, 0);
        }
    }

    public static final void B(AlbumDomain albumDomain, mj mjVar, im3 im3Var, int i2) {
        boolean z;
        boolean z2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2038734372);
        int i3 = (h37Var.f(albumDomain) ? 4 : 2) | i2 | (h37Var.f(mjVar) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            raa raaVarD = bb2.d(jh2.g, false);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            djb djbVar = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar);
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
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarF = brf.f(djbVar, 18.0f, 0.0f, 2);
            nue nueVarA = mue.a(new ut0(8.0f, true, new lg0(12)), jh2.m, h37Var, 54);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarF);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            if (bvj.H(albumDomain != null ? Boolean.valueOf(albumDomain.g) : null)) {
                h37Var.d0(-1056743227);
                pw.d(false, ef3.n, h37Var, 0, 1);
                z = false;
            } else {
                z = false;
                h37Var.d0(1600728124);
            }
            h37Var.r(z);
            List list = albumDomain != null ? albumDomain.O : null;
            if (list == null) {
                list = gs5.a;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = ((ArtistDomain) it.next()).g;
                if (str != null) {
                    arrayList.add(str);
                }
            }
            boolean z3 = (i3 & 112) != 32 ? z : true;
            Object objP = h37Var.P();
            if (z3 || objP == gm3.a) {
                z2 = true;
                objP = new v0(0, mjVar, mj.class, "onArtistClick", "onArtistClick()V", 0, 18);
                h37Var.n0(objP);
            } else {
                z2 = true;
            }
            c17 c17Var = (c17) ((vg8) objP);
            boolean z4 = z2;
            dg5.c(null, arrayList, upg.a(i6a.a, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), ef3.n, new sxf(((le3) h37Var.k(tm0.a)).m, 0L, rv6.i, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, (tlg) null, (pjf) null, 65530), c17Var, h37Var, 3456);
            h37Var = h37Var;
            h37Var.r(z4);
            h37Var.r(z4);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rf2(albumDomain, mjVar, i2, 8);
        }
    }

    public static final void C(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-169482185);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            raa raaVarD = bb2.d(jh2.g, false);
            long j2 = h37Var.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            djb djbVar = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar);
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
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarF = brf.f(djbVar, 18.0f, 0.0f, 2);
            nue nueVarA = mue.a(new ut0(8.0f, true, new lg0(12)), jh2.l, h37Var, 6);
            long j3 = h37Var.T;
            int i4 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarF);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            uog.b("", brf.c(ubh.q(), 1.0f), ef3.n, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 6, 0, 131064);
            h37Var = h37Var;
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new dk3(i2, 6);
        }
    }

    public static final void D(String str, im3 im3Var, int i2) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(321207474);
        int i3 = i2 | (h37Var2.f(str) ? 4 : 2);
        if (h37Var2.U(i3 & 1, (i3 & 3) != 2)) {
            h37Var = h37Var2;
            uog.b(str, null, ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, i3 & 14, 24960, 110586);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ch(str, i2, 8);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x00e0 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final pg5 F(oha ohaVar, tga tgaVar) {
        List list;
        og5 mg5Var;
        fg5 fg5Var;
        int i2;
        List list2;
        boolean z;
        cia ciaVar = ohaVar.a;
        List<uga> list3 = ohaVar.b;
        int iOrdinal = ciaVar.ordinal();
        List list4 = null;
        if (iOrdinal == 0) {
            list = null;
            mg5Var = ng5.a;
        } else if (iOrdinal == 1 || iOrdinal == 2) {
            boolean z2 = ohaVar.a == cia.c;
            tga tgaVar2 = !list3.isEmpty() ? tgaVar : null;
            boolean z3 = tgaVar == null;
            ArrayList arrayList = new ArrayList();
            for (uga ugaVar : list3) {
                wlj wljVar = ugaVar.d;
                xga xgaVar = ugaVar.b;
                if (wljVar.equals(dha.h)) {
                    i2 = 0;
                } else if (wljVar instanceof cha) {
                    i2 = ((cha) wljVar).h;
                } else {
                    pg5 pg5Var = list4;
                    if (!wljVar.equals(aha.h) && !(wljVar instanceof bha)) {
                        mi2.f();
                        return pg5Var;
                    }
                    fg5Var = pg5Var;
                    list2 = pg5Var;
                    if (fg5Var == null) {
                        arrayList.add(fg5Var);
                    }
                    list4 = list2;
                }
                String strR = co1.r(ugaVar.a instanceof MediaStoreType.ExternalDownload ? "external_" : "internal_", xgaVar.a);
                String str = xgaVar.a;
                String str2 = xgaVar.e;
                String str3 = xgaVar.h;
                List list5 = list4;
                String str4 = xgaVar.f;
                String str5 = xgaVar.g;
                uha uhaVarD = ugaVar.d();
                pyg pygVarA = uhaVarD != null ? uhaVarD.a() : list5;
                uha uhaVarD2 = ugaVar.d();
                pyg pygVarA2 = uhaVarD2 != null ? uhaVarD2.a() : list5;
                if (pygVarA2 != null) {
                    z = pygVarA2.h;
                } else {
                    int i3 = ugaVar.c;
                    z = i3 == 27 || i3 == 7;
                }
                fg5Var = new fg5(strR, str, str2, str3, str4, str5, pygVarA, i2, z, ugaVar.d instanceof cha);
                list2 = list5;
                if (fg5Var == null) {
                }
                list4 = list2;
            }
            list = list4;
            mg5Var = new mg5(z2, tgaVar2, z3, arrayList);
        } else {
            if (iOrdinal != 3) {
                mi2.f();
                return null;
            }
            list = null;
            mg5Var = ng5.a;
        }
        if (list3.isEmpty()) {
            list3 = list;
        }
        return new pg5(mg5Var, list3 != null ? new s0e(wga.a(list3), list3.size()) : list);
    }

    public static boolean I(ra6 ra6Var) {
        kic kicVar = new kic(8);
        int i2 = jy7.c(ra6Var, kicVar).a;
        if (i2 != 1380533830 && i2 != 1380333108) {
            return false;
        }
        ra6Var.u(kicVar.a, 0, 4);
        kicVar.N(0);
        int iM = kicVar.m();
        if (iM == 1463899717) {
            return true;
        }
        ng0.k("WavHeaderReader", "Unsupported form type: " + iM);
        return false;
    }

    public static float J(float f2, float f3, float f4) {
        return f2 < f3 ? f3 : f2 > f4 ? f4 : f2;
    }

    public static int K(int i2, int i3, int i4) {
        return i2 < i3 ? i3 : i2 > i4 ? i4 : i2;
    }

    public static final String L(sjb sjbVar, ocf ocfVar) {
        sjbVar.getClass();
        ocfVar.getClass();
        io4 io4VarI = sjbVar.i();
        io4VarI.getClass();
        zqb name = sjbVar.getName();
        zqb zqbVar = oyf.a;
        if (name == null || name.b) {
            name = oyf.c;
        }
        String strC = name.c();
        if (io4VarI instanceof icc) {
            pw6 pw6Var = ((jcc) ((icc) io4VarI)).e;
            if (pw6Var.d()) {
                return strC;
            }
            StringBuilder sb = new StringBuilder();
            String strReplace = pw6Var.b().replace('.', '/');
            strReplace.getClass();
            sb.append(strReplace);
            sb.append('/');
            sb.append(strC);
            return sb.toString();
        }
        sjb sjbVar2 = io4VarI instanceof sjb ? (sjb) io4VarI : null;
        if (sjbVar2 == null) {
            lae.m("Unexpected container: ", io4VarI, " for ", sjbVar);
            return null;
        }
        return L(sjbVar2, ocfVar) + '$' + strC;
    }

    public static final String N(String str, Throwable th) {
        th.getClass();
        if (str != null) {
            String message = th.getMessage();
            return str.concat(message != null ? message : "");
        }
        String message2 = th.getMessage();
        return message2 == null ? "" : message2;
    }

    public static final eb8 O(dx1 dx1Var, String str, int i2, String str2, String str3, CharSequence charSequence) {
        charSequence.getClass();
        return new eb8(V(i2, str, str2, str3, ((va8) dx1Var.c).m ? b0(i2, charSequence).toString() : null));
    }

    public static final eb8 P(String str) {
        return new eb8(V(-1, str, null, null, null));
    }

    public static final void Q(wj6 wj6Var, jjc jjcVar) throws IOException {
        try {
            IOException iOException = null;
            for (jjc jjcVar2 : wj6Var.A(jjcVar)) {
                try {
                    if (wj6Var.I(jjcVar2).c) {
                        Q(wj6Var, jjcVar2);
                    }
                    wj6Var.v(jjcVar2, false);
                } catch (IOException e2) {
                    if (iOException == null) {
                        iOException = e2;
                    }
                }
            }
            if (iOException != null) {
                throw iOException;
            }
        } catch (FileNotFoundException unused) {
        }
    }

    public static final String R(MixDomain mixDomain, Context context) throws Resources.NotFoundException {
        mixDomain.getClass();
        context.getClass();
        Resources resources = context.getResources();
        List list = mixDomain.c;
        int I = 0;
        String quantityString = resources.getQuantityString(R.plurals.tracks, list.size(), Integer.valueOf(list.size()));
        quantityString.getClass();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            I += np7.I(((TrackDomain) it.next()).m);
        }
        return n0.l(quantityString, " • ", drd.u(context, I));
    }

    public static final String S(MixDomain mixDomain, Context context) {
        mixDomain.getClass();
        context.getClass();
        return e.b(mixDomain.a, context);
    }

    public static final boolean T(int i2, int i3) {
        return i2 == i3;
    }

    public static kia U(rj4 rj4Var, String str, byte[] bArr, Map map) throws Throwable {
        Throwable th;
        Map map2;
        List list;
        byte[] bArrB;
        xj4 xj4Var;
        a2g a2gVar = new a2g(rj4Var);
        Map map3 = Collections.EMPTY_MAP;
        Uri uri = Uri.parse(str);
        oa2.q(uri, "The uri must be set.");
        xj4 xj4Var2 = new xj4(uri, 0L, 2, bArr, map, 0L, -1L, null, 1, null);
        xj4 xj4VarA = xj4Var2;
        int i2 = 0;
        while (true) {
            try {
                vj4 vj4Var = new vj4(a2gVar, xj4VarA);
                try {
                    bArrB = kj2.b(vj4Var);
                    xj4Var = xj4Var2;
                } catch (pj7 e2) {
                    e = e2;
                }
                try {
                    nl9 nl9Var = new nl9(-1L, xj4Var, SystemClock.elapsedRealtime());
                    nl9Var.f = a2gVar.c;
                    nl9Var.g = a2gVar.d;
                    nl9Var.d = bArrB.length;
                    ol9 ol9Var = new ol9(nl9Var);
                    izi iziVar = new izi(bArrB);
                    iziVar.c = ol9Var;
                    kia kiaVar = new kia(iziVar);
                    hnh.g(vj4Var);
                    return kiaVar;
                } catch (pj7 e3) {
                    e = e3;
                    xj4Var2 = xj4Var;
                    try {
                        int i3 = e.c;
                        String str2 = null;
                        if ((i3 == 307 || i3 == 308) && i2 < 5 && (map2 = e.d) != null && (list = (List) map2.get("Location")) != null && !list.isEmpty()) {
                            str2 = (String) list.get(0);
                        }
                        if (str2 == null) {
                            throw e;
                        }
                        i2++;
                        wj4 wj4VarA = xj4VarA.a();
                        wj4VarA.a = Uri.parse(str2);
                        xj4VarA = wj4VarA.a();
                        hnh.g(vj4Var);
                    } catch (Throwable th2) {
                        th = th2;
                        hnh.g(vj4Var);
                        throw th;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    hnh.g(vj4Var);
                    throw th;
                }
                hnh.g(vj4Var);
            } catch (Exception e4) {
                throw new lia(xj4Var2, a2gVar.c, a2gVar.a.getResponseHeaders(), a2gVar.b, e4);
            }
        }
    }

    public static final String V(int i2, String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder();
        if (i2 >= 0) {
            sb.append("Unexpected JSON token at offset " + i2 + ": ");
        }
        sb.append(str);
        if (str2 != null && !o8g.G0(str2)) {
            sb.append(" at path: ");
            sb.append(str2);
        }
        if (str3 != null && !o8g.G0(str3)) {
            sb.append("\n".concat(str3));
        }
        if (str4 != null) {
            sb.append("\nJSON input: ");
            sb.append(str4);
        }
        return sb.toString();
    }

    public static final void W(dx1 dx1Var, String str) {
        dx1Var.m(dx1Var.b - 1, "Trailing comma before the end of JSON ".concat(str), "Trailing commas are non-complaint JSON and not allowed by default. Use 'allowTrailingComma = true' in 'Json {}' builder to support them.");
        throw null;
    }

    public static /* synthetic */ void X(dx1 dx1Var) {
        W(dx1Var, "object");
        throw null;
    }

    public static boolean Y(Throwable th) {
        return Build.VERSION.SDK_INT == 34 && (th instanceof NoSuchMethodError) && th.getMessage() != null && th.getMessage().contains("Landroid/media/NotProvisionedException;.<init>(");
    }

    public static boolean Z(Throwable th) {
        return Build.VERSION.SDK_INT == 34 && (th instanceof NoSuchMethodError) && th.getMessage() != null && th.getMessage().contains("Landroid/media/ResourceBusyException;.<init>(");
    }

    public static final void a(String str, boolean z, im3 im3Var, int i2) {
        h37 h37Var;
        long j2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(132514260);
        int i3 = i2 | (h37Var2.f(str) ? 4 : 2) | (h37Var2.h(z) ? 32 : 16);
        if (h37Var2.U(i3 & 1, (i3 & 19) != 18)) {
            upg upgVarA = upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
            if (z) {
                h37Var2.d0(-1502808097);
                j2 = ((le3) h37Var2.k(tm0.a)).l;
            } else {
                h37Var2.d0(-1502806848);
                j2 = ((le3) h37Var2.k(tm0.a)).p;
            }
            h37Var2.r(false);
            h37Var = h37Var2;
            uog.b(str, null, j2, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upgVarA, h37Var, i3 & 14, 24960, 110586);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cb0(i2, 1, str, z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ca A[EDGE_INSN: B:19:0x00ca->B:85:0x023a BREAK  A[LOOP:1: B:79:0x0213->B:177:?]] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object a0(hl8 hl8Var, vbh vbhVar, u17 u17Var) {
        udd uddVarT;
        udd uddVarR;
        boolean z;
        qw6 qw6VarG;
        Object uf8Var;
        List list;
        vf8 vf8Var;
        uf8 uf8Var2;
        hl8 hl8Var2;
        vbh vbhVar2;
        Object objA0;
        int iE;
        ro6 ro6VarA;
        ocf ocfVar = ocf.h;
        hl8Var.getClass();
        boolean z2 = vbhVar.c;
        u17Var.getClass();
        if (zh3.Q(hl8Var)) {
            mob mobVar = ifg.a;
            zh3.Q(hl8Var);
            uk8 uk8VarX = i8g.X(hl8Var);
            l60 annotations = hl8Var.getAnnotations();
            hl8 hl8VarM = zh3.M(hl8Var);
            List listG = zh3.G(hl8Var);
            List listO = zh3.O(hl8Var);
            ArrayList arrayList = new ArrayList(be3.Z(listO, 10));
            Iterator it = listO.iterator();
            while (it.hasNext()) {
                arrayList.add(((bch) it.next()).b());
            }
            wah.b.getClass();
            wah wahVar = wah.c;
            bbh bbhVarO = ifg.a.o();
            zh3.P(hl8Var);
            hl8 hl8VarB = ((bch) ae3.C0(hl8Var.h0())).b();
            hl8VarB.getClass();
            ArrayList arrayListL0 = ae3.L0(pf7.U(wahVar, bbhVarO, az7.D(new cch(1, hl8VarB)), false), arrayList);
            npf npfVarO = i8g.X(hl8Var).o();
            npfVarO.getClass();
            return a0(zh3.B(uk8VarX, annotations, hl8VarM, listG, arrayListL0, npfVarO, false).n0(hl8Var.k0()), vbhVar, u17Var);
        }
        npf npfVarB = m31.B(hl8Var);
        if (npfVarB == null && ((ro6VarA = m31.A(hl8Var)) == null || (npfVarB = m31.t0(ro6VarA)) == null)) {
            npfVarB = m31.B(hl8Var);
            npfVarB.getClass();
        }
        bbh bbhVarP0 = m31.P0(npfVarB);
        if (!m31.e0(bbhVarP0)) {
            uf8Var = null;
            break;
        }
        bbhVarP0.getClass();
        if (bbhVarP0 instanceof bbh) {
            ky2 ky2VarA = bbhVarP0.a();
            ky2VarA.getClass();
            uddVarT = uk8.t((sjb) ky2VarA);
        } else {
            StringBuilder sb = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
            sb.append(bbhVarP0);
            sb.append(", ");
            lg0.k(m5.q(sde.a, bbhVarP0.getClass(), sb));
            uddVarT = null;
        }
        if (uddVarT != null) {
            switch (uddVarT) {
                case BOOLEAN:
                    vf8Var = wf8.a;
                    break;
                case CHAR:
                    vf8Var = wf8.b;
                    break;
                case BYTE:
                    vf8Var = wf8.c;
                    break;
                case SHORT:
                    vf8Var = wf8.d;
                    break;
                case INT:
                    vf8Var = wf8.e;
                    break;
                case FLOAT:
                    vf8Var = wf8.f;
                    break;
                case LONG:
                    vf8Var = wf8.g;
                    break;
                case DOUBLE:
                    vf8Var = wf8.h;
                    break;
                default:
                    mi2.f();
                    return null;
            }
            if (!m31.n0(hl8Var)) {
                pw6 pw6Var = ae8.p;
                pw6Var.getClass();
                boolean z3 = m31.Y(hl8Var, pw6Var);
                uf8Var = spd.t(vf8Var, z3);
            }
        } else {
            bbhVarP0.getClass();
            if (bbhVarP0 instanceof bbh) {
                ky2 ky2VarA2 = bbhVarP0.a();
                ky2VarA2.getClass();
                uddVarR = uk8.r((sjb) ky2VarA2);
            } else {
                StringBuilder sb2 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
                sb2.append(bbhVarP0);
                sb2.append(", ");
                lg0.k(m5.q(sde.a, bbhVarP0.getClass(), sb2));
                uddVarR = null;
            }
            if (uddVarR != null) {
                af8 af8Var = (af8) af8.o.get(uddVarR);
                if (af8Var == null) {
                    af8.a(4);
                    throw null;
                }
                uf8Var = tie.o("[".concat(af8Var.c));
            } else {
                bbhVarP0.getClass();
                if (bbhVarP0 instanceof bbh) {
                    ky2 ky2VarA3 = bbhVarP0.a();
                    if (ky2VarA3 != null && uk8.J(ky2VarA3)) {
                        z = true;
                    }
                    if (!z) {
                        bbhVarP0.getClass();
                        if (bbhVarP0 instanceof bbh) {
                            ky2 ky2VarA4 = bbhVarP0.a();
                            ky2VarA4.getClass();
                            int i2 = u05.a;
                            qw6VarG = r05.g((sjb) ky2VarA4);
                            qw6VarG.getClass();
                        } else {
                            StringBuilder sb3 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
                            sb3.append(bbhVarP0);
                            sb3.append(", ");
                            lg0.k(m5.q(sde.a, bbhVarP0.getClass(), sb3));
                            qw6VarG = null;
                        }
                        String str = e88.a;
                        wx2 wx2VarG = e88.g(qw6VarG);
                        if (wx2VarG != null) {
                            if (!vbhVar.g && ((list = e88.n) == null || !list.isEmpty())) {
                                Iterator it2 = list.iterator();
                                while (it2.hasNext()) {
                                    if (((d88) it2.next()).a.equals(wx2VarG)) {
                                        uf8Var = null;
                                        break;
                                    }
                                }
                            }
                            String strE = me8.b(wx2VarG).e();
                            strE.getClass();
                            uf8Var = new uf8(strE);
                        }
                    }
                } else {
                    StringBuilder sb4 = new StringBuilder("ClassicTypeSystemContext couldn't handle: ");
                    sb4.append(bbhVarP0);
                    sb4.append(", ");
                    lg0.k(m5.q(sde.a, bbhVarP0.getClass(), sb4));
                }
                z = false;
                if (!z) {
                }
            }
        }
        if (uf8Var != null) {
            Object objT = spd.t(uf8Var, vbhVar.a);
            u17Var.invoke(hl8Var, objT, vbhVar);
            return objT;
        }
        bbh bbhVarJ0 = hl8Var.j0();
        if (bbhVarJ0 instanceof c58) {
            c58 c58Var = (c58) bbhVarJ0;
            hl8 hl8Var3 = c58Var.a;
            if (hl8Var3 != null) {
                return a0(i8g.y0(hl8Var3), vbhVar, u17Var);
            }
            LinkedHashSet linkedHashSet = c58Var.b;
            linkedHashSet.getClass();
            lg0.f("There should be no intersection type in existing descriptors, but found: ".concat(ae3.A0(linkedHashSet, null, null, null, null, 63)));
            return null;
        }
        ky2 ky2VarA5 = bbhVarJ0.a();
        if (ky2VarA5 == null) {
            ldh.m(hl8Var, "no descriptor for type constructor of ");
            return null;
        }
        if (q06.f(ky2VarA5)) {
            return new uf8("error/NonExistentClass");
        }
        boolean z4 = ky2VarA5 instanceof sjb;
        if (z4 && uk8.y(hl8Var)) {
            if (hl8Var.h0().size() != 1) {
                lii.i("arrays must have one type argument");
                return null;
            }
            bch bchVar = (bch) hl8Var.h0().get(0);
            hl8 hl8VarB2 = bchVar.b();
            hl8VarB2.getClass();
            if (bchVar.a() == 2) {
                objA0 = new uf8("java/lang/Object");
            } else {
                int iA = bchVar.a();
                if (iA == 0) {
                    throw null;
                }
                if (z2 || ((iE = nyi.E(iA)) == 0 ? (vbhVar2 = vbhVar.i) == null : !(iE == 1 ? (vbhVar2 = vbhVar.h) != null : (vbhVar2 = vbhVar.f) != null))) {
                    vbhVar2 = vbhVar;
                }
                objA0 = a0(hl8VarB2, vbhVar2, u17Var);
            }
            return tie.o("[".concat(tie.A((wf8) objA0)));
        }
        if (!z4) {
            if (ky2VarA5 instanceof wbh) {
                hl8 hl8VarC0 = i8g.c0((wbh) ky2VarA5);
                if (hl8Var.k0()) {
                    hl8VarC0 = lch.h(hl8VarC0, true);
                }
                return a0(hl8VarC0, vbhVar, u27.l);
            }
            if ((ky2VarA5 instanceof v15) && vbhVar.j) {
                return a0(((v15) ky2VarA5).j0(), vbhVar, u17Var);
            }
            ldh.m(hl8Var, "Unknown type ");
            return null;
        }
        if (cw7.a(ky2VarA5) && !vbhVar.b && (hl8Var2 = (hl8) dx5.y(hl8Var, new HashSet())) != null) {
            return a0(hl8Var2, new vbh(vbhVar.a, true, vbhVar.c, vbhVar.d, vbhVar.e, vbhVar.f, vbhVar.g, vbhVar.h, vbhVar.i, 512), u17Var);
        }
        if (z2 && uk8.b((sjb) ky2VarA5, zzf.P)) {
            uf8Var2 = new uf8("java/lang/Class");
        } else {
            sjb sjbVar = (sjb) ky2VarA5;
            sjbVar.a().getClass();
            if (sjbVar.a0() == 4) {
                io4 io4VarI = sjbVar.i();
                io4VarI.getClass();
                sjbVar = (sjb) io4VarI;
            }
            sjb sjbVarI0 = sjbVar.a();
            sjbVarI0.getClass();
            uf8Var2 = new uf8(L(sjbVarI0, ocfVar));
        }
        u17Var.invoke(hl8Var, uf8Var2, vbhVar);
        return uf8Var2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00eb  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x014e  */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3, types: [int] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r24v1 */
    /* JADX WARN: Type inference failed for: r24v2 */
    /* JADX WARN: Type inference failed for: r24v3 */
    /* JADX WARN: Type inference failed for: r24v4 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void b(mo moVar, mj mjVar, e17 e17Var, im3 im3Var, int i2) throws ParseException {
        int i3;
        Date date;
        String strL;
        String str;
        String strX;
        ?? r24;
        ?? r5;
        Object objP;
        Integer num;
        mj mjVar2;
        boolean z;
        List list;
        boolean z2;
        ni lkVar;
        boolean z3;
        gu3 gu3Var;
        Object next;
        moVar.getClass();
        AlbumDomain albumDomain = moVar.a;
        mjVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-377072767);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = (h37Var.i(moVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? h37Var.f(mjVar) : h37Var.i(mjVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(e17Var) ? 256 : 128;
        }
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            Boolean boolValueOf = null;
            pfh pfhVar = null;
            boolValueOf = null;
            if (albumDomain == null) {
                h37Var.d0(-2035155070);
                h37Var.r(false);
                z3 = false;
            } else {
                Integer num2 = albumDomain.o;
                h37Var.d0(-2035155069);
                ReleaseDatesDomain releaseDatesDomain = albumDomain.l;
                String str2 = releaseDatesDomain != null ? releaseDatesDomain.c : null;
                if (str2 == null) {
                    strL = null;
                    GenreDomain genreDomain = albumDomain.L;
                    str = genreDomain != null ? genreDomain.c : null;
                    if (str != null) {
                        strL = strL != null ? n0.l(str, " • ", strL) : str;
                    }
                    String str3 = strL == null ? "" : strL;
                    strX = albumDomain.b;
                    if (strX != null) {
                        String str4 = albumDomain.c;
                        if (str4 != null) {
                            r24 = 1;
                            strX = np0.x(strX, " (", str4, ")");
                        } else {
                            r24 = 1;
                        }
                    } else {
                        r24 = 1;
                        strX = null;
                    }
                    String str5 = strX == null ? "" : strX;
                    String str6 = albumDomain.d;
                    CharSequence charSequenceA = str6 != null ? oi7.a(str6) : null;
                    String string = charSequenceA != null ? charSequenceA.toString() : null;
                    String str7 = string == null ? "" : string;
                    r5 = ((i3 & 112) == 32 || ((i3 & 64) != 0 && h37Var.i(mjVar))) ? r24 : false;
                    objP = h37Var.P();
                    if (!r5 == true || objP == gm3.a) {
                        num = num2;
                        v0 v0Var = new v0(0, mjVar, mj.class, "onDescriptionClick", "onDescriptionClick()V", 0, 17);
                        mjVar2 = mjVar;
                        h37Var.n0(v0Var);
                        objP = v0Var;
                    } else {
                        mjVar2 = mjVar;
                        num = num2;
                    }
                    c17 c17Var = (c17) ((vg8) objP);
                    om omVar = new om();
                    if (np7.I(num) <= 0) {
                        z = false;
                        zg0 zg0Var = new zg0(omVar.d().a, Integer.valueOf(omVar.d().b), new ag(i4, mjVar2, omVar), z);
                        list = albumDomain.S;
                        if (list == null) {
                            ArrayList arrayList = new ArrayList(be3.Z(list, 10));
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((GoodyDomain) it.next()).c);
                            }
                            Iterator it2 = arrayList.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    next = null;
                                    break;
                                } else {
                                    next = it2.next();
                                    if (!o8g.G0((String) next)) {
                                        break;
                                    }
                                }
                            }
                            String str8 = (String) next;
                            Uri uri = str8 != null ? Uri.parse(str8) : null;
                            ni xiVar = uri != null ? new xi() : new tn(3);
                            ri riVar = new ri();
                            ni[] niVarArr = new ni[2];
                            niVarArr[0] = xiVar;
                            niVarArr[r24] = riVar;
                            ArrayList arrayListX = gnh.X(az7.E(niVarArr), mjVar2);
                            wn wnVar = moVar.c;
                            ni zmVar = bvj.H(wnVar != null ? Boolean.valueOf(wnVar.b) : null) ? new zm() : new pi();
                            if (wnVar != null && (gu3Var = wnVar.c) != null) {
                                boolValueOf = Boolean.valueOf(gu3Var.d >= np7.I(num) ? r24 : false);
                            }
                            if (bvj.H(boolValueOf)) {
                                z2 = 0;
                                lkVar = new mk(3, false);
                            } else {
                                z2 = 0;
                                lkVar = new lk(3, false);
                            }
                            ni[] niVarArr2 = new ni[2];
                            niVarArr2[z2] = zmVar;
                            niVarArr2[r24] = lkVar;
                            ah0 ah0Var = new ah0(zg0Var, arrayListX, gnh.X(az7.E(niVarArr2), mjVar2));
                            ck3 ck3VarI = qjh.I(-272303569, new f8f(i4, albumDomain, mjVar2), h37Var);
                            ck3 ck3VarI2 = qjh.I(-1683974709, new al((Object) mjVar2, (Object) albumDomain, (Object) e17Var, (int) z2), h37Var);
                            z3 = z2;
                            odh.g(null, str3, str5, str7, null, c17Var, ah0Var, ck3VarI, ck3VarI2, h37Var, 113246208, 17);
                            h37Var.r(z3);
                            pfhVar = pfh.a;
                        }
                    } else {
                        AudioRightsDomain audioRightsDomain = albumDomain.j;
                        if (bvj.H(audioRightsDomain != null ? audioRightsDomain.a : null)) {
                            z = r24;
                        }
                        zg0 zg0Var2 = new zg0(omVar.d().a, Integer.valueOf(omVar.d().b), new ag(i4, mjVar2, omVar), z);
                        list = albumDomain.S;
                        if (list == null) {
                        }
                    }
                } else {
                    try {
                        date = new SimpleDateFormat("yyyy-MM-dd").parse(str2);
                    } catch (ParseException unused) {
                    }
                    if (date == null) {
                        strL = null;
                        GenreDomain genreDomain2 = albumDomain.L;
                        if (genreDomain2 != null) {
                        }
                        if (str != null) {
                        }
                        if (strL == null) {
                        }
                        strX = albumDomain.b;
                        if (strX != null) {
                        }
                        if (strX == null) {
                        }
                        String str62 = albumDomain.d;
                        if (str62 != null) {
                        }
                        if (charSequenceA != null) {
                        }
                        if (string == null) {
                        }
                        if ((i3 & 112) == 32) {
                            objP = h37Var.P();
                            if (r5 == true) {
                                num = num2;
                                v0 v0Var2 = new v0(0, mjVar, mj.class, "onDescriptionClick", "onDescriptionClick()V", 0, 17);
                                mjVar2 = mjVar;
                                h37Var.n0(v0Var2);
                                objP = v0Var2;
                                c17 c17Var2 = (c17) ((vg8) objP);
                                om omVar2 = new om();
                                if (np7.I(num) <= 0) {
                                }
                            }
                        }
                    } else {
                        strL = new SimpleDateFormat("yyyy").format(date);
                        GenreDomain genreDomain22 = albumDomain.L;
                        if (genreDomain22 != null) {
                        }
                        if (str != null) {
                        }
                        if (strL == null) {
                        }
                        strX = albumDomain.b;
                        if (strX != null) {
                        }
                        if (strX == null) {
                        }
                        String str622 = albumDomain.d;
                        if (str622 != null) {
                        }
                        if (charSequenceA != null) {
                        }
                        if (string == null) {
                        }
                        if ((i3 & 112) == 32) {
                        }
                    }
                }
            }
            if (pfhVar == null) {
                h37Var.d0(-2034217567);
                odh.h(null, "", th6.b, th6.c, h37Var, 3504, 1);
                h37Var.r(z3);
            } else {
                h37Var.d0(-1589670862);
                h37Var.r(z3);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i2, 3, moVar, mjVar, e17Var);
        }
    }

    public static final CharSequence b0(int i2, CharSequence charSequence) {
        charSequence.getClass();
        if (charSequence.length() >= 200) {
            if (i2 != -1) {
                int i3 = i2 - 30;
                int i4 = i2 + 30;
                String str = i3 <= 0 ? "" : ".....";
                String str2 = i4 >= charSequence.length() ? "" : ".....";
                StringBuilder sbP = n0.p(str);
                if (i3 < 0) {
                    i3 = 0;
                }
                int length = charSequence.length();
                if (i4 > length) {
                    i4 = length;
                }
                sbP.append(charSequence.subSequence(i3, i4).toString());
                sbP.append(str2);
                return sbP.toString();
            }
            int length2 = charSequence.length() - 60;
            if (length2 > 0) {
                return "....." + charSequence.subSequence(length2, charSequence.length()).toString();
            }
        }
        return charSequence;
    }

    public static final void c(String str, String str2, boolean z, c17 c17Var, c17 c17Var2, im3 im3Var, int i2) {
        str.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-495359992);
        int i3 = i2 | (h37Var.f(str) ? 4 : 2) | (h37Var.f(str2) ? 32 : 16) | (h37Var.h(z) ? 256 : 128) | (h37Var.i(c17Var) ? 2048 : 1024) | (h37Var.i(c17Var2) ? 16384 : 8192);
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            u1g u1gVar = tm0.a;
            fvg fvgVarC = tse.C(((le3) h37Var.k(u1gVar)).b, ((le3) h37Var.k(u1gVar)).b, ((le3) h37Var.k(u1gVar)).u, ((le3) h37Var.k(u1gVar)).l, ((le3) h37Var.k(u1gVar)).u, h37Var, 32);
            h37Var = h37Var;
            a90.a(qjh.I(-30232147, new ch(str, 7), h37Var), null, qjh.I(637149743, new d8(c17Var, 2), h37Var), qjh.I(-689586152, new ie0(str2, z, c17Var2, 0), h37Var), 0.0f, null, fvgVarC, h37Var, 3462);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new wa0(str, str2, z, c17Var, c17Var2, i2);
        }
    }

    public static final void d(String str, e17 e17Var, e17 e17Var2, gjb gjbVar, im3 im3Var, int i2) {
        int i3;
        str.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2137456624);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(e17Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(e17Var2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.f(gjbVar) ? 2048 : 1024;
        }
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            Context context = (Context) h37Var.k(rw.b);
            ig9 ig9Var = (ig9) h37Var.k(mn9.a);
            tpb tpbVarH = tf0.H(e17Var, h37Var);
            int i4 = i3 >> 6;
            tpb tpbVarH2 = tf0.H(e17Var2, h37Var);
            boolean z = (i3 & 14) == 4;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                WebView webView = new WebView(context);
                webView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                webView.setBackgroundColor(0);
                webView.setVerticalScrollBarEnabled(false);
                webView.setHorizontalScrollBarEnabled(false);
                webView.getSettings().setJavaScriptEnabled(true);
                webView.getSettings().setDomStorageEnabled(true);
                webView.getSettings().setAllowFileAccess(false);
                webView.getSettings().setAllowContentAccess(false);
                webView.addJavascriptInterface(new hz0(webView, tpbVarH2), "QobuzEmbed");
                webView.setWebViewClient(new iz0(tpbVarH, 0));
                webView.loadDataWithBaseURL("https://www.qobuz.com", p8g.b0("\n<!DOCTYPE html>\n<html>\n  <head>\n    <meta name=\"viewport\" content=\"width=device-width, initial-scale=1, user-scalable=no\">\n    <style>\n      html, body { margin: 0; padding: 0; background: transparent; overflow: hidden; }\n      .instagram-media { margin: 0 auto !important; }\n    </style>\n  </head>\n  <body>\n    <blockquote class=\"instagram-media\" data-instgrm-permalink=\"" + str + "\" data-instgrm-version=\"14\"\n      style=\"background:#FFF; border:0; margin:0; padding:0; width:100%; min-width:326px; max-width:540px;\"></blockquote>\n    <script>\n      function report() {\n        var frame = document.querySelector('iframe.instagram-media');\n        if (!frame) return;\n        var height = Math.ceil(frame.getBoundingClientRect().height);\n        if (height > 0) QobuzEmbed.onHeight(height);\n      }\n      new ResizeObserver(report).observe(document.body);\n      new MutationObserver(report).observe(document.body, { subtree: true, childList: true, attributes: true });\n    </script>\n    <script async src=\"https://www.instagram.com/embed.js\"></script>\n  </body>\n</html>\n"), "text/html", "utf-8", null);
                objP = webView;
                h37Var.n0(objP);
            }
            WebView webView2 = (WebView) objP;
            boolean zI = h37Var.i(webView2) | h37Var.i(ig9Var);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new s1(15, ig9Var, webView2);
                h37Var.n0(objP2);
            }
            j9i.b(ig9Var, webView2, (e17) objP2, h37Var);
            boolean zI2 = h37Var.i(webView2);
            Object objP3 = h37Var.P();
            if (zI2 || objP3 == jh2Var) {
                objP3 = new fz0(webView2, 0);
                h37Var.n0(objP3);
            }
            bg0.c((e17) objP3, gjbVar, null, h37Var, i4 & 112);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ia0(str, e17Var, e17Var2, gjbVar, i2, 3);
        }
    }

    public static final String d0(Number number, String str) {
        StringBuilder sb = new StringBuilder("Unexpected special floating-point value ");
        sb.append(number);
        return dr.l(sb, str != null ? np0.w(" with key ", str, ". ") : ". ", "By default, non-finite floating point values are prohibited because they do not conform JSON specification.");
    }

    public static final void e(jx8 jx8Var, float f2, c17 c17Var, e17 e17Var, e17 e17Var2, im3 im3Var, int i2) {
        jx8Var.getClass();
        c17Var.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-365574612);
        int i3 = i2 | (h37Var.i(jx8Var) ? 4 : 2) | (h37Var.c(f2) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128) | (h37Var.i(e17Var) ? 2048 : 1024) | (h37Var.i(e17Var2) ? 16384 : 8192);
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-926302862, new d8(c17Var, 7), h37Var), null, qjh.I(1373361712, new p43(jx8Var, f2, e17Var, e17Var2, 0), h37Var), h37Var, 102236160, 191);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hu3(jx8Var, f2, c17Var, e17Var, e17Var2, i2, 9);
        }
    }

    public static final void f(String str, String str2, String str3, c17 c17Var, c17 c17Var2, im3 im3Var, int i2) {
        h37 h37Var;
        ck3 ck3VarI;
        ck3 ck3VarI2;
        c17Var.getClass();
        c17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1991736759);
        int i3 = i2 | 6;
        if ((i2 & 48) == 0) {
            i3 |= h37Var2.f(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var2.f(str2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var2.f(str3) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var2.i(c17Var) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= h37Var2.i(c17Var2) ? 131072 : 65536;
        }
        if (h37Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            h37Var2.Z();
            if ((i2 & 1) != 0 && !h37Var2.C()) {
                h37Var2.X();
            }
            h37Var2.s();
            h37Var2.d0(-856316236);
            h37Var2.r(false);
            if (str == null) {
                h37Var2.d0(-856254484);
                h37Var2.r(false);
                ck3VarI = null;
            } else {
                h37Var2.d0(-856254483);
                ck3VarI = qjh.I(-1665862731, new ch(str, 24), h37Var2);
                h37Var2.r(false);
            }
            if (str3 == null) {
                h37Var2.d0(-855958713);
                h37Var2.r(false);
                ck3VarI2 = null;
            } else {
                h37Var2.d0(-855958712);
                ck3VarI2 = qjh.I(-709343927, new ab0(str3, c17Var, 4), h37Var2);
                h37Var2.r(false);
            }
            u1g u1gVar = tm0.a;
            h37Var = h37Var2;
            vqk.b(c17Var, qjh.I(1366006529, new ab0(str2, c17Var2, 6), h37Var2), null, ck3VarI2, null, ck3VarI, null, ((le3) h37Var2.k(u1gVar)).a, 0L, ((le3) h37Var2.k(u1gVar)).l, ((le3) h37Var2.k(u1gVar)).m, null, h37Var, ((i3 >> 12) & 14) | 48, 12948);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fi(str, str2, str3, c17Var, c17Var2, i2, 7);
        }
    }

    public static jy7 f0(int i2, ra6 ra6Var, kic kicVar) throws pic {
        jy7 jy7VarC = jy7.c(ra6Var, kicVar);
        while (true) {
            int i3 = jy7VarC.a;
            if (i3 == i2) {
                return jy7VarC;
            }
            np0.B(i3, "Ignoring unknown WAV chunk: ", "WavHeaderReader");
            long j2 = jy7VarC.b;
            long j3 = 8 + j2;
            if (j2 % 2 != 0) {
                j3 = 9 + j2;
            }
            if (j3 > 2147483647L) {
                throw pic.c("Chunk is too large (~2GB+) to skip; id: " + i3);
            }
            ra6Var.r((int) j3);
            jy7VarC = jy7.c(ra6Var, kicVar);
        }
    }

    public static final void g(int i2, im3 im3Var, c17 c17Var, String str) {
        int i3;
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-736002202);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            i3 = (h37Var2.f(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var2.i(c17Var) ? 32 : 16;
        }
        if (h37Var2.U(i3 & 1, (i3 & 19) != 18)) {
            h37Var = h37Var2;
            vqk.b(c17Var, qjh.I(-890269778, new dof(c17Var, i4), h37Var2), null, null, null, qjh.I(-1971367181, new i8d(str, i4), h37Var2), null, 0L, 0L, 0L, 0L, null, h37Var, ((i3 >> 3) & 14) | 1572912, 16316);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jcg(str, c17Var, i2, 0);
        }
    }

    public static void g0(ByteBuffer byteBuffer, boolean z) {
        Iterator it = dx5.T(byteBuffer.asReadOnlyBuffer()).iterator();
        while (it.hasNext()) {
            r4c r4cVar = (r4c) it.next();
            int i2 = r4cVar.a;
            ByteBuffer byteBuffer2 = r4cVar.b;
            if (i2 == 5) {
                try {
                    oa2.m(i2 == 5);
                    ByteBuffer byteBufferAsReadOnlyBuffer = byteBuffer2.asReadOnlyBuffer();
                    if (dx5.K(byteBufferAsReadOnlyBuffer) == 4) {
                        if (z && byteBufferAsReadOnlyBuffer.remaining() >= 6) {
                            int iPosition = byteBufferAsReadOnlyBuffer.position();
                            for (int i3 = 0; i3 < 6; i3++) {
                                if (byteBufferAsReadOnlyBuffer.get(iPosition + i3) == a[i3]) {
                                }
                            }
                        }
                        byteBuffer.put(byteBuffer2.position(), (byte) 31);
                        break;
                    }
                } catch (BufferUnderflowException unused) {
                }
            }
        }
    }

    public static final void h(float f2, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1261359296);
        int i3 = 2;
        int i4 = (h37Var.c(f2) ? 4 : 2) | i2;
        if (h37Var.U(i4 & 1, (i4 & 3) != 2)) {
            gjb gjbVarI = xf0.I(zh3.U(bi2.T(brf.c, 0.0f, 12.0f, 0.0f, 0.0f, 13), 16.0f + f2), "magazine_bookmarks_empty");
            raa raaVarD = bb2.d(jh2.g, false);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarI);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            do7 do7VarU = ih.u(h37Var, gjbVarZ, zl3.d, R.drawable.ic_action_bookmark);
            String strA = mf1.A(h37Var, R.string.magazine_story_savedArticles_empty_title);
            String strA2 = mf1.A(h37Var, R.string.magazine_story_savedArticles_empty_subtitle);
            h37Var.d0(-735977194);
            zh3.e(strA, null, do7VarU, strA2, null, gpd.f((gz4) h37Var.k(qn3.h), (int) (((iy8) ((vzh) h37Var.k(qn3.u))).a() >> 32), h37Var, false, 600.0f) >= 0 ? xv5.b : xv5.a, null, "magazine_bookmarks_empty".concat("_title_label"), "magazine_bookmarks_empty".concat("_subtitle_label"), h37Var, 0, 82);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new k11(f2, i2, i3);
        }
    }

    public static final void h0(dx1 dx1Var, Number number) {
        dx1.n(dx1Var, d0(number, null), 0, "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'", 2);
        throw null;
    }

    public static final void i(jp2 jp2Var, b44 b44Var, gp2 gp2Var, gjb gjbVar, eq2 eq2Var, hq2 hq2Var, String str, c17 c17Var, boolean z, String str2, im3 im3Var, int i2) {
        h37 h37Var;
        gjb gjbVar2;
        hq2 hq2Var2;
        c17 c17Var2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-400074739);
        int i3 = i2 | (h37Var2.f(jp2Var) ? 4 : 2) | (h37Var2.f(b44Var) ? 32 : 16) | (h37Var2.f(gp2Var) ? 256 : 128) | 3072 | (h37Var2.f(eq2Var) ? 16384 : 8192) | 1769472 | (h37Var2.f(str) ? 8388608 : 4194304) | 100663296 | (h37Var2.h(z) ? 536870912 : 268435456);
        int i4 = 6 | (h37Var2.f(str2) ? 32 : 16);
        if (h37Var2.U(i3 & 1, ((306783379 & i3) == 306783378 && (i4 & 19) == 18) ? false : true)) {
            Object objP = h37Var2.P();
            if (objP == gm3.a) {
                objP = new ft4(21);
                h37Var2.n0(objP);
            }
            c17 c17Var3 = (c17) objP;
            c17 c17Var4 = gp2Var.a;
            c17 c17Var5 = gp2Var.b;
            c17 c17Var6 = gp2Var.c;
            e17 e17Var = gp2Var.d;
            float f2 = b44Var.a() == g44.b ? 4.0f : b44Var.b == f44.c ? 8.0f : 10.0f;
            hq2 hq2Var3 = hq2.a;
            int i5 = ((i3 >> 27) & 14) | 905969712 | ((i4 << 6) & 7168);
            djb djbVar = djb.a;
            h37Var = h37Var2;
            qdi.g(jp2Var, eq2Var, hq2Var3, c17Var4, c17Var5, c17Var6, str, djbVar, c17Var3, z, e17Var, str2, f2, 0.0f, null, qjh.I(1997227109, new fg3(b44Var, eq2Var, jp2Var, hq2Var3, 19), h37Var2), h37Var, (i3 & 14) | ((i3 >> 9) & 112) | 1573248 | (i3 & 29360128) | 905969664, i5);
            hq2Var2 = hq2Var3;
            gjbVar2 = djbVar;
            c17Var2 = c17Var3;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gjbVar2 = gjbVar;
            hq2Var2 = hq2Var;
            c17Var2 = c17Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new tg7(jp2Var, b44Var, gp2Var, gjbVar2, eq2Var, hq2Var2, str, c17Var2, z, str2, i2);
        }
    }

    public static int i0(Integer num) {
        return num.intValue();
    }

    public static final void j(gc7 gc7Var, ArrayList arrayList, p0g p0gVar, s17 s17Var, s17 s17Var2, s17 s17Var3, im3 im3Var, int i2) {
        h37 h37Var;
        gc7 gc7Var2;
        gc7 gc7VarH;
        p0gVar.getClass();
        s17Var.getClass();
        s17Var2.getClass();
        s17Var3.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1151995856);
        int i3 = i2 | 2 | (h37Var2.i(arrayList) ? 32 : 16) | (h37Var2.f(p0gVar) ? 256 : 128) | (h37Var2.i(s17Var) ? 2048 : 1024) | (h37Var2.i(s17Var2) ? 16384 : 8192) | (h37Var2.i(s17Var3) ? 131072 : 65536);
        if (h37Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            h37Var2.Z();
            if ((i2 & 1) == 0 || h37Var2.C()) {
                gc7VarH = wda.H(null, 0, 0.0f, 7);
            } else {
                h37Var2.X();
                gc7VarH = gc7Var;
            }
            h37Var2.s();
            cx8 cx8VarA = ex8.a(0, h37Var2, 3);
            boolean zF = h37Var2.f(arrayList);
            Object objP = h37Var2.P();
            if (zF || objP == gm3.a) {
                objP = tf0.p(new hl(arrayList, gc7VarH, 2));
                h37Var2.n0(objP);
            }
            gc7 gc7Var3 = gc7VarH;
            h37Var = h37Var2;
            zoc.d(brf.c(djb.a, 1.0f), null, qjh.I(-948526759, new rt1(cx8VarA, gc7Var3, (p0g) objP, arrayList, p0gVar, s17Var, s17Var2, s17Var3, 1), h37Var2), h37Var, 3078, 6);
            gc7Var2 = gc7Var3;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gc7Var2 = gc7Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ot1(gc7Var2, arrayList, p0gVar, s17Var, s17Var2, s17Var3, i2, 1);
        }
    }

    public static int j0(Integer num) {
        return 5 == num.intValue() ? 5 : 6;
    }

    public static final rb8 k(Number number, String str) {
        return new rb8(d0(number, str), "It is possible to deserialize them using 'JsonBuilder.allowSpecialFloatingPointValues = true'");
    }

    public static int k0(Integer num) {
        return num.intValue();
    }

    public static int l0(Integer num) {
        return 5 == num.intValue() ? 5 : 6;
    }

    public static final rb8 m(hdf hdfVar) {
        hdfVar.getClass();
        String str = "Value of type '" + hdfVar.a() + "' can't be used in JSON as a key in the map. It should have either primitive or enum kind, but its kind is '" + hdfVar.k() + '\'';
        hdfVar.a();
        return new rb8(str, "Use 'allowStructuredMapKeys = true' in 'Json {}' builder to convert such maps to [key1, value1, key2, value2,...] arrays.");
    }

    public static final void n(vz9 vz9Var, float f2, e17 e17Var, im3 im3Var, int i2) {
        vz9Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1628156379);
        int i3 = i2 | (h37Var.f(vz9Var) ? 4 : 2) | (h37Var.c(f2) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-2104237535, new xo5(24, vz9Var, e17Var), h37Var), null, qjh.I(-580474913, new ez9(vz9Var, f2, e17Var), h37Var), h37Var, 102236160, 191);
            if (vz9Var.f) {
                h37Var.d0(1290260438);
                y(vz9Var, e17Var, h37Var, (i3 & 14) | ((i3 >> 3) & 112));
            } else {
                h37Var.d0(1343393863);
            }
            h37Var.r(false);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ez9(vz9Var, f2, e17Var, i2, 2);
        }
    }

    public static final void o(k43 k43Var, c17 c17Var, c17 c17Var2, im3 im3Var, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1791252659);
        int i3 = i2 | (h37Var.i(k43Var) ? 4 : 2) | (h37Var.i(c17Var) ? 32 : 16) | (h37Var.i(c17Var2) ? 256 : 128);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            ClubAuthor clubAuthor = k43Var.a;
            gjb gjbVarR = bi2.R(az7.u(brf.c(djb.a, 1.0f), false, null, null, c17Var, 15), 0.0f, 8.0f, 1);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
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
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            String str = clubAuthor.c;
            String str2 = clubAuthor.a;
            String strValueOf = str2 != null ? String.valueOf(str2.charAt(0)) : null;
            if (strValueOf == null) {
                strValueOf = "";
            }
            mfd.a(40.0f, str, strValueOf, clubAuthor.b, false, null, h37Var, 6, 48);
            lk6.b(16.0f, h37Var, 6);
            ks8 ks8Var = new ks8(1.0f, true);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, ks8Var);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            String str3 = str2 == null ? "" : str2;
            upg upgVarA = upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(str3, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upgVarA, h37Var, 0, 24960, 110586);
            h37Var = h37Var;
            String str4 = clubAuthor.d;
            String str5 = (str4 == null || o8g.G0(str4)) ? null : str4;
            if (str5 == null) {
                h37Var.d0(-2092825710);
                h37Var.r(false);
            } else {
                h37Var.d0(-2092825709);
                uog.b(str5, null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.c, 0L, 0L, rv6.f, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
                h37Var = h37Var;
                h37Var.r(false);
            }
            h37Var.r(true);
            final int size = k43Var.b.size();
            if (size > 0) {
                h37Var.d0(-908713146);
                lk6.b(8.0f, h37Var, 6);
                vqk.F(c17Var2, null, false, null, null, null, qjh.I(515844975, new u17() { // from class: o43
                    @Override // defpackage.u17
                    public final Object invoke(Object obj, Object obj2, Object obj3) {
                        im3 im3Var2 = (im3) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        ((oue) obj).getClass();
                        h37 h37Var2 = (h37) im3Var2;
                        if (h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                            int i6 = size;
                            uog.b(mf1.u(R.plurals.club_playlists_count, i6, new Object[]{Integer.valueOf(i6)}, h37Var2), null, ((le3) h37Var2.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 0, 131066);
                        } else {
                            h37Var2.X();
                        }
                        return pfh.a;
                    }
                }, h37Var), h37Var, ((i3 >> 6) & 14) | 805306368, 510);
                h37Var.r(false);
            } else {
                h37Var.d0(-908247061);
                h37Var.r(false);
            }
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new al(i2, 25, k43Var, c17Var, c17Var2);
        }
    }

    public static final void p(final float f2, final ye9 ye9Var, final p0g p0gVar, final p0g p0gVar2, final emf emfVar, final p0g p0gVar3, final p0g p0gVar4, final p0g p0gVar5, final p0g p0gVar6, final p0g p0gVar7, final p0g p0gVar8, final p0g p0gVar9, final c59 c59Var, im3 im3Var, int i2) {
        ye9Var.getClass();
        p0gVar.getClass();
        p0gVar2.getClass();
        emfVar.getClass();
        p0gVar3.getClass();
        p0gVar4.getClass();
        p0gVar5.getClass();
        p0gVar6.getClass();
        p0gVar7.getClass();
        p0gVar8.getClass();
        p0gVar9.getClass();
        c59Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1688159);
        int i3 = i2 | (h37Var.c(f2) ? 4 : 2) | (h37Var.i(ye9Var) ? 32 : 16) | (h37Var.f(p0gVar2) ? 2048 : 1024) | (h37Var.i(emfVar) ? 16384 : 8192) | (h37Var.f(p0gVar3) ? 131072 : 65536) | (h37Var.f(p0gVar4) ? 1048576 : 524288) | (h37Var.f(p0gVar5) ? 8388608 : 4194304) | (h37Var.f(p0gVar6) ? 67108864 : 33554432) | (h37Var.f(p0gVar7) ? 536870912 : 268435456);
        if (h37Var.U(i3 & 1, ((306783379 & i3) == 306783378 && ((((h37Var.f(p0gVar8) ? (char) 4 : (char) 2) | (h37Var.f(p0gVar9) ? ' ' : (char) 16)) | (h37Var.f(c59Var) ? 256 : 128)) & 147) == 146) ? false : true)) {
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new xhc(0);
                h37Var.n0(objP);
            }
            final xhc xhcVar = (xhc) objP;
            th6.c(qjh.I(-1580148028, new v17() { // from class: vb9
                @Override // defpackage.v17
                public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
                    mc7 mc7Var = (mc7) obj2;
                    im3 im3Var2 = (im3) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    ((qb2) obj).getClass();
                    mc7Var.getClass();
                    if ((iIntValue & 48) == 0) {
                        iIntValue |= (iIntValue & 64) == 0 ? ((h37) im3Var2).f(mc7Var) : ((h37) im3Var2).i(mc7Var) ? 32 : 16;
                    }
                    h37 h37Var2 = (h37) im3Var2;
                    if (h37Var2.U(iIntValue & 1, (iIntValue & 145) != 144)) {
                        ye9 ye9Var2 = ye9Var;
                        float f3 = f2;
                        c59 c59Var2 = c59Var;
                        xhc xhcVar2 = xhcVar;
                        bi2.a(null, 0L, 0L, null, null, qjh.I(-1333448707, new p43(ye9Var2, f3, c59Var2, xhcVar2, 15), h37Var2), qjh.I(-1230971714, new wb9(ye9Var2, p0gVar, p0gVar9, c59Var2), h37Var2), null, qjh.I(-1026017728, new c73(p0gVar2, xhcVar2, f3, ye9Var2, mc7Var, p0gVar3, p0gVar4, p0gVar5, p0gVar6, p0gVar7, p0gVar8, emfVar, c59Var2), h37Var2), h37Var2, 102432768, 159);
                    } else {
                        h37Var2.X();
                    }
                    return pfh.a;
                }
            }, h37Var), h37Var, 6);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new c73(f2, ye9Var, p0gVar, p0gVar2, emfVar, p0gVar3, p0gVar4, p0gVar5, p0gVar6, p0gVar7, p0gVar8, p0gVar9, c59Var, i2);
        }
    }

    public static final void q(String str, im3 im3Var, int i2) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1390702886);
        int i3 = i2 | (h37Var2.f(str) ? 4 : 2);
        if (h37Var2.U(i3 & 1, (i3 & 3) != 2)) {
            h37Var = h37Var2;
            uog.b(str, null, ((le3) h37Var2.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, i3 & 14, 24960, 110586);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ch(str, i2, 6);
        }
    }

    public static final void r(boolean z, c17 c17Var, im3 im3Var, int i2) {
        int i3;
        long jB;
        long jB2;
        Object obj;
        n40 n40VarW;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1682710266);
        int i4 = (h37Var.h(z) ? 4 : 2) | i2 | (h37Var.i(c17Var) ? 32 : 16);
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = n0.f(h37Var);
            }
            sob sobVar = (sob) objP;
            tpb tpbVarF = bd5.f(sobVar, h37Var, 6);
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = tf0.F(Boolean.FALSE);
                h37Var.n0(objP2);
            }
            tpb tpbVar = (tpb) objP2;
            Object objP3 = h37Var.P();
            bx3 bx3Var = null;
            if (objP3 == jh2Var) {
                objP3 = new ii1(sobVar, tpbVar, bx3Var, 3);
                h37Var.n0(objP3);
            }
            j9i.d(h37Var, (s17) objP3, sobVar);
            boolean z2 = ((Boolean) tpbVarF.getValue()).booleanValue() || ((Boolean) tpbVar.getValue()).booleanValue();
            if (z2) {
                h37Var.d0(-1235536713);
                jB = ee3.b(0.1f, ((le3) h37Var.k(tm0.a)).b);
                h37Var.r(false);
            } else {
                h37Var.d0(-2118063099);
                h37Var.r(false);
                jB = ee3.g;
            }
            boolean z3 = z2;
            p0g p0gVarA = pqf.a(jB, z2 ? lk6.Z(200, 0, qn5.a, 2) : lk6.W(0.5f, 200.0f, null, 4), "backgroundColor", h37Var, 384, 8);
            if (z3) {
                h37Var.d0(-1235039721);
                jB2 = ee3.b(0.05f, ((le3) h37Var.k(tm0.a)).E);
                h37Var.r(false);
            } else {
                h37Var.d0(-2118047067);
                h37Var.r(false);
                jB2 = ee3.g;
            }
            if (z3) {
                n40VarW = lk6.Z(200, 0, qn5.a, 2);
                obj = null;
            } else {
                obj = null;
                n40VarW = lk6.W(0.5f, 200.0f, null, 4);
            }
            p0g p0gVarA2 = pqf.a(jB2, n40VarW, "borderColor", h37Var, 384, 8);
            p0g p0gVarB = o20.b(z3 ? 0.875f : 1.0f, z3 ? lk6.Z(200, 0, qn5.a, 2) : lk6.W(0.5f, 200.0f, null, 4), "scale", h37Var, 3072, 20);
            do7 do7Var = z ? new do7(R.drawable.ic_player_pause) : new do7(R.drawable.ic_player_play);
            String strS = z ? nyi.s(h37Var, -1234069855, R.string.player_content_desc_pause, h37Var, false) : nyi.s(h37Var, -1233993502, R.string.player_content_desc_play, h37Var, false);
            djb djbVar = djb.a;
            gjb gjbVarL = brf.l(djbVar, 64.0f);
            xte xteVar = yte.a;
            gjb gjbVarT = az7.t(zi4.g(p54.f(vhc.j(gjbVarL, xteVar), ((ee3) p0gVarA.getValue()).a, xteVar), 1.0f, ((ee3) p0gVarA2.getValue()).a, xteVar), sobVar, null, true, null, c17Var, 24);
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarT);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            gjb gjbVarL2 = brf.l(djbVar, 64.0f);
            float fFloatValue = ((Number) p0gVarB.getValue()).floatValue();
            i3 = 0;
            co7.b(pbi.d0(do7Var.a, h37Var, 0), strS, ob2.a.a(amd.o(gjbVarL2, fFloatValue, fFloatValue), jh2.g), ((le3) h37Var.k(tm0.a)).u, h37Var, 8, 0);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            i3 = 0;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rpc(z, c17Var, i2, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:131:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01cc  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0216  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x05f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void s(ClubPost clubPost, l8d l8dVar, boolean z, boolean z2, final boolean z3, final boolean z4, final c17 c17Var, final c17 c17Var2, final c17 c17Var3, final c17 c17Var4, final c17 c17Var5, c17 c17Var6, im3 im3Var, final int i2, final int i3, final int i4) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i5;
        int i6;
        boolean z5;
        int i7;
        boolean z6;
        int i8;
        int i9;
        int i10;
        final l8d l8dVar2;
        final boolean z7;
        final boolean z8;
        final c17 c17Var7;
        c17 c17Var8;
        gjb gjbVar;
        boolean z9;
        boolean z10;
        String strA0;
        j42 j42Var;
        String strL;
        ClubAuthor clubAuthor;
        abi abiVar;
        String str;
        boolean z11;
        boolean z12;
        float f2;
        float f3;
        boolean z13;
        final ClubPost clubPost2 = clubPost;
        tai taiVar = zw1.b;
        clubPost2.getClass();
        ClubAuthor clubAuthor2 = clubPost2.f;
        l8dVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-938310923);
        if ((i2 & 6) == 0) {
            i5 = ((i2 & 8) == 0 ? h37Var.f(clubPost2) : h37Var.i(clubPost2) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            i5 |= h37Var.d(l8dVar.ordinal()) ? 32 : 16;
        }
        int i11 = i4 & 4;
        if (i11 != 0) {
            i5 |= 384;
            z5 = z;
            i6 = 4;
        } else {
            i6 = 4;
            if ((i2 & 384) == 0) {
                z5 = z;
                i5 |= h37Var.h(z5) ? 256 : 128;
            } else {
                z5 = z;
            }
        }
        int i12 = i4 & 8;
        if (i12 != 0) {
            i5 |= 3072;
            z6 = z2;
            i7 = 2;
        } else {
            i7 = 2;
            if ((i2 & 3072) == 0) {
                z6 = z2;
                i5 |= h37Var.h(z6) ? 2048 : 1024;
            } else {
                z6 = z2;
            }
        }
        int i13 = i5;
        if ((i2 & 24576) == 0) {
            i13 |= h37Var.h(z3) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i13 |= h37Var.h(z4) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i13 |= h37Var.i(c17Var) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i13 |= h37Var.i(c17Var2) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i13 |= h37Var.i(c17Var3) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i13 |= h37Var.i(c17Var4) ? 536870912 : 268435456;
        }
        int i14 = i13;
        if ((i3 & 6) == 0) {
            i8 = i3 | (h37Var.i(c17Var5) ? i6 : i7);
        } else {
            i8 = i3;
        }
        int i15 = i4 & 2048;
        if (i15 != 0) {
            i9 = i15;
            i10 = i8 | 48;
        } else {
            if ((i3 & 48) == 0) {
                i9 = i15;
                i8 |= h37Var.i(c17Var6) ? 32 : 16;
            } else {
                i9 = i15;
            }
            i10 = i8;
        }
        if (h37Var.U(i14 & 1, ((i14 & 306783379) == 306783378 && (i10 & 19) == 18) ? false : true)) {
            boolean z14 = i11 != 0 ? true : z5;
            if (i12 != 0) {
                z6 = true;
            }
            c17 c17Var9 = i9 != 0 ? null : c17Var6;
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            if (c17Var9 != null) {
                gjb gjbVarU = az7.u(gjbVarC, false, null, null, c17Var9, 15);
                c17Var8 = c17Var9;
                if (gjbVarU != null) {
                    gjbVar = gjbVarU;
                }
                abi abiVar2 = zw1.d;
                j42 j42Var2 = jh2.o;
                hf3 hf3VarA = ff3.a(abiVar2, j42Var2, h37Var, 0);
                z9 = z6;
                long j2 = h37Var.T;
                int i16 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM = h37Var.m();
                gjb gjbVarZ = nli.z(h37Var, gjbVar);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.q0();
                } else {
                    h37Var.l(fk5Var);
                }
                x20 x20Var = zl3.f;
                az7.Q(h37Var, x20Var, hf3VarA);
                x20 x20Var2 = zl3.e;
                az7.Q(h37Var, x20Var2, xlcVarM);
                Integer numValueOf = Integer.valueOf(i16);
                x20 x20Var3 = zl3.g;
                az7.Q(h37Var, x20Var3, numValueOf);
                ew ewVar = zl3.h;
                az7.P(h37Var, ewVar);
                z10 = z14;
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var, x20Var4, gjbVarZ);
                strA0 = ae3.A0(clubPost2.v, null, null, null, new wtb(21), 31);
                if (strA0.length() <= 0) {
                    strA0 = null;
                }
                if (z9) {
                    strL = strA0;
                    j42Var = j42Var2;
                } else {
                    String str2 = clubPost2.g;
                    if (strA0 == null) {
                        j42Var = j42Var2;
                        strL = str2;
                    } else {
                        j42Var = j42Var2;
                        strL = n0.l(str2, " • ", strA0);
                    }
                }
                if (strL == null) {
                    h37Var.d0(1453701177);
                    gjb gjbVarC2 = brf.c(djbVar, 1.0f);
                    nue nueVarA = mue.a(taiVar, jh2.l, h37Var, 0);
                    long j3 = h37Var.T;
                    int i17 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM2 = h37Var.m();
                    gjb gjbVarZ2 = nli.z(h37Var, gjbVarC2);
                    h37Var.h0();
                    clubAuthor = clubAuthor2;
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, x20Var, nueVarA);
                    az7.Q(h37Var, x20Var2, xlcVarM2);
                    nyi.z(i17, h37Var, x20Var3, h37Var, ewVar);
                    az7.Q(h37Var, x20Var4, gjbVarZ2);
                    upg upgVar = i6a.c;
                    upg upgVarA = upg.a(upg.a(upgVar, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), 0L, 0L, null, null, uv6.b, 0L, 0L, null, null, 16777183);
                    u1g u1gVar = tm0.a;
                    abiVar = abiVar2;
                    uog.b(strL, new ks8(1.0f, true), ((le3) h37Var.k(u1gVar)).o, 0L, null, null, null, 0L, null, new nkg(1), 0L, 2, false, 1, 0, null, upgVarA, h37Var, 0, 24960, 109560);
                    str = strL;
                    h37Var = h37Var;
                    if (z10) {
                        z11 = false;
                        h37Var.d0(1692931352);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(1692651701);
                        lk6.b(8.0f, h37Var, 6);
                        uog.b(clubPost2.b, null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6.f, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                        z11 = false;
                        h37Var.r(false);
                    }
                    h37Var.r(true);
                    h37Var.r(z11);
                } else {
                    clubAuthor = clubAuthor2;
                    abiVar = abiVar2;
                    str = strL;
                    z11 = false;
                    h37Var.d0(2115876535);
                    h37Var.r(false);
                }
                if (z10) {
                    boolean z15 = z11;
                    z12 = true;
                    l8dVar2 = l8dVar;
                    h37Var.d0(2118658103);
                    h37Var.r(z15);
                } else {
                    h37Var.d0(2115987484);
                    if (str != null) {
                        h37Var.d0(1453729952);
                        lk6.f(16.0f, h37Var, 6);
                    } else {
                        h37Var.d0(2115975735);
                    }
                    h37Var.r(z11);
                    gjb gjbVarC3 = brf.c(djbVar, 1.0f);
                    k42 k42Var = jh2.m;
                    nue nueVarA2 = mue.a(taiVar, k42Var, h37Var, 48);
                    long j4 = h37Var.T;
                    int i18 = (int) (j4 ^ (j4 >>> 32));
                    xlc xlcVarM3 = h37Var.m();
                    gjb gjbVarZ3 = nli.z(h37Var, gjbVarC3);
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, x20Var, nueVarA2);
                    az7.Q(h37Var, x20Var2, xlcVarM3);
                    nyi.z(i18, h37Var, x20Var3, h37Var, ewVar);
                    az7.Q(h37Var, x20Var4, gjbVarZ3);
                    float f4 = l8dVar.a;
                    ClubAuthor clubAuthor3 = clubAuthor;
                    String str3 = clubAuthor3.c;
                    String str4 = clubAuthor3.a;
                    String strValueOf = str4 != null ? String.valueOf(str4.charAt(0)) : null;
                    mfd.a(f4, str3, strValueOf == null ? "" : strValueOf, clubAuthor3.b, false, null, h37Var, 0, 48);
                    lk6.b(8.0f, h37Var, 6);
                    if (1.0f <= 0.0d) {
                        vv7.a("invalid weight; must be greater than zero");
                    }
                    if (1.0f > Float.MAX_VALUE) {
                        f3 = Float.MAX_VALUE;
                        f2 = Float.MAX_VALUE;
                    } else {
                        f2 = Float.MAX_VALUE;
                        f3 = 1.0f;
                    }
                    ks8 ks8Var = new ks8(f3, true);
                    hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
                    long j5 = h37Var.T;
                    int i19 = (int) (j5 ^ (j5 >>> 32));
                    xlc xlcVarM4 = h37Var.m();
                    gjb gjbVarZ4 = nli.z(h37Var, ks8Var);
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, x20Var, hf3VarA2);
                    az7.Q(h37Var, x20Var2, xlcVarM4);
                    nyi.z(i19, h37Var, x20Var3, h37Var, ewVar);
                    az7.Q(h37Var, x20Var4, gjbVarZ4);
                    gjb gjbVarC4 = brf.c(djbVar, 1.0f);
                    nue nueVarA3 = mue.a(taiVar, k42Var, h37Var, 48);
                    long j6 = h37Var.T;
                    int i20 = (int) (j6 ^ (j6 >>> 32));
                    xlc xlcVarM5 = h37Var.m();
                    gjb gjbVarZ5 = nli.z(h37Var, gjbVarC4);
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, x20Var, nueVarA3);
                    az7.Q(h37Var, x20Var2, xlcVarM5);
                    nyi.z(i20, h37Var, x20Var3, h37Var, ewVar);
                    az7.Q(h37Var, x20Var4, gjbVarZ5);
                    String str5 = clubAuthor3.a;
                    String str6 = str5 != null ? str5 : "";
                    l8dVar2 = l8dVar;
                    upg upgVar2 = l8dVar2.b;
                    u1g u1gVar2 = tm0.a;
                    long j7 = ((le3) h37Var.k(u1gVar2)).l;
                    if (1.0f <= 0.0d) {
                        vv7.a("invalid weight; must be greater than zero");
                    }
                    h37 h37Var2 = h37Var;
                    uog.b(str6, new ks8(1.0f > f2 ? f2 : 1.0f, false), j7, 0L, null, null, null, 0L, null, new nkg(1), 0L, 2, false, 1, 0, null, upgVar2, h37Var2, 0, 24960, 109560);
                    lk6.b(4.0f, h37Var, 6);
                    clubPost2 = clubPost;
                    String strD = co1.d("• ", clubPost2.b);
                    upg upgVar3 = i6a.c;
                    rv6 rv6Var = rv6.b;
                    uog.b(strD, null, ((le3) h37Var.k(u1gVar2)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar3, 0L, 0L, rv6.f, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 0, 131066);
                    h37Var.r(true);
                    String str7 = clubAuthor3.d;
                    String strS = (str7 == null || o8g.G0(str7)) ? null : str7;
                    if (strS == null) {
                        strS = nyi.s(h37Var, 1878853573, R.string.club_community_member, h37Var, false);
                    } else {
                        h37Var.d0(1878851000);
                        h37Var.r(false);
                    }
                    uog.b(strS, null, ((le3) h37Var.k(u1gVar2)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, l8dVar2.c, h37Var, 0, 0, 131066);
                    h37Var.r(true);
                    c17[] c17VarArr = new c17[5];
                    c17VarArr[0] = c17Var;
                    c17VarArr[1] = c17Var2;
                    c17VarArr[i7] = c17Var3;
                    c17VarArr[3] = c17Var4;
                    c17VarArr[i6] = c17Var5;
                    if (yu0.X(c17VarArr).isEmpty()) {
                        z12 = true;
                        z13 = false;
                        h37Var.d0(1139082177);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(1138601677);
                        lk6.b(16.0f, h37Var, 6);
                        z12 = true;
                        z13 = false;
                        t(z3, z4, c17Var, c17Var2, c17Var3, c17Var4, c17Var5, h37Var, ((i14 >> 12) & 524286) | (3670016 & (i10 << 18)));
                        h37Var.r(false);
                    }
                    h37Var.r(z12);
                    h37Var.r(z13);
                }
                h37Var.r(z12);
                c17Var7 = c17Var8;
                z8 = z9;
                z7 = z10;
            } else {
                c17Var8 = c17Var9;
            }
            gjbVar = gjbVarC;
            abi abiVar22 = zw1.d;
            j42 j42Var22 = jh2.o;
            hf3 hf3VarA3 = ff3.a(abiVar22, j42Var22, h37Var, 0);
            z9 = z6;
            long j22 = h37Var.T;
            int i162 = (int) (j22 ^ (j22 >>> 32));
            xlc xlcVarM6 = h37Var.m();
            gjb gjbVarZ6 = nli.z(h37Var, gjbVar);
            am3.e0.getClass();
            fk5 fk5Var2 = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
            }
            x20 x20Var5 = zl3.f;
            az7.Q(h37Var, x20Var5, hf3VarA3);
            x20 x20Var22 = zl3.e;
            az7.Q(h37Var, x20Var22, xlcVarM6);
            Integer numValueOf2 = Integer.valueOf(i162);
            x20 x20Var32 = zl3.g;
            az7.Q(h37Var, x20Var32, numValueOf2);
            ew ewVar2 = zl3.h;
            az7.P(h37Var, ewVar2);
            z10 = z14;
            x20 x20Var42 = zl3.d;
            az7.Q(h37Var, x20Var42, gjbVarZ6);
            strA0 = ae3.A0(clubPost2.v, null, null, null, new wtb(21), 31);
            if (strA0.length() <= 0) {
            }
            if (z9) {
            }
            if (strL == null) {
            }
            if (z10) {
            }
            h37Var.r(z12);
            c17Var7 = c17Var8;
            z8 = z9;
            z7 = z10;
        } else {
            l8dVar2 = l8dVar;
            h37Var.X();
            z7 = z5;
            z8 = z6;
            c17Var7 = c17Var6;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: h8d
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(i2 | 1);
                    int iT2 = f0j.T(i3);
                    sg5.s(clubPost2, l8dVar2, z7, z8, z3, z4, c17Var, c17Var2, c17Var3, c17Var4, c17Var5, c17Var7, (im3) obj, iT, iT2, i4);
                    return pfh.a;
                }
            };
        }
    }

    public static final void t(boolean z, boolean z2, c17 c17Var, c17 c17Var2, c17 c17Var3, c17 c17Var4, c17 c17Var5, im3 im3Var, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i3;
        jh2 jh2Var;
        tpb tpbVar;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(94623913);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.h(z) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.h(z2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(c17Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.i(c17Var2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var.i(c17Var3) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= h37Var.i(c17Var4) ? 131072 : 65536;
        }
        if ((1572864 & i2) == 0) {
            i3 |= h37Var.i(c17Var5) ? 1048576 : 524288;
        }
        if (h37Var.U(i3 & 1, (599187 & i3) != 599186)) {
            Object objP = h37Var.P();
            jh2 jh2Var2 = gm3.a;
            if (objP == jh2Var2) {
                objP = tf0.F(Boolean.FALSE);
                h37Var.n0(objP);
            }
            tpb tpbVar2 = (tpb) objP;
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            djb djbVar = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar);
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
            ngc ngcVarD0 = pbi.d0(R.drawable.ic_action_more_vertical, h37Var, 0);
            u1g u1gVar = tm0.a;
            long j3 = ((le3) h37Var.k(u1gVar)).u;
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var2) {
                jh2Var = jh2Var2;
                objP2 = new ko5(tpbVar2, 9);
                h37Var.n0(objP2);
            } else {
                jh2Var = jh2Var2;
            }
            jh2 jh2Var3 = jh2Var;
            co7.b(ngcVarD0, "Option Menu icon button", az7.u(djbVar, false, null, null, (c17) objP2, 15), j3, h37Var, 56, 0);
            boolean zBooleanValue = ((Boolean) tpbVar2.getValue()).booleanValue();
            Object objP3 = h37Var.P();
            if (objP3 == jh2Var3) {
                tpbVar = tpbVar2;
                objP3 = new ko5(tpbVar, 10);
                h37Var.n0(objP3);
            } else {
                tpbVar = tpbVar2;
            }
            wy.a(zBooleanValue, (c17) objP3, null, 0L, null, null, null, ((le3) h37Var.k(u1gVar)).b, 0.0f, qjh.I(-451101484, new k8d(c17Var, c17Var2, c17Var3, c17Var4, c17Var5, tpbVar, z, z2), h37Var), h37Var, 48);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jm3(z, z2, c17Var, c17Var2, c17Var3, c17Var4, c17Var5, i2, 3);
        }
    }

    public static final void u(tpb tpbVar, boolean z) {
        tpbVar.setValue(Boolean.valueOf(z));
    }

    public static final void v(int i2, im3 im3Var, c17 c17Var, do7 do7Var, String str) {
        c17 c17Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1671394080);
        int i3 = (h37Var.f(str) ? 4 : 2) | i2 | (h37Var.f(do7Var) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128);
        int i4 = 0;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            c17Var2 = c17Var;
            wy.b(qjh.I(-164276464, new i8d(str, i4), h37Var), c17Var2, null, qjh.I(-1081180051, new mmb(7, do7Var), h37Var), null, false, yab.a(sab.a(h37Var), ((le3) h37Var.k(tm0.a)).l), null, h37Var, ((i3 >> 3) & 112) | 3078, 436);
        } else {
            c17Var2 = c17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new j8d(str, do7Var, c17Var2, i2);
        }
    }

    public static final void w(vz9 vz9Var, nt8 nt8Var, jx5 jx5Var, float f2, e17 e17Var, im3 im3Var, int i2) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-810717300);
        int i3 = (h37Var2.f(vz9Var) ? 4 : 2) | i2 | (h37Var2.f(nt8Var) ? 32 : 16) | (h37Var2.f(jx5Var) ? 256 : 128);
        if ((i2 & 3072) == 0) {
            i3 |= h37Var2.c(f2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var2.i(e17Var) ? 16384 : 8192;
        }
        if (h37Var2.U(i3 & 1, (i3 & 9363) != 9362)) {
            oc7 oc7Var = new oc7(1);
            rk6 rk6Var = brf.c;
            rk6Var.getClass();
            gjb gjbVarI = xf0.I(nli.j(rk6Var, new ot3(3)), "magazine_bookmarks_feed");
            cdc cdcVarL = ec7.L(f2, h37Var2, 0);
            ut0 ut0Var = new ut0(0.0f, true, new lg0(12));
            boolean z = ((i3 & 14) == 4) | ((57344 & i3) == 16384) | ((i3 & 896) == 256);
            Object objP = h37Var2.P();
            if (z || objP == gm3.a) {
                objP = new xe5(vz9Var, e17Var, jx5Var, 16);
                h37Var2.n0(objP);
            }
            h37Var = h37Var2;
            wlj.h(oc7Var, gjbVarI, nt8Var, cdcVarL, ut0Var, null, null, false, null, (e17) objP, h37Var, ((i3 << 3) & 896) | 196608, 0, 976);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new q33(vz9Var, nt8Var, jx5Var, f2, e17Var, i2);
        }
    }

    public static final void x(float f2, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1114571300);
        int i3 = (h37Var.c(f2) ? 4 : 2) | i2;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            cai.u(ec7.L(f2, h37Var, 0), xf0.I(djb.a, "magazine_bookmarks_loading"), 12, m3e.b, "magazine_bookmarks_loading", new oc7(1), h37Var, 28080, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new k11(f2, i2, 3);
        }
    }

    public static final void y(vz9 vz9Var, e17 e17Var, im3 im3Var, int i2) {
        String strA;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1090682497);
        int i3 = (h37Var.f(vz9Var) ? 4 : 2) | i2;
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(e17Var) ? 32 : 16;
        }
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            String strA2 = mf1.A(h37Var, R.string.display_options_sorting_order_label);
            h37Var.d0(173866745);
            ru5 ru5Var = e92.f;
            int i4 = i3;
            ArrayList arrayList = new ArrayList(be3.Z(ru5Var, 10));
            j3 j3Var = new j3(i, ru5Var);
            while (j3Var.hasNext()) {
                e92 e92Var = (e92) j3Var.next();
                String strName = e92Var.name();
                String strA3 = mf1.A(h37Var, e92Var.a);
                if (e92Var == vz9Var.d) {
                    h37Var.d0(150923173);
                    boolean z = vz9Var.e;
                    qgc qgcVar = e92Var.b;
                    strA = mf1.A(h37Var, ((Number) (z ? qgcVar.b : qgcVar.a)).intValue());
                    h37Var.r(false);
                } else {
                    h37Var.d0(383708077);
                    h37Var.r(false);
                    strA = null;
                }
                arrayList.add(new bx5(strName, strA3, strA, e92Var.c));
            }
            h37Var.r(false);
            String strName2 = vz9Var.d.name();
            int i5 = i4 & 112;
            boolean z2 = i5 == 32;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z2 || objP == jh2Var) {
                objP = new x37(5, e17Var);
                h37Var.n0(objP);
            }
            e17 e17Var2 = (e17) objP;
            boolean z3 = i5 == 32;
            Object objP2 = h37Var.P();
            if (z3 || objP2 == jh2Var) {
                objP2 = new lf6(15, e17Var);
                h37Var.n0(objP2);
            }
            c17 c17Var = (c17) objP2;
            String strA4 = mf1.A(h37Var, R.string.sort_options_reverse_button_title);
            boolean z4 = vz9Var.e;
            i = i5 == 32 ? 1 : 0;
            Object objP3 = h37Var.P();
            if (i != 0 || objP3 == jh2Var) {
                objP3 = new lf6(16, e17Var);
                h37Var.n0(objP3);
            }
            dx5.b(strA2, arrayList, strName2, e17Var2, c17Var, null, new cx5(strA4, z4, (c17) objP3), "magazine_bookmarks_sort_sheet", h37Var, 12582912);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(vz9Var, e17Var, i2, 23);
        }
    }

    public static final void z(vz9 vz9Var, float f2, e17 e17Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-293957095);
        int i3 = i2 | (h37Var.f(vz9Var) ? 4 : 2) | (h37Var.c(f2) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        int i4 = 1;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            nt8 nt8VarA = pt8.a(0, h37Var, 3);
            boolean zF = h37Var.f(nt8VarA);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zF || objP == jh2Var) {
                objP = new rg0(nt8VarA, i4);
                h37Var.n0(objP);
            }
            c17 c17Var = (c17) objP;
            t94 t94Var = vx5.a;
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = new jx5();
                h37Var.n0(objP2);
            }
            jx5 jx5Var = (jx5) objP2;
            boolean zF2 = h37Var.f(c17Var);
            Object objP3 = h37Var.P();
            if (zF2 || objP3 == jh2Var) {
                objP3 = new fq3(c17Var, jx5Var, (bx3) null, 19);
                h37Var.n0(objP3);
            }
            j9i.d(h37Var, (s17) objP3, jx5Var);
            int i5 = i3 & 14;
            int i6 = i3 << 6;
            w(vz9Var, nt8VarA, jx5Var, f2, e17Var, h37Var, (i6 & 57344) | i5 | (i6 & 7168));
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ez9(vz9Var, f2, e17Var, i2, 1);
        }
    }

    public abstract void G(qm2 qm2Var);

    public abstract void M(qm2 qm2Var, qm2 qm2Var2);

    public void e0(qm2 qm2Var, Collection collection) {
        qm2Var.getClass();
        qm2Var.Y(collection);
    }
}
