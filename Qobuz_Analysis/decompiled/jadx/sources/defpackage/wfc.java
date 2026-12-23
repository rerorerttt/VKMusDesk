package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.component.tracking.model.source.PlayerTrackingSource;
import com.qobuz.android.data.remote.playlist.dto.content.PlaylistSquareImageDto;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.LabelDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistSquareImageDomain;
import io.didomi.sdk.R;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.json.JSONException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class wfc {
    public static final x62 a = new x62(1);
    public static final ck3 b = new ck3(new jk3(26), -2110585347, false);
    public static final ck3 c = new ck3(new jk3(27), 847859592, false);
    public static final ck3 d = new ck3(new jk3(28), 1257500134, false);
    public static final ck3 e = new ck3(new jk3(29), 1054736561, false);
    public static final ck3 f = new ck3(new xk3(10), 860141646, false);
    public static final hmi g = new hmi();
    public static final byte[] h = {48, 49, 53, 0};
    public static final byte[] i = {48, 49, 48, 0};
    public static final byte[] j = {48, 48, 57, 0};
    public static final byte[] k = {48, 48, 53, 0};
    public static final byte[] l = {48, 48, 49, 0};
    public static final byte[] m = {48, 48, 49, 0};
    public static final byte[] n = {48, 48, 50, 0};
    public static final float o = 16.0f;
    public static final float p = 16.0f;
    public static Intent q = null;
    public static int r = 0;
    public static boolean s = false;

    public static final String A(vn vnVar) {
        return I(vnVar, n3h.OPTIONS);
    }

    public static void B() {
        s = false;
        q = null;
        r = -1;
    }

    public static void C(Intent intent) {
        q = intent;
        s = false;
    }

    public static float D(im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        h37Var.d0(-735977194);
        return gpd.f((gz4) h37Var.k(qn3.h), (int) (((iy8) ((vzh) h37Var.k(qn3.u))).a() >> 32), h37Var, false, 600.0f) >= 0 ? 24.0f : 16.0f;
    }

    public static final PlaylistSquareImageDomain E(PlaylistSquareImageDto playlistSquareImageDto) {
        if (playlistSquareImageDto != null) {
            PlaylistSquareImageDomain playlistSquareImageDomain = new PlaylistSquareImageDomain(playlistSquareImageDto.thumbnail, playlistSquareImageDto.medium, playlistSquareImageDto.full);
            if (q79.I(playlistSquareImageDomain, y2d.a) != null) {
                return playlistSquareImageDomain;
            }
        }
        return null;
    }

    public static final qi1 F(xi1 xi1Var) {
        xi1Var.getClass();
        int iOrdinal = xi1Var.ordinal();
        if (iOrdinal == 0) {
            return ni1.d;
        }
        if (iOrdinal == 1) {
            return oi1.d;
        }
        if (iOrdinal == 2) {
            return li1.d;
        }
        if (iOrdinal == 3) {
            return pi1.d;
        }
        if (iOrdinal == 4) {
            return mi1.d;
        }
        mi2.f();
        return null;
    }

    public static final String G(un unVar) {
        return I(unVar, n3h.TRACK);
    }

    public static final TrackingPath H(c5d c5dVar) {
        if (c5dVar instanceof y4d) {
            return ((y4d) c5dVar).a;
        }
        if (c5dVar instanceof b5d) {
            return ((b5d) c5dVar).c;
        }
        if (c5dVar instanceof a5d) {
            return new TrackingPath("Playlist Page", "Similar Playlists", "2", null, null, null, null, 120, null);
        }
        if (c5dVar instanceof w4d) {
            return new TrackingPath("Artist Page", "Artist Playlists", "2", null, null, null, null, 56, null);
        }
        if (c5dVar instanceof z4d) {
            return new TrackingPath("Label Page", "Playlists", "2", null, null, null, null, 56, null);
        }
        if (c5dVar instanceof x4d) {
            return new TrackingPath("Award Page", "Playlists", "2", null, null, null, null, 120, null);
        }
        mi2.f();
        return null;
    }

    public static final String I(r81 r81Var, n3h n3hVar) {
        String str = r81Var.a().a;
        AlbumDomain albumDomainA = r81Var.a();
        String strX = albumDomainA.b;
        if (strX != null) {
            String str2 = albumDomainA.c;
            if (str2 != null) {
                strX = np0.x(strX, " (", str2, ")");
            }
        } else {
            strX = null;
        }
        String strU = j9i.U(sd8.a().b(PlayerTrackingSource.class, fnh.a, null), tdb.r(n3hVar, "Album", str, strX == null ? "" : strX, r81Var.b(), (f3h) r81Var.a, null, null, null, 448));
        return strU == null ? "" : strU;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(c17 c17Var, gjb gjbVar, fu5 fu5Var, m36 m36Var, ck3 ck3Var, im3 im3Var, int i2, int i3) {
        fu5 fu5Var2;
        int i4;
        m36 m36Var2;
        ck3 ck3Var2;
        gjb gjbVar2;
        fu5 fu5Var3;
        m36 m36Var3;
        v9e v9eVarV;
        tpb tpbVar;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2071696463);
        int i5 = (h37Var.i(c17Var) ? 4 : 2) | i2;
        int i6 = i5 | 48;
        int i7 = i3 & 4;
        if (i7 != 0) {
            i6 = i5 | 432;
        } else {
            if ((i2 & 384) == 0) {
                fu5Var2 = fu5Var;
                i6 |= h37Var.f(fu5Var2) ? 256 : 128;
            }
            i4 = i3 & 8;
            if (i4 != 0) {
                if ((i2 & 3072) == 0) {
                    m36Var2 = m36Var;
                    i6 |= h37Var.f(m36Var2) ? 2048 : 1024;
                }
                int i8 = 1;
                if (h37Var.U(i6 & 1, (i6 & 9363) != 9362)) {
                    if (i7 != 0) {
                        fu5Var2 = r45.a;
                    }
                    fu5 fu5Var4 = fu5Var2;
                    m36 m36Var4 = i4 != 0 ? r45.b : m36Var2;
                    Object[] objArr = new Object[0];
                    Object objP = h37Var.P();
                    int i9 = 5;
                    Object obj = gm3.a;
                    if (objP == obj) {
                        objP = new qd(i9);
                        h37Var.n0(objP);
                    }
                    tpb tpbVar2 = (tpb) vhc.B(objArr, (c17) objP, h37Var, 48);
                    Object objP2 = h37Var.P();
                    if (objP2 == obj) {
                        Boolean bool = (Boolean) tpbVar2.getValue();
                        bool.getClass();
                        objP2 = new vpb(bool);
                        h37Var.n0(objP2);
                    }
                    vpb vpbVar = (vpb) objP2;
                    Object objP3 = h37Var.P();
                    if (objP3 == obj) {
                        objP3 = tf0.F(Boolean.FALSE);
                        h37Var.n0(objP3);
                    }
                    tpb tpbVar3 = (tpb) objP3;
                    boolean zF = h37Var.f(tpbVar2) | h37Var.i(vpbVar);
                    Object objP4 = h37Var.P();
                    bx3 bx3Var = null;
                    if (zF || objP4 == obj) {
                        objP4 = new ki(vpbVar, tpbVar2, bx3Var, i8);
                        h37Var.n0(objP4);
                    }
                    j9i.d(h37Var, (s17) objP4, pfh.a);
                    Object value = vpbVar.b.getValue();
                    Object value2 = vpbVar.c.getValue();
                    boolean zI = h37Var.i(vpbVar) | ((i6 & 14) == 4);
                    Object objP5 = h37Var.P();
                    if (zI || objP5 == obj) {
                        Object liVar = new li(vpbVar, c17Var, tpbVar3, bx3Var, 1);
                        tpbVar = tpbVar3;
                        h37Var.n0(liVar);
                        objP5 = liVar;
                    } else {
                        tpbVar = tpbVar3;
                    }
                    j9i.e(value, value2, (s17) objP5, h37Var);
                    boolean zI2 = h37Var.i(vpbVar);
                    Object objP6 = h37Var.P();
                    if (zI2 || objP6 == obj) {
                        objP6 = new ag(i9, vpbVar, tpbVar);
                        h37Var.n0(objP6);
                    }
                    ck3Var2 = ck3Var;
                    m36 m36Var5 = m36Var4;
                    rh3.b(vpbVar, fu5Var4, m36Var5, null, qjh.I(1548276519, new f8f(3, ck3Var2, (c17) objP6), h37Var), h37Var, (i6 & 896) | 196656 | (i6 & 7168));
                    gjbVar2 = djb.a;
                    fu5Var3 = fu5Var4;
                    m36Var3 = m36Var5;
                } else {
                    ck3Var2 = ck3Var;
                    h37Var.X();
                    gjbVar2 = gjbVar;
                    fu5Var3 = fu5Var2;
                    m36Var3 = m36Var2;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new ej(c17Var, gjbVar2, fu5Var3, m36Var3, ck3Var2, i2, i3, 1);
                    return;
                }
                return;
            }
            i6 |= 3072;
            m36Var2 = m36Var;
            int i82 = 1;
            if (h37Var.U(i6 & 1, (i6 & 9363) != 9362)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        fu5Var2 = fu5Var;
        i4 = i3 & 8;
        if (i4 != 0) {
        }
        m36Var2 = m36Var;
        int i822 = 1;
        if (h37Var.U(i6 & 1, (i6 & 9363) != 9362)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void b(ArrayList arrayList, e17 e17Var, String str, c17 c17Var, cdc cdcVar, im3 im3Var, int i2, int i3) {
        String str2;
        int i4;
        c17 c17Var2;
        int i5;
        ArrayList arrayList2;
        String str3;
        c17 c17Var3;
        c17 c17Var4;
        jh2 jh2Var;
        String str4;
        cx8 cx8Var;
        c17 c17Var5;
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1239550017);
        int i6 = i2 | (h37Var.i(arrayList) ? 4 : 2) | (h37Var.i(e17Var) ? 32 : 16);
        int i7 = i3 & 4;
        if (i7 != 0) {
            i4 = i6 | 384;
            str2 = str;
        } else {
            str2 = str;
            i4 = i6 | (h37Var.f(str2) ? 256 : 128);
        }
        int i8 = i3 & 8;
        if (i8 != 0) {
            i5 = i4 | 3072;
            c17Var2 = c17Var;
        } else {
            c17Var2 = c17Var;
            i5 = i4 | (h37Var.i(c17Var2) ? 2048 : 1024);
        }
        int i9 = (h37Var.f(cdcVar) ? 16384 : 8192) | i5;
        if (h37Var.U(i9 & 1, (i9 & 9363) != 9362)) {
            String str5 = i7 != 0 ? null : str2;
            jh2 jh2Var2 = gm3.a;
            if (i8 != 0) {
                Object objP = h37Var.P();
                if (objP == jh2Var2) {
                    objP = new sd2(14);
                    h37Var.n0(objP);
                }
                c17Var4 = (c17) objP;
            } else {
                c17Var4 = c17Var2;
            }
            cx8 cx8VarA = ex8.a(0, h37Var, 3);
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var2) {
                objP2 = j9i.u(h37Var);
                h37Var.n0(objP2);
            }
            k34 k34Var = (k34) objP2;
            ArrayList arrayList3 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((uk6) next).d) {
                    arrayList3.add(next);
                }
            }
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            k42 k42Var = jh2.m;
            boolean zI = h37Var.i(arrayList) | h37Var.i(arrayList3) | ((i9 & 112) == 32) | h37Var.i(k34Var) | h37Var.f(cx8VarA) | ((i9 & 896) == 256) | ((i9 & 7168) == 2048);
            Object objP3 = h37Var.P();
            if (zI || objP3 == jh2Var2) {
                jh2Var = jh2Var2;
                mn mnVar = new mn(arrayList, str5, arrayList3, e17Var, k34Var, cx8VarA, c17Var4, 1);
                str4 = str5;
                cx8Var = cx8VarA;
                c17Var5 = c17Var4;
                h37Var.n0(mnVar);
                objP3 = mnVar;
            } else {
                jh2Var = jh2Var2;
                str4 = str5;
                cx8Var = cx8VarA;
                c17Var5 = c17Var4;
            }
            int i10 = ((i9 >> 6) & 896) | 196614;
            arrayList2 = arrayList;
            zi4.c(gjbVarC, cx8Var, cdcVar, null, k42Var, null, false, null, (e17) objP3, h37Var, i10, 472);
            boolean zF = h37Var.f(cx8Var);
            Object objP4 = h37Var.P();
            if (zF || objP4 == jh2Var) {
                objP4 = new xg0(1, cx8Var, null);
                h37Var.n0(objP4);
            }
            j9i.d(h37Var, (s17) objP4, arrayList2);
            str3 = str4;
            c17Var3 = c17Var5;
        } else {
            arrayList2 = arrayList;
            h37Var.X();
            str3 = str2;
            c17Var3 = c17Var2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fi(arrayList2, e17Var, str3, c17Var3, cdcVar, i2, i3, 2);
        }
    }

    public static final void c(xmf xmfVar, r32 r32Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1491236352);
        int i3 = i2 | 18;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                dg7 dg7VarH = b43.h(lj3Var, h37Var);
                x64 defaultViewModelCreationExtras = lj3Var.getDefaultViewModelCreationExtras();
                tde tdeVar = sde.a;
                xmfVar = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var, dg7VarH, defaultViewModelCreationExtras, h37Var);
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                r32Var = (r32) d8f.k(tdeVar.b(r32.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
            }
            h37Var.s();
            d(r32Var, ((Number) tf0.l(xmfVar.C0, h37Var).getValue()).intValue(), h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rf2(xmfVar, r32Var, i2, 27);
        }
    }

    public static final void d(e42 e42Var, float f2, im3 im3Var, int i2) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(376960279);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h37Var.f(e42Var) : h37Var.i(e42Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.c(f2) ? 32 : 16;
        }
        int i4 = 1;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(1808796689, new vz0(20, e42Var), h37Var), null, qjh.I(-1039589741, new o11(e42Var, f2, i4), h37Var), h37Var, 102236160, 191);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new t0(f2, i2, 1, e42Var);
        }
    }

    public static final void e(c43 c43Var, e17 e17Var, im3 im3Var, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        boolean z;
        int i3;
        c43 c43Var2 = c43Var;
        String str = c43Var2.j;
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1755656981);
        int i4 = i2 | (h37Var.f(c43Var2) ? 4 : 2) | (h37Var.i(e17Var) ? 32 : 16);
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            boolean z2 = ((i4 & 14) == 4) | ((i4 & 112) == 32);
            Object objP = h37Var.P();
            if (z2 || objP == gm3.a) {
                objP = new wc2(11, e17Var, c43Var2);
                h37Var.n0(objP);
            }
            gjb gjbVarU = az7.u(gjbVarC, false, null, null, (c17) objP, 15);
            k42 k42Var = jh2.m;
            tai taiVar = zw1.b;
            nue nueVarA = mue.a(taiVar, k42Var, h37Var, 48);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarU);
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
            Integer numValueOf = Integer.valueOf(i5);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            rk6 rk6Var = brf.b;
            raa raaVarD = bb2.d(jh2.d, false);
            long j3 = h37Var.T;
            int i6 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, rk6Var);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            mfd.a(32.0f, c43Var2.i, String.valueOf(str.charAt(0)), Long.valueOf(str.hashCode()), false, null, h37Var, 6, 48);
            h37Var.r(true);
            lk6.b(8.0f, h37Var, 6);
            ks8 ks8Var = new ks8(1.0f, true);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j4 = h37Var.T;
            int i7 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, ks8Var);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            e50 e50Var = new e50();
            String str2 = c43Var.d;
            String str3 = c43Var.e;
            String str4 = c43Var.f;
            if (str2.equals("poll_closed")) {
                e50Var.e("Your poll");
                e50Var.e(" ");
                i3 = e50Var.i(new sxf(0L, 0L, (rv6) null, new nv6(1), (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, (tlg) null, (pjf) null, 65527));
                try {
                    e50Var.e(str4);
                    e50Var.g(i3);
                    e50Var.e(" ");
                    e50Var.e(str3);
                    z = true;
                } finally {
                }
            } else {
                e50Var.e(str);
                e50Var.e(" ");
                e50Var.e(str3);
                e50Var.e(" ");
                z = true;
                i3 = e50Var.i(new sxf(0L, 0L, (rv6) null, new nv6(1), (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, (tlg) null, (pjf) null, 65527));
                try {
                    e50Var.e(str4);
                } finally {
                }
            }
            g50 g50VarJ = e50Var.j();
            upg upgVarA = upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.c(g50VarJ, null, ((le3) h37Var.k(u1gVar)).l, 0L, 0L, null, 0L, 2, false, 2, 0, null, null, upgVarA, h37Var, 0, 24960, 241658);
            lk6.f(2.0f, h37Var, 6);
            nue nueVarA2 = mue.a(taiVar, jh2.l, h37Var, 0);
            long j5 = h37Var.T;
            int i8 = (int) (j5 ^ (j5 >>> 32));
            xlc xlcVarM4 = h37Var.m();
            gjb gjbVarZ4 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA2);
            az7.Q(h37Var, x20Var2, xlcVarM4);
            nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ4);
            c43Var2 = c43Var;
            String str5 = c43Var2.b;
            upg upgVar = i6a.c;
            uog.b(str5, null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6.f, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var = h37Var;
            String str6 = c43Var2.m;
            if (str6.length() <= 0) {
                str6 = null;
            }
            if (str6 == null) {
                h37Var.d0(1094381925);
                h37Var.r(false);
            } else {
                h37Var.d0(1094381926);
                uog.b(" • ".concat(str6), null, ((le3) h37Var.k(u1gVar)).o, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                h37Var = h37Var;
                h37Var.r(false);
            }
            n0.u(h37Var, true, true, true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new j03(c43Var2, e17Var, i2, 5);
        }
    }

    public static final void f(m63 m63Var, e17 e17Var, im3 im3Var, int i2) {
        m63Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1411837108);
        int i3 = 2;
        int i4 = (h37Var.i(m63Var) ? 4 : 2) | i2 | (h37Var.i(e17Var) ? 32 : 16);
        int i5 = 18;
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            az7.h(bi2.R(brf.c(djb.a, 1.0f), 16.0f, 0.0f, 2), ((gz4) h37Var.k(qn3.h)).P(1), ((le3) h37Var.k(tm0.a)).D, h37Var, 6, 0);
            if (np7.I(m63Var.a.n) > 1) {
                h37Var.d0(575964614);
                lk6.f(8.0f, h37Var, 6);
                boolean z = (i4 & 112) == 32;
                Object objP = h37Var.P();
                if (z || objP == gm3.a) {
                    objP = new h53(i5, e17Var);
                    h37Var.n0(objP);
                }
                vqk.F((c17) objP, null, false, null, null, bi2.j(2, 16.0f), qjh.I(-1550491484, new l63(3, m63Var, e17Var), h37Var), h37Var, 817889280, 382);
                h37Var = h37Var;
                h37Var.r(false);
            } else {
                h37Var.d0(578440150);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ob(m63Var, e17Var, i2, i3);
        }
    }

    public static final void g(uhg uhgVar, List list, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, p0g p0gVar4, cx8 cx8Var, e17 e17Var, im3 im3Var, int i2) {
        h37 h37Var;
        int i3;
        uhgVar.getClass();
        list.getClass();
        p0gVar.getClass();
        p0gVar2.getClass();
        p0gVar3.getClass();
        p0gVar4.getClass();
        cx8Var.getClass();
        e17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(983297813);
        int i4 = i2 | (h37Var2.f(uhgVar) ? 4 : 2) | (h37Var2.i(list) ? 32 : 16) | (h37Var2.f(p0gVar) ? 256 : 128) | (h37Var2.f(p0gVar2) ? 2048 : 1024) | (h37Var2.f(p0gVar3) ? 16384 : 8192) | (h37Var2.f(p0gVar4) ? 131072 : 65536) | (h37Var2.f(cx8Var) ? 1048576 : 524288) | (h37Var2.i(e17Var) ? 8388608 : 4194304);
        if (h37Var2.U(i4 & 1, (i4 & 4793491) != 4793490)) {
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = j9i.u(h37Var2);
                h37Var2.n0(objP);
            }
            k34 k34Var = (k34) objP;
            String strA = mf1.A(h37Var2, R.string.player_credits_tab_title);
            boolean zI = h37Var2.i(list) | ((i4 & 896) == 256) | ((i4 & 7168) == 2048) | ((57344 & i4) == 16384) | ((458752 & i4) == 131072) | h37Var2.i(k34Var) | ((3670016 & i4) == 1048576) | ((29360128 & i4) == 8388608) | ((i4 & 14) == 4);
            Object objP2 = h37Var2.P();
            if (zI || objP2 == jh2Var) {
                i3 = i4;
                y74 y74Var = new y74(list, p0gVar, p0gVar2, p0gVar3, p0gVar4, e17Var, uhgVar, k34Var, cx8Var);
                h37Var2.n0(y74Var);
                objP2 = y74Var;
            } else {
                i3 = i4;
            }
            h37Var = h37Var2;
            cnc.w(strA, cx8Var, null, (e17) objP2, h37Var, (i3 >> 15) & 112, 4);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new aj(uhgVar, list, p0gVar, p0gVar2, p0gVar3, p0gVar4, cx8Var, e17Var, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:80:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void h(uk6 uk6Var, ArrayList arrayList, e17 e17Var, im3 im3Var, int i2) {
        long jB;
        djb djbVar;
        String str;
        String str2;
        String str3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1560433561);
        int i3 = i2 | (h37Var.f(uk6Var) ? 4 : 2) | (h37Var.i(arrayList) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            int i4 = 50;
            int i5 = (p58.d(ae3.E0(arrayList), uk6Var) || !uk6Var.d) ? 50 : 0;
            if (!p58.d(ae3.v0(arrayList), uk6Var) && uk6Var.d) {
                i4 = 0;
            }
            xte xteVar = new xte(b43.a(i4), b43.a(i5), b43.a(i5), b43.a(i4));
            boolean z = uk6Var.d;
            String str4 = uk6Var.b;
            if (z) {
                h37Var.d0(1850363548);
                jB = ee3.b(0.1f, ((le3) h37Var.k(tm0.a)).k);
                h37Var.r(false);
            } else {
                h37Var.d0(-633044576);
                jB = ((le3) h37Var.k(tm0.a)).b;
                h37Var.r(false);
            }
            boolean zD = p58.d(ae3.v0(arrayList), uk6Var);
            h37Var.d0(-633036227);
            djb djbVar2 = djb.a;
            gjb gjbVarF = p54.f(vhc.j(djbVar2, xteVar), jB, lf1.O);
            boolean z2 = ((i3 & 14) == 4) | ((i3 & 896) == 256);
            Object objP = h37Var.P();
            if (z2 || objP == gm3.a) {
                objP = new ag(7, e17Var, uk6Var);
                h37Var.n0(objP);
            }
            gjb gjbVarU = az7.u(gjbVarF, false, null, null, (c17) objP, 15);
            if (uk6Var.d) {
                h37Var.d0(-1681167124);
                gjbVarU = zi4.g(gjbVarU, 1.0f, ((le3) h37Var.k(tm0.a)).x, xteVar);
                h37Var.r(false);
            } else {
                h37Var.d0(-469866364);
                h37Var.r(false);
            }
            h37Var.r(false);
            gjb gjbVarF2 = brf.f(bi2.Q(gjbVarU, 16.0f, 10.0f), 18.0f, 0.0f, 2);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarF2);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            if (zD) {
                h37Var.d0(1212714962);
                str = str4;
                djbVar = djbVar2;
                co7.b(pbi.d0(R.drawable.ic_action_close, h37Var, 0), null, brf.l(djbVar2, 18.0f), ((le3) h37Var.k(tm0.a)).x, h37Var, 440, 0);
                lk6.b(8.0f, h37Var, 6);
                h37Var.r(false);
            } else {
                djbVar = djbVar2;
                str = str4;
                h37Var.d0(1212996535);
                h37Var.r(false);
            }
            do7 do7Var = uk6Var.f;
            if (do7Var == null) {
                h37Var.d0(1213028805);
                h37Var.r(false);
            } else {
                h37Var.d0(1213028806);
                co7.b(pbi.d0(do7Var.a, h37Var, 0), null, brf.l(djbVar, 18.0f), ((le3) h37Var.k(tm0.a)).u, h37Var, 440, 0);
                lk6.b(8.0f, h37Var, 6);
                h37Var.r(false);
            }
            Integer num = uk6Var.c;
            if (str != null && str.length() != 0) {
                num = null;
            }
            if (num == null) {
                h37Var.d0(1213393303);
                h37Var.r(false);
                str2 = null;
            } else {
                h37Var.d0(1213393304);
                String strA = mf1.A(h37Var, num.intValue());
                h37Var.r(false);
                str2 = strA;
            }
            if (str2 != null) {
                str3 = str2;
                upg upgVarA = upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
                u1g u1gVar = tm0.a;
                djb djbVar3 = djbVar;
                uog.b(str3, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, upgVarA, h37Var, 0, 24576, 114682);
                h37Var = h37Var;
                if (uk6Var.g) {
                    h37Var.d0(1213622642);
                    lk6.b(2.0f, h37Var, 6);
                    co7.b(pbi.d0(R.drawable.ic_arrow_mini_down, h37Var, 0), null, brf.l(djbVar3, 18.0f), ((le3) h37Var.k(u1gVar)).u, h37Var, 440, 0);
                    h37Var.r(false);
                } else {
                    h37Var.d0(1213904215);
                    h37Var.r(false);
                }
                h37Var.r(true);
            } else if (str == null) {
                str2 = "";
                str3 = str2;
                upg upgVarA2 = upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
                u1g u1gVar2 = tm0.a;
                djb djbVar32 = djbVar;
                uog.b(str3, null, ((le3) h37Var.k(u1gVar2)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, upgVarA2, h37Var, 0, 24576, 114682);
                h37Var = h37Var;
                if (uk6Var.g) {
                }
                h37Var.r(true);
            } else {
                str3 = str;
                upg upgVarA22 = upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
                u1g u1gVar22 = tm0.a;
                djb djbVar322 = djbVar;
                uog.b(str3, null, ((le3) h37Var.k(u1gVar22)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, upgVarA22, h37Var, 0, 24576, 114682);
                h37Var = h37Var;
                if (uk6Var.g) {
                }
                h37Var.r(true);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new al(i2, 9, uk6Var, arrayList, e17Var);
        }
    }

    public static final void i(im3 im3Var, int i2) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-635720062);
        if (h37Var2.U(i2 & 1, i2 != 0)) {
            h37Var2.d0(-1041621911);
            StringBuilder sb = new StringBuilder(16);
            new ArrayList();
            ArrayList arrayList = new ArrayList();
            new ArrayList();
            String strA = mf1.A(h37Var2, R.string.settings_beta_help_link);
            StringBuilder sb2 = new StringBuilder(mf1.A(h37Var2, R.string.settings_beta_help));
            sb2.append(" ");
            sb2.append(strA);
            sb.append(sb2.toString());
            int iIndexOf = sb2.indexOf(strA);
            int i3 = 8;
            arrayList.add(new d50(new sxf(0L, 0L, (rv6) null, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, tlg.c, (pjf) null, 61439), iIndexOf, strA.length() + iIndexOf, i3));
            arrayList.add(new d50(new ji9(mf1.A(h37Var2, R.string.beta_help_url), (gpg) null, 6), iIndexOf, strA.length() + iIndexOf, i3));
            String string = sb.toString();
            ArrayList arrayList2 = new ArrayList(arrayList.size());
            int size = arrayList.size();
            for (int i4 = 0; i4 < size; i4++) {
                arrayList2.add(((d50) arrayList.get(i4)).b(sb.length()));
            }
            g50 g50Var = new g50(string, arrayList2);
            h37Var2.r(false);
            h37Var = h37Var2;
            uog.c(g50Var, brf.c(djb.a, 1.0f), ((le3) h37Var2.k(tm0.a)).m, 0L, 0L, new nkg(3), 0L, 0, false, 0, 0, null, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 261112);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new dk3(i2, 29);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:76:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0160  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void j(mp8 mp8Var, xm8 xm8Var, e17 e17Var, im3 im3Var, int i2) {
        xm8 xm8Var2;
        boolean z;
        boolean z2;
        Object next;
        mp8Var.getClass();
        LabelDomain labelDomain = mp8Var.a;
        xm8Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1840956175);
        int i3 = i2 | (h37Var.i(mp8Var) ? 4 : 2) | (h37Var.f(xm8Var) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        int i4 = 1;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            pfh pfhVar = null;
            if (labelDomain == null) {
                h37Var.d0(1488172125);
                h37Var.r(false);
                z2 = false;
            } else {
                h37Var.d0(1488172126);
                xte xteVarA = yte.a();
                String str = labelDomain.d;
                String str2 = str == null ? "" : str;
                String str3 = labelDomain.g;
                CharSequence charSequenceA = str3 != null ? oi7.a(str3) : null;
                String string = charSequenceA != null ? charSequenceA.toString() : null;
                String str4 = string == null ? "" : string;
                Object[] objArr = (i3 & 112) == 32;
                Object objP = h37Var.P();
                if (objArr == true || objP == gm3.a) {
                    d38 d38Var = new d38(0, xm8Var, xm8.class, "onDescriptionClick", "onDescriptionClick()V", 0, 19);
                    xm8Var2 = xm8Var;
                    h37Var.n0(d38Var);
                    objP = d38Var;
                } else {
                    xm8Var2 = xm8Var;
                }
                c17 c17Var = (c17) ((vg8) objP);
                mo8 mo8Var = new mo8();
                Collection collection = labelDomain.h;
                if (collection == null) {
                    collection = gs5.a;
                }
                if (collection.isEmpty()) {
                    List list = labelDomain.j;
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            AudioRightsDomain audioRightsDomain = ((AlbumDomain) next).j;
                            if (audioRightsDomain != null ? p58.d(audioRightsDomain.a, Boolean.TRUE) : false) {
                                break;
                            }
                            if (audioRightsDomain != null ? p58.d(audioRightsDomain.f, Boolean.TRUE) : false) {
                                break;
                            }
                            if (audioRightsDomain != null ? p58.d(audioRightsDomain.g, Boolean.TRUE) : false) {
                                break;
                            }
                        }
                        AlbumDomain albumDomain = (AlbumDomain) next;
                        String str5 = albumDomain != null ? albumDomain.a : null;
                        if (str5 == null) {
                            z = false;
                        }
                        zg0 zg0Var = new zg0(mo8Var.d().a, Integer.valueOf(mo8Var.d().b), new op5(19, xm8Var2, mo8Var), z);
                        ArrayList arrayListC = j26.C(az7.D(new jp8()), xm8Var2);
                        kp8 kp8Var = mp8Var.b;
                        ah0 ah0Var = new ah0(zg0Var, arrayListC, j26.C(az7.D(!bvj.H(kp8Var != null ? Boolean.valueOf(kp8Var.b) : null) ? new cp8() : new om8()), xm8Var2));
                        ck3 ck3Var = m4i.a;
                        ck3 ck3VarI = qjh.I(196660384, new rf2(i4, labelDomain, e17Var), h37Var);
                        z2 = false;
                        odh.g(xteVarA, null, str2, str4, null, c17Var, ah0Var, ck3Var, ck3VarI, h37Var, 113246208, 18);
                        h37Var.r(false);
                        pfhVar = pfh.a;
                    }
                } else {
                    z = true;
                    zg0 zg0Var2 = new zg0(mo8Var.d().a, Integer.valueOf(mo8Var.d().b), new op5(19, xm8Var2, mo8Var), z);
                    ArrayList arrayListC2 = j26.C(az7.D(new jp8()), xm8Var2);
                    kp8 kp8Var2 = mp8Var.b;
                    ah0 ah0Var2 = new ah0(zg0Var2, arrayListC2, j26.C(az7.D(!bvj.H(kp8Var2 != null ? Boolean.valueOf(kp8Var2.b) : null) ? new cp8() : new om8()), xm8Var2));
                    ck3 ck3Var2 = m4i.a;
                    ck3 ck3VarI2 = qjh.I(196660384, new rf2(i4, labelDomain, e17Var), h37Var);
                    z2 = false;
                    odh.g(xteVarA, null, str2, str4, null, c17Var, ah0Var2, ck3Var2, ck3VarI2, h37Var, 113246208, 18);
                    h37Var.r(false);
                    pfhVar = pfh.a;
                }
            }
            if (pfhVar == null) {
                h37Var.d0(1489141372);
                odh.h(yte.a(), null, m4i.b, m4i.c, h37Var, 3456, 2);
                h37Var.r(z2);
            } else {
                h37Var.d0(-367636147);
                h37Var.r(z2);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new a24(i2, 14, mp8Var, xm8Var, e17Var);
        }
    }

    public static final void k(p0g p0gVar, y59 y59Var, c17 c17Var, c17 c17Var2, s17 s17Var, e17 e17Var, e17 e17Var2, c17 c17Var3, im3 im3Var, int i2) {
        h37 h37Var;
        cx8 cx8Var;
        Object np5Var;
        p0gVar.getClass();
        y59Var.getClass();
        c17Var.getClass();
        c17Var2.getClass();
        s17Var.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        c17Var3.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-489961045);
        int i3 = i2 | (h37Var2.f(p0gVar) ? 4 : 2) | (h37Var2.f(y59Var) ? 32 : 16) | (h37Var2.i(c17Var) ? 256 : 128) | (h37Var2.i(c17Var2) ? 2048 : 1024) | (h37Var2.i(s17Var) ? 16384 : 8192) | (h37Var2.i(e17Var) ? 131072 : 65536) | (h37Var2.i(e17Var2) ? 1048576 : 524288) | (h37Var2.i(c17Var3) ? 8388608 : 4194304);
        if (h37Var2.U(i3 & 1, (4793491 & i3) != 4793490)) {
            View view = (View) h37Var2.k(rw.f);
            cx8 cx8VarA = ex8.a(0, h37Var2, 3);
            boolean zI = ((i3 & 14) == 4) | ((i3 & 57344) == 16384) | h37Var2.i(view);
            Object objP = h37Var2.P();
            if (zI || objP == gm3.a) {
                cx8Var = cx8VarA;
                np5Var = new np5(p0gVar, s17Var, view, null, 1);
                h37Var2.n0(np5Var);
            } else {
                np5Var = objP;
                cx8Var = cx8VarA;
            }
            h37Var = h37Var2;
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(1248841637, new a24(y59Var, c17Var, c17Var2, 17), h37Var2), null, qjh.I(132873511, new z59(cx8Var, y59Var, e17Var2, p0gVar, hs9.D(cx8Var, (v17) np5Var, h37Var2), e17Var, c17Var3), h37Var2), h37Var, 102236160, 191);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new aj(p0gVar, y59Var, c17Var, c17Var2, s17Var, e17Var, e17Var2, c17Var3, i2);
        }
    }

    public static final void l(pu9 pu9Var, c17 c17Var, gjb gjbVar, im3 im3Var, int i2) {
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(382909894);
        h37Var.e0(185152185);
        Object objP = h37Var.P();
        jh2 jh2Var = gm3.a;
        if (objP == jh2Var) {
            objP = new dv9();
            h37Var.n0(objP);
        }
        dv9 dv9Var = (dv9) objP;
        h37Var.r(false);
        h37Var.e0(185152232);
        Object objP2 = h37Var.P();
        if (objP2 == jh2Var) {
            objP2 = new Matrix();
            h37Var.n0(objP2);
        }
        Matrix matrix = (Matrix) objP2;
        h37Var.r(false);
        h37Var.e0(185152312);
        boolean zF = h37Var.f(pu9Var);
        Object objP3 = h37Var.P();
        if (zF || objP3 == jh2Var) {
            objP3 = tf0.F(null);
            h37Var.n0(objP3);
        }
        tpb tpbVar = (tpb) objP3;
        h37Var.r(false);
        h37Var.e0(185152364);
        if (pu9Var == null || pu9Var.b() == 0.0f) {
            bb2.a(gjbVar, h37Var, 0);
            h37Var.r(false);
            v9e v9eVarV = h37Var.v();
            if (v9eVarV != null) {
                v9eVarV.d = new ku9(pu9Var, c17Var, gjbVar, i2, 0);
                return;
            }
            return;
        }
        h37Var.r(false);
        Rect rect = pu9Var.k;
        Context context = (Context) h37Var.k(rw.b);
        int iWidth = rect.width();
        int iHeight = rect.height();
        gjbVar.getClass();
        q9i.a(0, h37Var, new lu9(rect, matrix, dv9Var, pu9Var, context, c17Var, tpbVar), gjbVar.f(new mu9(iWidth, iHeight)));
        v9e v9eVarV2 = h37Var.v();
        if (v9eVarV2 != null) {
            v9eVarV2.d = new ku9(pu9Var, c17Var, gjbVar, i2, 1);
        }
    }

    public static final void m(LabelDomain labelDomain, im3 im3Var, int i2) {
        labelDomain.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-995426672);
        int i3 = (h37Var.i(labelDomain) ? 4 : 2) | i2;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            q79.b(yte.a(), labelDomain.f, ((bb4) h37Var.k(bq7.a)).h, labelDomain.d, false, mf1.A(h37Var, R.string.label_title), null, false, h37Var, 12582912, 80);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new po5(labelDomain, i2, 28);
        }
    }

    public static final void n(gsh gshVar, tr8 tr8Var) {
        long jN = ((gw7) tr8Var.F.d).N(0L);
        int iRound = Math.round(Float.intBitsToFloat((int) (jN >> 32)));
        int iRound2 = Math.round(Float.intBitsToFloat((int) (jN & 4294967295L)));
        gshVar.layout(iRound, iRound2, gshVar.getMeasuredWidth() + iRound, gshVar.getMeasuredHeight() + iRound2);
    }

    public static boolean o(Context context) {
        if (Build.VERSION.SDK_INT < 34 || context.checkSelfPermission("android.permission.FOREGROUND_SERVICE_MEDIA_PROJECTION") == 0) {
            return true;
        }
        np7.q("LUCIQ-Core", "Can't found FOREGROUND_SERVICE_MEDIA_PROJECTION permission!");
        return false;
    }

    public static void p(long j2, long j3, boolean z) {
        if (!z) {
            throw new ArithmeticException(tc2.p(j3, ")", dr.n(j2, "overflow: checkedAdd(", ", ")));
        }
    }

    public static void q(long j2, String str) {
        if (j2 >= 0) {
            return;
        }
        throw new IllegalArgumentException(str + " (" + j2 + ") must be >= 0");
    }

    public static void r(boolean z) {
        if (!z) {
            throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
        }
    }

    public static void s() {
        Exception exc = new Exception();
        String simpleName = m4i.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), "_", stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
    }

    public static al2 t(String str) {
        if (str != null) {
            try {
                al2 al2Var = (al2) cvi.class.getConstructor(null).newInstance(null);
                al2Var.j(str);
                return al2Var;
            } catch (IllegalAccessException e2) {
                np7.r("LUCIQ-Core", "The object must have a public default constructor", e2);
            } catch (InstantiationException e3) {
                np7.r("LUCIQ-Core", "The object must have a public default constructor", e3);
            } catch (NoSuchMethodException e4) {
                np7.r("LUCIQ-Core", "The object must have a public default constructor", e4);
            } catch (InvocationTargetException e5) {
                np7.r("LUCIQ-Core", "The object must have a public default constructor", e5);
            } catch (JSONException e6) {
                if (e6.getMessage() != null) {
                    np7.r("LUCIQ-Core", "Error while parsing json", e6);
                }
            }
        }
        return null;
    }

    public static final iab u(uid uidVar, arb arbVar, o0e o0eVar, boolean z, boolean z2, boolean z3) {
        uidVar.getClass();
        arbVar.getClass();
        o0eVar.getClass();
        m47 m47Var = qf8.d;
        m47Var.getClass();
        kf8 kf8Var = (kf8) tjd.q(uidVar, m47Var);
        if (kf8Var != null) {
            if (z) {
                a86 a86Var = rf8.a;
                ue8 ue8VarB = rf8.b(uidVar, arbVar, o0eVar, z3);
                if (ue8VarB != null) {
                    return kwi.D(ue8VarB);
                }
            } else if (z2 && (kf8Var.b & 2) == 2) {
                if8 if8Var = kf8Var.d;
                if8Var.getClass();
                return new iab(arbVar.getString(if8Var.c).concat(arbVar.getString(if8Var.d)));
            }
        }
        return null;
    }

    public static boolean w(qm2 qm2Var) {
        qm2Var.getClass();
        if (!yh2.d.contains(qm2Var.getName())) {
            return false;
        }
        if (ae3.j0(yh2.c, u05.c(qm2Var)) && qm2Var.G().isEmpty()) {
            return true;
        }
        if (!uk8.z(qm2Var)) {
            return false;
        }
        Collection collectionJ = qm2Var.j();
        collectionJ.getClass();
        Collection<qm2> collection = collectionJ;
        if (collection.isEmpty()) {
            return false;
        }
        for (qm2 qm2Var2 : collection) {
            qm2Var2.getClass();
            if (w(qm2Var2)) {
                return true;
            }
        }
        return false;
    }

    public static boolean x() {
        if (q != null) {
            return !s || Build.VERSION.SDK_INT < 34;
        }
        return false;
    }

    public static final void y(ws8 ws8Var, jx8 jx8Var, final e17 e17Var, s17 s17Var, ck3 ck3Var) {
        ws8Var.getClass();
        jx8Var.getClass();
        int iB = jx8Var.b();
        s68 s68VarC = jx8Var.c();
        s68VarC.getClass();
        e17 e17Var2 = null;
        Set hashSet = null;
        neb nebVar = s17Var == null ? null : new neb(4, s17Var, s68VarC);
        if (e17Var != null) {
            int iD = s68VarC.d();
            final ax9 ax9Var = new ax9(1, s68VarC, wfc.class, "itemAtOrNull", "itemAtOrNull(Landroidx/paging/ItemSnapshotList;I)Ljava/lang/Object;", 1, 18);
            final Set set = ns5.a;
            if (iD >= 2) {
                HashSet hashSet2 = new HashSet(iD);
                int i2 = 0;
                while (i2 < iD) {
                    Object objInvoke = ax9Var.invoke(Integer.valueOf(i2));
                    if (objInvoke != null) {
                        hashSet = hashSet;
                        if (!hashSet2.add(e17Var.invoke(objInvoke))) {
                            if (hashSet == null) {
                                hashSet = new HashSet();
                            }
                            hashSet.add(Integer.valueOf(i2));
                        }
                    }
                    i2++;
                    hashSet = hashSet;
                }
                if (hashSet != null) {
                    set = hashSet;
                }
            }
            e17Var2 = new e17() { // from class: com.qobuz.android.library.compose.a
                @Override // defpackage.e17
                public final Object invoke(Object obj) {
                    Integer num = (Integer) obj;
                    int iIntValue = num.intValue();
                    Object objInvoke2 = ax9Var.invoke(num);
                    return objInvoke2 == null ? new PagingPlaceholderKey(iIntValue) : set.contains(num) ? new RepeatedPagingKey(iIntValue) : e17Var.invoke(objInvoke2);
                }
            };
        }
        t24.p(ws8Var, iB, e17Var2, nebVar, null, new ck3(new np(5, ck3Var, jx8Var), -1999892566, true), 8);
    }

    public static void z(vw3 vw3Var, h98 h98Var, sd6 sd6Var) {
        iw9.s(vw3Var, h98Var, n34.a, sd6Var);
    }
}
