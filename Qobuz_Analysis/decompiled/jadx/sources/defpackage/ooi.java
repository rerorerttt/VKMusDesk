package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.text.InputFilter;
import android.util.Log;
import android.view.InputDevice;
import android.view.MotionEvent;
import com.qobuz.android.common.core.exceptions.ApiNetworkException;
import com.qobuz.android.common.core.exceptions.NonFatalException;
import com.qobuz.android.common.core.exceptions.UserUnauthorizedException;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.audio.AudioRightsDomain;
import com.qobuz.android.domain.model.club.ClubUserDomain;
import com.qobuz.android.domain.model.library.query.LibraryQueryConfig;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import io.didomi.sdk.R;
import java.io.EOFException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class ooi {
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
    public static final hxj N;
    public static final float O;
    public static final hkf P;
    public static final we3 Q;
    public static final float R;
    public static final we3 S;
    public static final float T;
    public static final we3 U;
    public static final float V;
    public static final we3 W;
    public static final float X;
    public static final we3 Y;
    public static final float Z;
    public static final we3 a0;
    public static final we3 b0;
    public static final we3 c;
    public static final hkf c0;
    public static final we3 d;
    public static final float d0;
    public static final we3 e;
    public static final float e0;
    public static final hkf f;
    public static final we3 f0;
    public static final we3 g;
    public static final float g0;
    public static final float h;
    public static final float h0;
    public static final we3 i;
    public static final float i0;
    public static final float j;
    public static final hkf j0;
    public static final we3 k;
    public static final float k0;
    public static final float l;
    public static final we3 l0;
    public static final we3 m;
    public static final float m0;
    public static final float n;
    public static final we3 n0;
    public static final we3 o;
    public static final float p;
    public static final we3 q;
    public static final float r;
    public static final we3 s;
    public static final we3 t;
    public static final we3 u;
    public static final we3 v;
    public static final we3 w;
    public static final we3 x;
    public static final we3 y;
    public static final we3 z;
    public static final ck3 a = new ck3(new jk3(19), -1880599933, false);
    public static final ck3 b = new ck3(new uk3(28), 713066820, false);

    static {
        we3 we3Var = we3.h;
        c = we3Var;
        we3 we3Var2 = we3.k;
        d = we3Var2;
        we3 we3Var3 = we3.s;
        e = we3Var3;
        f = hkf.d;
        we3 we3Var4 = we3.g;
        g = we3Var4;
        h = 0.38f;
        i = we3Var4;
        j = 0.38f;
        k = we3Var4;
        l = 0.38f;
        m = we3Var4;
        n = 0.38f;
        o = we3Var4;
        p = 0.38f;
        q = we3Var4;
        r = 0.38f;
        we3 we3Var5 = we3.a;
        s = we3Var5;
        t = we3Var5;
        u = we3Var4;
        v = we3Var5;
        w = we3Var;
        x = we3Var5;
        y = we3Var5;
        z = we3Var2;
        A = we3Var4;
        B = we3Var2;
        C = we3Var;
        D = we3Var;
        E = we3Var;
        F = we3Var4;
        G = we3Var;
        H = we3Var;
        I = we3Var;
        J = we3Var;
        K = we3Var;
        L = we3Var;
        M = we3Var;
        N = new hxj(new ami(20));
        O = 3.0f;
        P = hkf.c;
        Q = we3.p;
        R = 1.0f;
        S = we3Var4;
        T = 0.38f;
        U = we3Var4;
        V = 0.12f;
        W = we3Var4;
        X = 0.38f;
        Y = we3Var3;
        Z = 0.38f;
        a0 = we3Var3;
        b0 = we3Var4;
        hkf hkfVar = hkf.e;
        c0 = hkfVar;
        d0 = 28.0f;
        e0 = 24.0f;
        f0 = we3.e;
        g0 = 40.0f;
        h0 = 32.0f;
        i0 = 2.0f;
        j0 = hkfVar;
        k0 = 52.0f;
        l0 = we3.i;
        m0 = 16.0f;
        n0 = we3Var3;
    }

    public static st6 A() {
        return st6.c;
    }

    public static st6 B() {
        return st6.b;
    }

    public static final MotionEvent D(gy gyVar) {
        return (MotionEvent) gyVar.d;
    }

    public static st6 E() {
        return st6.d;
    }

    public static final int F(MotionEvent motionEvent) {
        if (!motionEvent.isFromSource(2097152)) {
            lg0.h("MotionEvent must be a touch navigation source");
            return 0;
        }
        InputDevice device = motionEvent.getDevice();
        if (device != null) {
            InputDevice.MotionRange motionRange = device.getMotionRange(0);
            InputDevice.MotionRange motionRange2 = device.getMotionRange(1);
            if (motionRange == null || motionRange2 != null) {
                if (motionRange2 != null && motionRange == null) {
                    return 2;
                }
                if (motionRange != null && motionRange2 != null) {
                    float range = motionRange.getRange();
                    float range2 = motionRange2.getRange();
                    if (range <= range2 || (range2 != 0.0f && range / range2 < 5.0f)) {
                        if (range2 > range && (range == 0.0f || range2 / range >= 5.0f)) {
                            return 2;
                        }
                    }
                }
            }
            return 1;
        }
        return 0;
    }

    public static final boolean G(zf2 zf2Var) {
        zf2Var.getClass();
        try {
            i7e i7eVarPeek = zf2Var.peek();
            for (long j2 = 0; j2 < 16; j2++) {
                if (i7eVarPeek.c()) {
                    return true;
                }
                i7eVarPeek.e0(1L);
                zf2 zf2Var2 = i7eVarPeek.b;
                byte bF = zf2Var2.F(0L);
                if ((bF & 224) == 192) {
                    i7eVarPeek.e0(2L);
                } else if ((bF & 240) == 224) {
                    i7eVarPeek.e0(3L);
                } else if ((bF & 248) == 240) {
                    i7eVarPeek.e0(4L);
                }
                int iQ0 = zf2Var2.q0();
                if (Character.isISOControl(iQ0) && !Character.isWhitespace(iQ0)) {
                    return false;
                }
            }
            return true;
        } catch (EOFException unused) {
            return false;
        }
    }

    public static final String H(fx5 fx5Var, im3 im3Var) {
        fx5Var.getClass();
        if (fx5Var instanceof fx5) {
            return mf1.A(im3Var, R.string.article_bookmark_remove);
        }
        mi2.f();
        return null;
    }

    public static final void I(utb utbVar) {
        utbVar.getClass();
        utbVar.a("ARTISTS_ROUTE", new w11(4));
    }

    public static StringBuilder J(int i2) {
        yu0.y(i2, "size");
        return new StringBuilder((int) Math.min(i2 * 8, 1073741824L));
    }

    public static final void M(Activity activity, Intent intent) {
        activity.getClass();
        try {
            activity.startActivity(intent);
        } catch (ActivityNotFoundException e2) {
            krg krgVar = mrg.a;
            String action = intent.getAction();
            Set<String> categories = intent.getCategories();
            if (categories == null) {
                categories = ns5.a;
            }
            krgVar.e(new NonFatalException((ezb) null, "No activity for " + action + " " + categories, e2, (Map) null, 25));
        }
    }

    public static final void N(Intent intent, m2d m2dVar) {
        try {
            m2dVar.invoke();
        } catch (ActivityNotFoundException e2) {
            if (!p58.d(intent.getAction(), "android.intent.action.VIEW") || intent.getComponent() != null || intent.getPackage() != null) {
                throw e2;
            }
            if (!v8g.h0(intent.getScheme(), "http", true) && !v8g.h0(intent.getScheme(), "https", true)) {
                throw e2;
            }
            mrg.a.e(new NonFatalException((ezb) null, np0.w("No browser for ", intent.getScheme(), " link"), e2, (Map) null, 25));
        }
    }

    public static final void a(u8 u8Var, t0a t0aVar, im3 im3Var, int i2) {
        u8 u8Var2;
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(129540693);
        int i4 = i2 | 2 | (h37Var.i(t0aVar) ? 32 : 16);
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    i3 = i4 & (-15);
                    u8Var2 = (u8) d8f.k(sde.a.b(u8.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
                }
            } else {
                h37Var.X();
                i3 = i4 & (-15);
                u8Var2 = u8Var;
            }
            h37Var.s();
            tpb tpbVarV = bi2.v(u8Var2.D0, h37Var, 0);
            boolean zI = h37Var.i(u8Var2) | ((i3 & 112) == 32);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                objP = new t1(u8Var2, t0aVar, (bx3) null, 2);
                h37Var.n0(objP);
            }
            j9i.d(h37Var, (s17) objP, pfh.a);
            t8 t8Var = (t8) tpbVarV.getValue();
            boolean zI2 = h37Var.i(u8Var2);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                e8 e8Var = new e8(1, u8Var2, u8.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/onboarding/locked/model/AccountLockedUiEvent;)V", 0, 1);
                h37Var.n0(e8Var);
                objP2 = e8Var;
            }
            loj.a(t8Var, (e17) ((vg8) objP2), h37Var, 0);
        } else {
            h37Var.X();
            u8Var2 = u8Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rf2(u8Var2, t0aVar, i2, 4);
        }
    }

    public static final void b(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1795014229);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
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
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            if (1.0f <= 0.0d) {
                vv7.a("invalid weight; must be greater than zero");
            }
            zf0.F(h37Var, new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
            gjb gjbVarQ = ubh.q();
            do7 do7Var = new do7(R.drawable.ic_player_play);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new sd2(14);
                h37Var.n0(objP);
            }
            zoc.a(gjbVarQ, do7Var, null, null, false, (c17) objP, h37Var, 221568, 8);
            if (1.0f <= 0.0d) {
                vv7.a("invalid weight; must be greater than zero");
            }
            zf0.F(h37Var, new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new dk3(i2, 12);
        }
    }

    public static final void c(xte xteVar, String str, String str2, String str3, String str4, c17 c17Var, ah0 ah0Var, ck3 ck3Var, ck3 ck3Var2, im3 im3Var, int i2) {
        s17 s17Var;
        tdb tdbVar;
        boolean z2;
        xteVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1675603933);
        int i3 = i2 | (h37Var.f(xteVar) ? 4 : 2) | (h37Var.f(str) ? 32 : 16) | (h37Var.f(str2) ? 256 : 128) | (h37Var.f(str3) ? 2048 : 1024) | (h37Var.f(str4) ? 16384 : 8192) | (h37Var.i(c17Var) ? 131072 : 65536) | (h37Var.f(ah0Var) ? 1048576 : 524288);
        if ((i2 & 100663296) == 0) {
            i3 |= h37Var.i(ck3Var2) ? 67108864 : 33554432;
        }
        int i4 = i3;
        if (h37Var.U(i4 & 1, (38347923 & i4) != 38347922)) {
            djb djbVar = djb.a;
            gjb gjbVarR = bi2.R(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 2);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var, 48);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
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
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i5);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            lk6.f(20.0f, h37Var, 6);
            tdb tdbVar2 = tdb.b;
            gjb gjbVarJ = vhc.j(brf.l(djbVar, 200.0f), xteVar);
            raa raaVarD = bb2.d(jh2.c, false);
            long j3 = h37Var.T;
            int i6 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarJ);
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
            n0.s((i4 >> 24) & 14, ck3Var2, h37Var, true);
            lk6.f(16.0f, h37Var, 6);
            if (str == null) {
                h37Var.d0(842931274);
                h37Var.r(false);
                tdbVar = tdbVar2;
            } else {
                h37Var.d0(842931275);
                tdbVar = tdbVar2;
                tdbVar.k((i4 & 112) | 384, 1, h37Var, null, str);
                lk6.f(8.0f, h37Var, 6);
                h37Var.r(false);
            }
            tdbVar.l(null, str2, 3, h37Var, ((i4 >> 3) & 112) | 3072, 1);
            h37Var = h37Var;
            h37Var.d0(843151716);
            lk6.f(8.0f, h37Var, 6);
            s17Var = ck3Var;
            s17Var.invoke(h37Var, 6);
            h37Var.r(false);
            if (str3.length() > 0) {
                h37Var.d0(843298935);
                lk6.f(8.0f, h37Var, 6);
                if (str4 != null) {
                    h37Var.d0(843382046);
                    z2 = false;
                    tdbVar.i(ubh.r(c17Var), g8g.c(o8g.f1(str3).toString()), str4, c17Var != null, 3, h37Var, ((i4 >> 6) & 896) | 196608);
                    h37Var = h37Var;
                    h37Var.r(false);
                } else {
                    z2 = false;
                    h37Var.d0(843793509);
                    tdbVar.h(3, 3072, h37Var, ubh.r(c17Var), g8g.c(o8g.f1(str3).toString()));
                    h37Var.r(false);
                }
                h37Var.r(z2);
            } else {
                h37Var.d0(844071579);
                h37Var.r(false);
            }
            lk6.f(16.0f, h37Var, 6);
            p(null, ah0Var, h37Var, (i4 >> 15) & 112);
            lk6.f(16.0f, h37Var, 6);
            h37Var.r(true);
        } else {
            s17Var = ck3Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ha0(xteVar, str, str2, str3, str4, c17Var, ah0Var, s17Var, ck3Var2, i2, 0);
        }
    }

    public static final void d(xte xteVar, String str, ck3 ck3Var, ck3 ck3Var2, im3 im3Var, int i2) {
        ck3 ck3Var3;
        xteVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1888511294);
        int i3 = (h37Var.f(xteVar) ? 4 : 2) | i2 | (h37Var.f(str) ? 32 : 16);
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(ck3Var) ? 256 : 128;
        }
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            djb djbVar = djb.a;
            gjb gjbVarR = bi2.R(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 2);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.p, h37Var, 48);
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
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            lk6.f(20.0f, h37Var, 6);
            tdb tdbVar = tdb.b;
            gjb gjbVarJ = vhc.j(brf.l(djbVar, 200.0f), xteVar);
            raa raaVarD = bb2.d(jh2.c, false);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarJ);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            n0.s((i3 >> 6) & 14, ck3Var, h37Var, true);
            lk6.f(16.0f, h37Var, 6);
            if (str == null) {
                h37Var.d0(1954334793);
                h37Var.r(false);
            } else {
                h37Var.d0(1954334794);
                tdbVar.k((i3 & 112) | 384, 0, h37Var, brf.c(ubh.q(), 0.3f), str);
                lk6.f(8.0f, h37Var, 6);
                h37Var.r(false);
            }
            tdbVar.l(brf.c(ubh.q(), 0.7f), "", 3, h37Var, 3120, 0);
            h37Var = h37Var;
            h37Var.d0(1954848991);
            lk6.f(8.0f, h37Var, 6);
            ck3Var3 = ck3Var2;
            n0.s(6, ck3Var3, h37Var, false);
            lk6.f(16.0f, h37Var, 6);
            b(h37Var, 0);
            lk6.f(16.0f, h37Var, 6);
            h37Var.r(true);
        } else {
            ck3Var3 = ck3Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ia0(i2, 0, xteVar, str, ck3Var, ck3Var3);
        }
    }

    public static final void e(ck3 ck3Var, im3 im3Var, int i2) {
        ck3 ck3Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1209109671);
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            ck3Var2 = ck3Var;
            yeg.a(ubh.v(brf.c), null, ((le3) h37Var.k(tm0.a)).a, 0L, 0.0f, 0.0f, ck3Var2, h37Var, 12582912, 122);
        } else {
            ck3Var2 = ck3Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new me0(i2, 9, ck3Var2);
        }
    }

    public static final void f(final fv0 fv0Var, final s17 s17Var, final e17 e17Var, final e17 e17Var2, final c17 c17Var, final gjb gjbVar, im3 im3Var, final int i2) {
        h37 h37Var;
        v9e v9eVarV;
        s17 s17Var2;
        fv0 fv0Var2;
        boolean z2;
        fv0Var.getClass();
        List list = fv0Var.b;
        s17Var.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1902322500);
        int i3 = i2 | (h37Var2.f(fv0Var) ? 4 : 2) | (h37Var2.i(s17Var) ? 32 : 16) | (h37Var2.i(e17Var) ? 256 : 128) | (h37Var2.i(e17Var2) ? 2048 : 1024) | (h37Var2.i(c17Var) ? 16384 : 8192) | (h37Var2.f(gjbVar) ? 131072 : 65536);
        if (!h37Var2.U(i3 & 1, (74899 & i3) != 74898)) {
            h37Var = h37Var2;
            h37Var.X();
        } else {
            if (fv0Var.b()) {
                v9eVarV = h37Var2.v();
                if (v9eVarV != null) {
                    final int i4 = 0;
                    s17Var2 = new s17(fv0Var, s17Var, e17Var, e17Var2, c17Var, gjbVar, i2, i4) { // from class: oy0
                        public final /* synthetic */ int a;
                        public final /* synthetic */ fv0 b;
                        public final /* synthetic */ s17 c;
                        public final /* synthetic */ e17 d;
                        public final /* synthetic */ e17 e;
                        public final /* synthetic */ c17 f;
                        public final /* synthetic */ gjb g;

                        {
                            this.a = i4;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = this.a;
                            pfh pfhVar = pfh.a;
                            switch (i5) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iT = f0j.T(1);
                                    ooi.f(this.b, this.c, this.d, this.e, this.f, this.g, (im3) obj, iT);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iT2 = f0j.T(1);
                                    ooi.f(this.b, this.c, this.d, this.e, this.f, this.g, (im3) obj, iT2);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    v9eVarV.d = s17Var2;
                }
                return;
            }
            gjb gjbVarC = brf.c(gjbVar, 1.0f);
            hf3 hf3VarA = ff3.a(new ut0(40.0f, true, new lg0(12)), jh2.o, h37Var2, 6);
            long j2 = h37Var2.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarC);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, hf3VarA);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            h37Var2.d0(-735977194);
            az7.h(bi2.R(djb.a, gpd.f((gz4) h37Var2.k(qn3.h), (int) (((iy8) ((vzh) h37Var2.k(qn3.u))).a() >> 32), h37Var2, false, 600.0f) >= 0 ? 24.0f : 16.0f, 0.0f, 2), 1.0f, ((le3) h37Var2.k(tm0.a)).C, h37Var2, 48, 0);
            h37Var = h37Var2;
            if (list.isEmpty()) {
                fv0Var2 = fv0Var;
                z2 = true;
                h37Var.d0(1639038836);
                h37Var.r(false);
            } else {
                h37Var.d0(1637829898);
                List listC1 = ae3.c1(list, 3);
                String strConcat = "article_related_".concat("stories");
                String strA = mf1.A(h37Var, R.string.magazine_relatedContent_story_title);
                c17 c17Var2 = list.size() > 3 ? c17Var : null;
                fv0Var2 = fv0Var;
                z2 = true;
                o(strA, c17Var2, strConcat, qjh.I(-2065196009, new fg3(listC1, strConcat, e17Var, (Object) e17Var2, 7), h37Var), h37Var, 3072);
                h37Var = h37Var;
                h37Var.r(false);
            }
            int i6 = ((i3 << 6) & 7168) | 48;
            n(R.string.story_related_albums, ev0.a, fv0Var2.c, s17Var, null, h37Var, i6, 16);
            n(R.string.story_related_playlists, ev0.b, fv0Var2.d, s17Var, null, h37Var, i6, 16);
            n(R.string.story_related_artists, ev0.c, fv0Var2.e, s17Var, fv0Var2.i, h37Var, i6, 0);
            n(R.string.magazine_relatedContent_label_title, ev0.d, fv0Var2.f, s17Var, fv0Var2.i, h37Var, i6, 0);
            n(R.string.magazine_relatedContent_award_title, ev0.e, fv0Var2.h, s17Var, fv0Var2.i, h37Var, i6, 0);
            h37Var.r(z2);
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final int i7 = 1;
            s17Var2 = new s17(fv0Var, s17Var, e17Var, e17Var2, c17Var, gjbVar, i2, i7) { // from class: oy0
                public final /* synthetic */ int a;
                public final /* synthetic */ fv0 b;
                public final /* synthetic */ s17 c;
                public final /* synthetic */ e17 d;
                public final /* synthetic */ e17 e;
                public final /* synthetic */ c17 f;
                public final /* synthetic */ gjb g;

                {
                    this.a = i7;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i52 = this.a;
                    pfh pfhVar = pfh.a;
                    switch (i52) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iT = f0j.T(1);
                            ooi.f(this.b, this.c, this.d, this.e, this.f, this.g, (im3) obj, iT);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iT2 = f0j.T(1);
                            ooi.f(this.b, this.c, this.d, this.e, this.f, this.g, (im3) obj, iT2);
                            break;
                    }
                    return pfhVar;
                }
            };
            v9eVarV.d = s17Var2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void g(fv1 fv1Var, us1 us1Var, e17 e17Var, im3 im3Var, int i2) {
        int i3;
        us1 us1Var2;
        AlbumDomain albumDomain;
        boolean z2;
        Object next;
        fv1Var.getClass();
        AwardDomain awardDomain = fv1Var.a;
        us1Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1839962838);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.i(fv1Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? h37Var.f(us1Var) : h37Var.i(us1Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(e17Var) ? 256 : 128;
        }
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            pfh pfhVar = null;
            if (awardDomain == null) {
                h37Var.d0(-1960119034);
                h37Var.r(false);
                z2 = false;
            } else {
                h37Var.d0(-1960119033);
                xte xteVarA = yte.a();
                String str = awardDomain.f;
                String str2 = str == null ? "" : str;
                String strA = et1.a(awardDomain, (Context) h37Var.k(rw.b));
                String str3 = strA == null ? "" : strA;
                Object[] objArr = (i3 & 112) == 32 || ((i3 & 64) != 0 && h37Var.i(us1Var));
                Object objP = h37Var.P();
                if (objArr == true || objP == gm3.a) {
                    u61 u61Var = new u61(0, us1Var, us1.class, "onDescriptionClick", "onDescriptionClick()V", 0, 17);
                    us1Var2 = us1Var;
                    h37Var.n0(u61Var);
                    objP = u61Var;
                } else {
                    us1Var2 = us1Var;
                }
                c17 c17Var = (c17) ((vg8) objP);
                fu1 fu1Var = new fu1();
                List list = awardDomain.k;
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
                    albumDomain = (AlbumDomain) next;
                } else {
                    albumDomain = null;
                }
                int i4 = 23;
                zg0 zg0Var = new zg0(fu1Var.d().a, Integer.valueOf(fu1Var.d().b), new ag(i4, us1Var2, fu1Var), albumDomain != null);
                ArrayList arrayListJ0 = odh.j0(az7.D(new cv1()), us1Var2);
                dv1 dv1Var = fv1Var.b;
                ah0 ah0Var = new ah0(zg0Var, arrayListJ0, odh.j0(az7.D(bvj.H(dv1Var != null ? Boolean.valueOf(dv1Var.b) : null) ? new vu1() : new ps1()), us1Var2));
                ck3 ck3Var = kwi.a;
                ck3 ck3VarI = qjh.I(-610692750, new rf2(i4, awardDomain, e17Var), h37Var);
                z2 = false;
                odh.g(xteVarA, null, str2, str3, null, c17Var, ah0Var, ck3Var, ck3VarI, h37Var, 113246208, 18);
                h37Var.r(false);
                pfhVar = pfh.a;
            }
            if (pfhVar == null) {
                h37Var.d0(-1959431546);
                odh.h(yte.a(), null, kwi.b, kwi.c, h37Var, 3456, 2);
                h37Var.r(z2);
            } else {
                h37Var.d0(1322243935);
                h37Var.r(z2);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i2, 14, fv1Var, us1Var, e17Var);
        }
    }

    public static final void h(jx8 jx8Var, float f2, e17 e17Var, im3 im3Var, int i2) {
        jx8Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2130712247);
        int i3 = i2 | (h37Var.i(jx8Var) ? 4 : 2) | (h37Var.c(f2) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        int i4 = 0;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            ut0 ut0Var = new ut0(8.0f, true, new lg0(12));
            cdc cdcVar = new cdc(16.0f, 16.0f, 16.0f, f2);
            cx8 cx8VarA = ex8.a(0, h37Var, 3);
            boolean z2 = ((i3 & 14) == 4 || h37Var.i(jx8Var)) | ((i3 & 896) == 256);
            Object objP = h37Var.P();
            if (z2 || objP == gm3.a) {
                objP = new f03(jx8Var, e17Var, i4);
                h37Var.n0(objP);
            }
            zi4.b(gjbVarC, cx8VarA, cdcVar, ut0Var, null, null, false, null, (e17) objP, h37Var, 24582, 488);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new k03(jx8Var, f2, e17Var, i2, 1);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void i(final ufd ufdVar, float f2, c17 c17Var, final e17 e17Var, final e17 e17Var2, final e17 e17Var3, final e17 e17Var4, c17 c17Var2, s17 s17Var, final c17 c17Var3, final e17 e17Var5, final c17 c17Var4, final c17 c17Var5, im3 im3Var, int i2) {
        final int i3;
        ufdVar.getClass();
        c17Var.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        e17Var3.getClass();
        e17Var4.getClass();
        c17Var2.getClass();
        s17Var.getClass();
        c17Var3.getClass();
        e17Var5.getClass();
        c17Var4.getClass();
        c17Var5.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1680559649);
        int i4 = i2 | (h37Var.i(ufdVar) ? 4 : 2) | (h37Var.c(f2) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128) | (h37Var.i(e17Var) ? 2048 : 1024) | (h37Var.i(e17Var2) ? 16384 : 8192) | (h37Var.i(e17Var3) ? 131072 : 65536) | (h37Var.i(e17Var4) ? 1048576 : 524288) | (h37Var.i(c17Var2) ? 8388608 : 4194304) | (h37Var.i(s17Var) ? 67108864 : 33554432) | (h37Var.i(c17Var3) ? 536870912 : 268435456);
        if (h37Var.U(i4 & 1, ((i4 & 306783379) == 306783378 && ((((h37Var.i(e17Var5) ? (char) 4 : (char) 2) | (h37Var.i(c17Var4) ? ' ' : (char) 16)) | (h37Var.i(c17Var5) ? (char) 256 : (char) 128)) & 147) == 146) ? false : true)) {
            zvf zvfVar = (zvf) h37Var.k(qn3.q);
            Object objP = h37Var.P();
            Object obj = gm3.a;
            if (objP == obj) {
                objP = tf0.F(Boolean.FALSE);
                h37Var.n0(objP);
            }
            final tpb tpbVar = (tpb) objP;
            int i5 = i4 >> 24;
            Context context = (Context) h37Var.k(rw.b);
            Object objP2 = h37Var.P();
            if (objP2 == obj) {
                objP2 = tf0.F(null);
                h37Var.n0(objP2);
            }
            tpb tpbVar2 = (tpb) objP2;
            zc zcVar = new zc(1);
            int i6 = (i5 & 14) ^ 6;
            boolean z2 = (i6 > 4 && h37Var.f(s17Var)) || (i5 & 6) == 4;
            Object objP3 = h37Var.P();
            if (z2 || objP3 == obj) {
                objP3 = new vi1(1, s17Var);
                h37Var.n0(objP3);
            }
            e7a e7aVarV = lb4.V(zcVar, (e17) objP3, h37Var);
            zc zcVar2 = new zc(4);
            boolean z3 = (i6 > 4 && h37Var.f(s17Var)) || (i5 & 6) == 4;
            Object objP4 = h37Var.P();
            if (z3 || objP4 == obj) {
                objP4 = new ob1(3, tpbVar2, s17Var);
                h37Var.n0(objP4);
            }
            e7a e7aVarV2 = lb4.V(zcVar2, (e17) objP4, h37Var);
            Object objP5 = h37Var.P();
            int i7 = 14;
            if (objP5 == obj) {
                objP5 = new wr1(new gf(i7, e7aVarV), new kj(context, e7aVarV2, tpbVar2, 8));
                h37Var.n0(objP5);
            }
            final wr1 wr1Var = (wr1) objP5;
            nkd nkdVar = tm0.a;
            f0j.c(bi2.T(m4i.M(m4i.H(brf.c)), 0.0f, 0.0f, 0.0f, f2, 7), qjh.I(-1924437787, new fg3(c17Var, ufdVar, zvfVar, c17Var2, 16), h37Var), null, null, null, 0, ((le3) h37Var.k(nkdVar)).a, ((le3) h37Var.k(nkdVar)).l, null, qjh.I(-957468624, new u17() { // from class: a73
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r3v28 */
                /* JADX WARN: Type inference failed for: r3v30, types: [boolean, int] */
                /* JADX WARN: Type inference failed for: r3v31 */
                /* JADX WARN: Type inference failed for: r4v10 */
                /* JADX WARN: Type inference failed for: r4v12, types: [boolean, int] */
                /* JADX WARN: Type inference failed for: r4v13 */
                @Override // defpackage.u17
                public final Object invoke(Object obj2, Object obj3, Object obj4) throws XmlPullParserException, Resources.NotFoundException, IOException {
                    ?? r4;
                    ?? r3;
                    h37 h37Var2;
                    ycc yccVar = (ycc) obj2;
                    im3 im3Var2 = (im3) obj3;
                    int iIntValue = ((Integer) obj4).intValue();
                    yccVar.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((h37) im3Var2).f(yccVar) ? 4 : 2;
                    }
                    h37 h37Var3 = (h37) im3Var2;
                    if (h37Var3.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        rk6 rk6Var = brf.c;
                        gjb gjbVarO = bi2.O(rk6Var, yccVar);
                        raa raaVarD = bb2.d(jh2.c, false);
                        long j2 = h37Var3.T;
                        int i8 = (int) (j2 ^ (j2 >>> 32));
                        xlc xlcVarM = h37Var3.m();
                        gjb gjbVarZ = nli.z(h37Var3, gjbVarO);
                        am3.e0.getClass();
                        fk5 fk5Var = zl3.b;
                        h37Var3.h0();
                        if (h37Var3.S) {
                            h37Var3.l(fk5Var);
                        } else {
                            h37Var3.q0();
                        }
                        x20 x20Var = zl3.f;
                        az7.Q(h37Var3, x20Var, raaVarD);
                        x20 x20Var2 = zl3.e;
                        az7.Q(h37Var3, x20Var2, xlcVarM);
                        Integer numValueOf = Integer.valueOf(i8);
                        x20 x20Var3 = zl3.g;
                        az7.Q(h37Var3, x20Var3, numValueOf);
                        ew ewVar = zl3.h;
                        az7.P(h37Var3, ewVar);
                        x20 x20Var4 = zl3.d;
                        az7.Q(h37Var3, x20Var4, gjbVarZ);
                        gjb gjbVarT = bi2.T(p54.x(rk6Var, p54.v(h37Var3), true), 16.0f, 0.0f, 16.0f, 16.0f, 2);
                        hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var3, 0);
                        long j3 = h37Var3.T;
                        int i9 = (int) (j3 ^ (j3 >>> 32));
                        xlc xlcVarM2 = h37Var3.m();
                        gjb gjbVarZ2 = nli.z(h37Var3, gjbVarT);
                        h37Var3.h0();
                        if (h37Var3.S) {
                            h37Var3.l(fk5Var);
                        } else {
                            h37Var3.q0();
                        }
                        az7.Q(h37Var3, x20Var, hf3VarA);
                        az7.Q(h37Var3, x20Var2, xlcVarM2);
                        nyi.z(i9, h37Var3, x20Var3, h37Var3, ewVar);
                        az7.Q(h37Var3, x20Var4, gjbVarZ2);
                        ufd ufdVar2 = ufdVar;
                        ClubUserDomain clubUserDomain = ufdVar2.a;
                        if (clubUserDomain == null) {
                            h37Var3.d0(-1104706824);
                            h37Var3.r(false);
                            r3 = 1;
                            r4 = 0;
                            h37Var2 = h37Var3;
                        } else {
                            h37Var3.d0(-1104706823);
                            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var3, 48);
                            long j4 = h37Var3.T;
                            int i10 = (int) (j4 ^ (j4 >>> 32));
                            xlc xlcVarM3 = h37Var3.m();
                            djb djbVar = djb.a;
                            gjb gjbVarZ3 = nli.z(h37Var3, djbVar);
                            h37Var3.h0();
                            if (h37Var3.S) {
                                h37Var3.l(fk5Var);
                            } else {
                                h37Var3.q0();
                            }
                            az7.Q(h37Var3, x20Var, nueVarA);
                            az7.Q(h37Var3, x20Var2, xlcVarM3);
                            nyi.z(i10, h37Var3, x20Var3, h37Var3, ewVar);
                            az7.Q(h37Var3, x20Var4, gjbVarZ3);
                            String str = clubUserDomain.d;
                            String strValueOf = String.valueOf(clubUserDomain.c.charAt(0));
                            Long lValueOf = Long.valueOf(ufdVar2.a.b);
                            Object objP6 = h37Var3.P();
                            if (objP6 == gm3.a) {
                                objP6 = new bh(tpbVar, 12);
                                h37Var3.n0(objP6);
                            }
                            mfd.a(80.0f, str, strValueOf, lValueOf, true, (c17) objP6, h37Var3, 221190, 0);
                            lk6.b(24.0f, h37Var3, 6);
                            ggi.e(null, ufdVar2.e, mf1.A(h37Var3, R.string.club_name), null, false, 0, 0, 0, e17Var, null, null, null, false, null, h37Var3, 0, 0, 32249);
                            h37Var3.r(true);
                            lk6.f(24.0f, h37Var3, 6);
                            ggi.e(null, ufdVar2.f, mf1.A(h37Var3, R.string.club_headline_desc), mf1.A(h37Var3, R.string.club_headline), false, 0, 0, 0, e17Var2, null, null, null, false, null, h37Var3, 0, 0, 32241);
                            lk6.f(24.0f, h37Var3, 6);
                            ggi.e(brf.e(djbVar, 200.0f), ufdVar2.g, mf1.A(h37Var3, R.string.club_bio_desc), mf1.A(h37Var3, R.string.club_bio), false, 0, 0, 0, e17Var3, null, null, null, false, null, h37Var3, 196614, 0, 32208);
                            lk6.f(24.0f, h37Var3, 6);
                            ggi.e(null, ufdVar2.h, mf1.A(h37Var3, R.string.club_location_desc), mf1.A(h37Var3, R.string.club_location), false, 0, 0, 0, e17Var4, null, null, null, false, null, h37Var3, 0, 0, 32241);
                            h37 h37Var4 = h37Var3;
                            lk6.f(24.0f, h37Var4, 6);
                            u1g u1gVar = tm0.a;
                            az7.h(null, 1.0f, ((le3) h37Var4.k(u1gVar)).D, h37Var4, 48, 1);
                            lk6.f(24.0f, h37Var4, 6);
                            ooi.s(ufdVar2.k, ufdVar2.n, c17Var3, e17Var5, h37Var4, 0);
                            lk6.f(24.0f, h37Var4, 6);
                            az7.h(null, 1.0f, ((le3) h37Var4.k(u1gVar)).D, h37Var4, 48, 1);
                            lk6.f(24.0f, h37Var4, 6);
                            r4 = 0;
                            ooi.l(ufdVar2.p, c17Var4, c17Var5, h37Var4, 0);
                            h37Var4.r(false);
                            r3 = 1;
                            h37Var2 = h37Var4;
                        }
                        h37Var2.r(r3);
                        if (ufdVar2.b) {
                            h37Var2.d0(-1150278186);
                            nhh.b(null, h37Var2, r4, r3);
                        } else {
                            h37Var2.d0(-1298873864);
                        }
                        h37Var2.r(r4);
                        h37Var2.r(r3);
                    } else {
                        h37Var3.X();
                    }
                    return pfh.a;
                }
            }, h37Var), h37Var, 805306416, 316);
            if (((Boolean) tpbVar.getValue()).booleanValue()) {
                h37Var.d0(110286870);
                boolean zI = h37Var.i(wr1Var);
                Object objP6 = h37Var.P();
                if (zI || objP6 == obj) {
                    i3 = 0;
                    objP6 = new c17() { // from class: b73
                        @Override // defpackage.c17
                        public final Object invoke() throws IOException {
                            int i8 = i3;
                            pfh pfhVar = pfh.a;
                            tpb tpbVar3 = tpbVar;
                            wr1 wr1Var2 = wr1Var;
                            switch (i8) {
                                case 0:
                                    tpbVar3.setValue(Boolean.FALSE);
                                    wr1Var2.a.invoke();
                                    break;
                                default:
                                    tpbVar3.setValue(Boolean.FALSE);
                                    wr1Var2.b.invoke();
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP6);
                } else {
                    i3 = 0;
                }
                c17 c17Var6 = (c17) objP6;
                boolean zI2 = h37Var.i(wr1Var);
                Object objP7 = h37Var.P();
                if (zI2 || objP7 == obj) {
                    final int i8 = 1;
                    objP7 = new c17() { // from class: b73
                        @Override // defpackage.c17
                        public final Object invoke() throws IOException {
                            int i82 = i8;
                            pfh pfhVar = pfh.a;
                            tpb tpbVar3 = tpbVar;
                            wr1 wr1Var2 = wr1Var;
                            switch (i82) {
                                case 0:
                                    tpbVar3.setValue(Boolean.FALSE);
                                    wr1Var2.a.invoke();
                                    break;
                                default:
                                    tpbVar3.setValue(Boolean.FALSE);
                                    wr1Var2.b.invoke();
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var.n0(objP7);
                }
                c17 c17Var7 = (c17) objP7;
                Object objP8 = h37Var.P();
                if (objP8 == obj) {
                    objP8 = new sd2(14);
                    h37Var.n0(objP8);
                }
                c17 c17Var8 = (c17) objP8;
                Object objP9 = h37Var.P();
                if (objP9 == obj) {
                    objP9 = new bh(tpbVar, 11);
                    h37Var.n0(objP9);
                }
                i8g.r(c17Var6, c17Var7, c17Var8, (c17) objP9, h37Var, 27654);
                h37Var.r(i3);
            } else {
                h37Var.d0(-875685119);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new c73(ufdVar, f2, c17Var, e17Var, e17Var2, e17Var3, e17Var4, c17Var2, s17Var, c17Var3, e17Var5, c17Var4, c17Var5, i2);
        }
    }

    public static final void j(float f2, c17 c17Var, do7 do7Var, String str, String str2, im3 im3Var, int i2) {
        int i3;
        c17 c17Var2;
        String str3;
        String str4;
        h37 h37Var;
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1990170677);
        if ((i2 & 6) == 0) {
            i3 = (h37Var2.c(f2) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            c17Var2 = c17Var;
            i3 |= h37Var2.i(c17Var2) ? 32 : 16;
        } else {
            c17Var2 = c17Var;
        }
        if ((i2 & 384) == 0) {
            i3 |= (i2 & 512) == 0 ? h37Var2.f(do7Var) : h37Var2.i(do7Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            str3 = str;
            i3 |= h37Var2.f(str3) ? 2048 : 1024;
        } else {
            str3 = str;
        }
        if ((i2 & 24576) == 0) {
            str4 = str2;
            i3 |= h37Var2.f(str4) ? 16384 : 8192;
        } else {
            str4 = str2;
        }
        if (h37Var2.U(i3 & 1, (i3 & 9363) != 9362)) {
            h37Var = h37Var2;
            bi2.a(null, 0L, 0L, null, null, null, null, null, qjh.I(53707847, new hu3(c17Var2, f2, do7Var, str3, str4, 0), h37Var2), h37Var, 100663296, 255);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new q33(f2, c17Var, do7Var, str, str2, i2, 4);
        }
    }

    public static final void k(float f2, c17 c17Var, Integer num, hg6 hg6Var, im3 im3Var, int i2) {
        c17 c17Var2;
        float f3;
        c17Var.getClass();
        hg6Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(25522279);
        int i3 = (h37Var.c(f2) ? 4 : 2) | i2 | (h37Var.i(c17Var) ? 32 : 16) | (h37Var.f(num) ? 256 : 128);
        if ((i2 & 3072) == 0) {
            i3 |= (i2 & 4096) == 0 ? h37Var.f(hg6Var) : h37Var.i(hg6Var) ? 2048 : 1024;
        }
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            Throwable th = hg6Var.a;
            boolean z2 = th instanceof UserUnauthorizedException;
            do7 do7Var = z2 ? new do7(R.drawable.ic_general_bubble_chart) : new do7(R.drawable.ic_action_info);
            boolean z3 = th instanceof ApiNetworkException;
            int i4 = z3 ? R.string.state_offline_error_content_title : z2 ? R.string.state_unauthorized_error_content_title : R.string.state_unknown_error_content_title;
            int iIntValue = R.string.state_unknown_error_content_description;
            Integer numValueOf = z3 ? Integer.valueOf(R.string.state_offline_error_content_description) : z2 ? num : Integer.valueOf(R.string.state_unknown_error_content_description);
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            }
            c17Var2 = c17Var;
            j(f2, c17Var2, do7Var, mf1.A(h37Var, i4), mf1.A(h37Var, iIntValue), h37Var, i3 & 126);
            f3 = f2;
        } else {
            c17Var2 = c17Var;
            f3 = f2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new k63(f3, c17Var2, num, hg6Var, i2);
        }
    }

    public static final void l(AlbumDomain albumDomain, c17 c17Var, c17 c17Var2, im3 im3Var, int i2) {
        AlbumDomain albumDomain2;
        c17 c17Var3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(530088981);
        int i3 = (h37Var.f(albumDomain) ? 4 : 2) | i2 | (h37Var.i(c17Var) ? 32 : 16) | (h37Var.i(c17Var2) ? 256 : 128);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            String strA = mf1.A(h37Var, R.string.club_current_album_title);
            upg upgVarA = upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(strA, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var, 0, 0, 131066);
            lk6.f(8.0f, h37Var, 6);
            if (albumDomain == null) {
                h37Var.d0(-713573482);
                h37Var.r(false);
                albumDomain2 = albumDomain;
                c17Var3 = c17Var2;
            } else {
                h37Var.d0(-713573481);
                qdi.h(albumDomain, c17Var2, gnh.m, h37Var, ((i3 >> 3) & 112) | 384, 0);
                albumDomain2 = albumDomain;
                c17Var3 = c17Var2;
                h37Var.r(false);
            }
            lk6.f(16.0f, h37Var, 6);
            az7.b(null, mf1.A(h37Var, albumDomain2 == null ? R.string.club_current_album_choose : R.string.club_current_album_change), albumDomain2 == null ? new do7(R.drawable.ic_action_add) : new do7(R.drawable.ic_action_edit), null, false, false, new g90(((le3) h37Var.k(u1gVar)).F0, ((le3) h37Var.k(u1gVar)).I0, ((le3) h37Var.k(u1gVar)).H0, ((le3) h37Var.k(u1gVar)).K0, ((le3) h37Var.k(u1gVar)).E), c17Var, h37Var, (i3 << 18) & 29360128, 57);
            h37Var = h37Var;
        } else {
            albumDomain2 = albumDomain;
            c17Var3 = c17Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new al(albumDomain2, c17Var, c17Var3, i2);
        }
    }

    public static final void m(boolean z2, e17 e17Var, im3 im3Var, int i2) {
        int i3;
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(485723951);
        int i4 = (h37Var.h(z2) ? 4 : 2) | i2 | (h37Var.i(e17Var) ? 32 : 16);
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            u1g u1gVar = tm0.a;
            long j2 = ((le3) h37Var.k(u1gVar)).b;
            uh7 uh7Var = lf1.O;
            djb djbVar = djb.a;
            gjb gjbVarQ = bi2.Q(p54.f(djbVar, j2, uh7Var), 16.0f, 8.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarQ);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            co7.b(pbi.d0(R.drawable.ic_action_download, h37Var, 0), null, brf.l(djbVar, 18.0f), ((le3) h37Var.k(u1gVar)).v, h37Var, 440, 0);
            lk6.b(8.0f, h37Var, 6);
            uog.b(mf1.A(h37Var, R.string.show_downloads_only), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
            h37Var = h37Var;
            lk6.b(8.0f, h37Var, 6);
            zf0.F(h37Var, new ks8(1.0f, true));
            i3 = 1;
            gnh.c(z2, null, e17Var, null, h37Var, (i4 & 14) | ((i4 << 6) & 7168), 22);
            h37Var.r(true);
        } else {
            i3 = 1;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new sm1(z2, e17Var, i2, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void n(final int i2, final ev0 ev0Var, final List list, final s17 s17Var, Set set, im3 im3Var, final int i3, final int i4) {
        int i5;
        final Set set2;
        v9e v9eVarV;
        s17 s17Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(992596160);
        if ((i3 & 6) == 0) {
            i5 = (h37Var.d(i2) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= h37Var.d(ev0Var.ordinal()) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= h37Var.i(list) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= h37Var.i(s17Var) ? 2048 : 1024;
        }
        int i6 = i4 & 16;
        if (i6 == 0) {
            if ((i3 & 24576) == 0) {
                set2 = set;
                i5 |= h37Var.i(set2) ? 16384 : 8192;
            }
            if (h37Var.U(i5 & 1, (i5 & 9363) == 9362)) {
                h37Var.X();
            } else {
                if (i6 != 0) {
                    set2 = null;
                }
                if (list.isEmpty()) {
                    v9eVarV = h37Var.v();
                    if (v9eVarV != null) {
                        final int i7 = 0;
                        s17Var2 = new s17() { // from class: py0
                            @Override // defpackage.s17
                            public final Object invoke(Object obj, Object obj2) {
                                int i8 = i7;
                                pfh pfhVar = pfh.a;
                                int i9 = i3;
                                switch (i8) {
                                    case 0:
                                        ((Integer) obj2).getClass();
                                        int iT = f0j.T(i9 | 1);
                                        ooi.n(i2, ev0Var, list, s17Var, set2, (im3) obj, iT, i4);
                                        break;
                                    default:
                                        ((Integer) obj2).getClass();
                                        int iT2 = f0j.T(i9 | 1);
                                        ooi.n(i2, ev0Var, list, s17Var, set2, (im3) obj, iT2, i4);
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                        v9eVarV.d = s17Var2;
                        return;
                    }
                    return;
                }
                cx8 cx8VarA = ex8.a(0, h37Var, 3);
                String lowerCase = ev0Var.name().toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                String strConcat = "article_related_".concat(lowerCase);
                Set set3 = set2;
                o(mf1.A(h37Var, i2), null, strConcat, qjh.I(259798148, new bze(cx8VarA, set3, list, strConcat, s17Var, 6), h37Var), h37Var, 3120);
                set2 = set3;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                final int i8 = 1;
                s17Var2 = new s17() { // from class: py0
                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        int i82 = i8;
                        pfh pfhVar = pfh.a;
                        int i9 = i3;
                        switch (i82) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iT = f0j.T(i9 | 1);
                                ooi.n(i2, ev0Var, list, s17Var, set2, (im3) obj, iT, i4);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iT2 = f0j.T(i9 | 1);
                                ooi.n(i2, ev0Var, list, s17Var, set2, (im3) obj, iT2, i4);
                                break;
                        }
                        return pfhVar;
                    }
                };
                v9eVarV.d = s17Var2;
                return;
            }
            return;
        }
        i5 |= 24576;
        set2 = set;
        if (h37Var.U(i5 & 1, (i5 & 9363) == 9362)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void o(String str, c17 c17Var, String str2, ck3 ck3Var, im3 im3Var, int i2) {
        c17 c17Var2;
        ck3 ck3Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-157711303);
        int i3 = i2 | (h37Var.f(str) ? 4 : 2);
        if ((i2 & 48) == 0) {
            c17Var2 = c17Var;
            i3 |= h37Var.i(c17Var2) ? 32 : 16;
        } else {
            c17Var2 = c17Var;
        }
        int i4 = i3 | (h37Var.f(str2) ? 256 : 128);
        if (h37Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            ut0 ut0Var = new ut0(12.0f, true, new lg0(12));
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(ut0Var, j42Var, h37Var, 6);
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
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i5);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            wlj.f(str, null, c17Var2, str2, h37Var, (i4 & 14) | ((i4 << 6) & 7168), 6);
            gjb gjbVarI = xf0.I(brf.c(djbVar, 1.0f), str2.concat("_list"));
            hf3 hf3VarA2 = ff3.a(zw1.d, j42Var, h37Var, 0);
            long j3 = h37Var.T;
            int i6 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarI);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            ck3Var2 = ck3Var;
            ck3Var2.invoke(h37Var, 6);
            h37Var.r(true);
            h37Var.r(true);
        } else {
            ck3Var2 = ck3Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ia0(str, c17Var, str2, ck3Var2, i2);
        }
    }

    public static final void p(gjb gjbVar, ah0 ah0Var, im3 im3Var, int i2) {
        gjb gjbVar2;
        String strA;
        k42 k42Var = jh2.m;
        zg0 zg0Var = ah0Var.a;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1255071377);
        int i3 = i2 | 6;
        if ((i2 & 48) == 0) {
            i3 |= h37Var.f(ah0Var) ? 32 : 16;
        }
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            nue nueVarA = mue.a(zw1.b, k42Var, h37Var, 48);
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
            if (1.0f <= 0.0d) {
                vv7.a("invalid weight; must be greater than zero");
            }
            ks8 ks8Var = new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            nue nueVarA2 = mue.a(new ut0(16.0f, true, new st0(0, jh2.q)), k42Var, h37Var, 54);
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
            az7.Q(h37Var, x20Var, nueVarA2);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            h37Var.d0(-828253372);
            Iterator it = ah0Var.b.iterator();
            while (it.hasNext()) {
                odh.K((zg0) it.next(), 0.0f, 0L, h37Var, 0, 3);
            }
            h37Var.r(false);
            lk6.b(0.0f, h37Var, 6);
            h37Var.r(true);
            lk6.b(8.0f, h37Var, 6);
            do7 do7Var = zg0Var.a;
            Integer num = zg0Var.b;
            if (num == null) {
                h37Var.d0(1112839351);
                h37Var.r(false);
                strA = null;
            } else {
                h37Var.d0(1112839352);
                strA = mf1.A(h37Var, num.intValue());
                h37Var.r(false);
            }
            zoc.a(null, do7Var, strA, null, zg0Var.d, zg0Var.c, h37Var, 0, 9);
            h37Var = h37Var;
            lk6.b(8.0f, h37Var, 6);
            if (1.0f <= 0.0d) {
                vv7.a("invalid weight; must be greater than zero");
            }
            ks8 ks8Var2 = new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            nue nueVarA3 = mue.a(new ut0(16.0f, true, new lg0(12)), k42Var, h37Var, 54);
            long j4 = h37Var.T;
            int i6 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, ks8Var2);
            am3.e0.getClass();
            fk5 fk5Var2 = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var2);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, zl3.f, nueVarA3);
            az7.Q(h37Var, zl3.e, xlcVarM3);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ3);
            lk6.b(0.0f, h37Var, 6);
            h37Var.d0(-917757843);
            Iterator it2 = ah0Var.c.iterator();
            while (it2.hasNext()) {
                odh.K((zg0) it2.next(), 0.0f, 0L, h37Var, 0, 3);
            }
            n0.u(h37Var, false, true, true);
            gjbVar2 = djbVar;
        } else {
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(gjbVar2, ah0Var, i2, 4);
        }
    }

    public static final void q(bm8 bm8Var, e17 e17Var, im3 im3Var, int i2) {
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(619978677);
        int i3 = 16;
        int i4 = (h37Var.f(bm8Var) ? 4 : 2) | i2 | (h37Var.i(e17Var) ? 32 : 16);
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            k42 k42Var = jh2.m;
            jh2 jh2Var = zw1.f;
            gjb gjbVarQ = bi2.Q(brf.c(djb.a, 1.0f), 16.0f, 12.0f);
            nue nueVarA = mue.a(jh2Var, k42Var, h37Var, 54);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarQ);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            String strA = mf1.A(h37Var, R.string.settings_lab_clear_recommendations);
            boolean z2 = ((i4 & 112) == 32) | ((i4 & 14) == 4);
            Object objP = h37Var.P();
            if (z2 || objP == gm3.a) {
                objP = new op5(i3, e17Var, bm8Var);
                h37Var.n0(objP);
            }
            vqk.e(null, strA, null, 0L, true, false, (c17) objP, h37Var, 24576, 45);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xo5(bm8Var, e17Var, i2, 12);
        }
    }

    public static final void r(qw9 qw9Var, im3 im3Var, int i2) {
        int i3;
        qw9Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2058738729);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h37Var.f(qw9Var) : h37Var.i(qw9Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        boolean z2 = false;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            gjb gjbVarR = bi2.R(brf.c, 16.0f, 0.0f, 2);
            ut0 ut0Var = new ut0(16.0f, true, new lg0(12));
            if ((i3 & 14) == 4 || ((i3 & 8) != 0 && h37Var.i(qw9Var))) {
                z2 = true;
            }
            Object objP = h37Var.P();
            if (z2 || objP == gm3.a) {
                objP = new wz9(28, qw9Var);
                h37Var.n0(objP);
            }
            wlj.m(gjbVarR, null, ut0Var, false, (e17) objP, h37Var, 390, 10);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(qw9Var, i2, 19);
        }
    }

    public static final void s(List list, boolean z2, c17 c17Var, e17 e17Var, im3 im3Var, int i2) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1354722630);
        int i3 = i2 | (h37Var2.i(list) ? 4 : 2) | (h37Var2.h(z2) ? 32 : 16) | (h37Var2.i(c17Var) ? 256 : 128) | (h37Var2.i(e17Var) ? 2048 : 1024);
        if (h37Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            uog.b(mf1.A(h37Var2, R.string.club_playlists_title), null, ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 0, 131066);
            h37 h37Var3 = h37Var2;
            lk6.f(8.0f, h37Var3, 6);
            h37Var3.d0(-513344001);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                PlaylistDomain playlistDomain = (PlaylistDomain) it.next();
                boolean zF = h37Var3.f(playlistDomain) | ((i3 & 7168) == 2048);
                Object objP = h37Var3.P();
                if (zF || objP == gm3.a) {
                    objP = new d73(e17Var, playlistDomain, 0);
                    h37Var3.n0(objP);
                }
                tz0.j(playlistDomain, (c17) objP, gnh.n, h37Var3, 384, 0);
            }
            h37Var3.r(false);
            if (z2) {
                h37Var3.d0(1266679858);
                lk6.f(16.0f, h37Var3, 6);
                String strA = mf1.A(h37Var3, R.string.club_playlists_add);
                do7 do7Var = new do7(R.drawable.ic_action_add);
                nkd nkdVar = tm0.a;
                az7.b(null, strA, do7Var, null, false, list.size() < 10, new g90(((le3) h37Var3.k(nkdVar)).F0, ((le3) h37Var3.k(nkdVar)).I0, ((le3) h37Var3.k(nkdVar)).H0, ((le3) h37Var3.k(nkdVar)).K0, ((le3) h37Var3.k(nkdVar)).E), c17Var, h37Var3, (i3 << 15) & 29360128, 25);
                h37Var3.r(false);
                h37Var = h37Var3;
            } else {
                h37Var3.d0(1267030437);
                uog.b(mf1.A(h37Var3, R.string.club_playlists_empty_desc), null, ((le3) h37Var3.k(tm0.a)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 0, 131066);
                h37 h37Var4 = h37Var3;
                h37Var4.r(false);
                h37Var = h37Var4;
            }
        } else {
            h37Var2.X();
            h37Var = h37Var2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new oj0(list, z2, c17Var, e17Var, i2, 3);
        }
    }

    public static ContentValues t(nbj nbjVar) {
        ContentValues contentValues = new ContentValues();
        contentValues.put("survey_id", Long.valueOf(nbjVar.a));
        String str = nbjVar.b;
        if (str == null) {
            str = "null";
        }
        contentValues.put(SessionParameter.UUID, str);
        contentValues.put("action_on_type", Integer.valueOf(nbjVar.d));
        contentValues.put("surveyTargeting", nbjVar.c.i());
        contentValues.put("answered", Integer.valueOf(nbjVar.e ? 1 : 0));
        contentValues.put("dismissed_at", Long.valueOf(nbjVar.f));
        contentValues.put("shown_at", Long.valueOf(nbjVar.g));
        contentValues.put("isCancelled", Integer.valueOf(nbjVar.h ? 1 : 0));
        contentValues.put("attemptCount", Integer.valueOf(nbjVar.i));
        contentValues.put("eventIndex", Integer.valueOf(nbjVar.j));
        contentValues.put("shouldShowAgain", Integer.valueOf(nbjVar.m ? 1 : 0));
        contentValues.put("sessionCounter", Integer.valueOf(nbjVar.l));
        contentValues.put("is_already_shown", Integer.valueOf(nbjVar.k ? 1 : 0));
        return contentValues;
    }

    public static void u(Context context, Throwable th) {
        try {
            zw1.o(context);
        } catch (Exception e2) {
            Log.e("CrashUtils", "Error adding exception to DropBox!", e2);
        }
    }

    public static g59 v() {
        return new g59(null, "library_award.following_at NOT NULL", null, null, null, null, null, null, "library_award.rowid IN (SELECT docid FROM library_award_fts WHERE library_award_fts MATCH ?)", 32765);
    }

    public static synchronized void w(nbj nbjVar) {
        s38 s38VarC = yk4.a().c();
        String[] strArr = {String.valueOf(nbjVar.a), nbjVar.b, String.valueOf(nbjVar.d)};
        try {
            s38VarC.o();
            s38VarC.g0("user_interaction", t(nbjVar), "survey_id=? AND uuid=? AND action_on_type=?", strArr);
            s38VarC.e0();
            np7.p("LUCIQ-Surveys", "survey user interaction with survey id: " + nbjVar.a + " and uuid: " + nbjVar.b + " has been updated ");
        } catch (JSONException e2) {
            np7.q("LUCIQ-Surveys", "survey updating failed due to " + e2.getMessage());
            drd.j(0, "survey updating failed due to " + e2.getMessage(), e2);
        } finally {
            s38VarC.v();
            s38VarC.s();
        }
    }

    public static final d7e x(zp6 zp6Var, sz2 sz2Var) {
        zp6Var.getClass();
        bx3 bx3Var = null;
        int i2 = 3;
        int i3 = 1;
        zp6 zp6VarM = k0d.M(new gq6(zp6Var, new st(bx3Var, sz2Var, i2), bx3Var, i3));
        fu fuVar = new fu(i2, bx3Var);
        zp6VarM.getClass();
        int i4 = 0;
        int i5 = 2;
        return bvj.T(new pq6(new rq6(new b10(i5, i3, bx3Var), new b92(i5, new yr2(i2, new gq6(zp6VarM, fuVar, bx3Var, i4)))), new rl2(i2, i4, bx3Var), i4), sz2Var, bnf.b);
    }

    public static void y(LibraryQueryConfig libraryQueryConfig) {
        libraryQueryConfig.getClass();
    }

    public static int z(ByteBuffer byteBuffer, int i2, int i3) {
        int i4 = 0;
        while (i2 < i3) {
            int i5 = byteBuffer.get(i2) & 255;
            if (i4 >= 2 && i5 == 1) {
                return i2 - 2;
            }
            i4 = i5 == 0 ? i4 + 1 : 0;
            i2++;
        }
        return i3;
    }

    public abstract InputFilter[] C(InputFilter[] inputFilterArr);

    public abstract void K(boolean z2);

    public abstract void L(boolean z2);
}
