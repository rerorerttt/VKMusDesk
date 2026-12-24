package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.R;
import j$.time.format.DateTimeFormatter;
import j$.time.format.DecimalStyle;
import java.io.IOException;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import org.json.JSONException;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class bg0 {
    public static boolean a = false;
    public static final ck3 b = new ck3(new x72(22), -454085367, false);
    public static final ck3 c = new ck3(new xk3(5), -275121117, false);
    public static final p9i d = new p9i();
    public static final wtb e = new wtb(23);
    public static final pk3 f = new pk3(2);
    public static final Object g = new Object();
    public static volatile vj1 h = null;
    public static volatile vj1 i = null;
    public static final int j = 9;
    public static final int k = 10;
    public static final int l = 12;

    public static jsb A(bth bthVar) {
        ud udVar = ksb.a;
        v64 v64Var = v64.b;
        udVar.getClass();
        v64Var.getClass();
        qy6 qy6Var = new qy6(bthVar, udVar, v64Var);
        eg8 eg8VarB = sde.a.b(jsb.class);
        String strC = eg8VarB.c();
        if (strC != null) {
            return (jsb) qy6Var.L(eg8VarB, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strC));
        }
        lg0.h("Local and anonymous classes can not be ViewModels");
        return null;
    }

    public static final boolean B(gy gyVar) {
        IOException iOException = (IOException) gyVar.d;
        iOException.getClass();
        if (hs9.y(iOException)) {
            return false;
        }
        return tqg.n(iOException) || tqg.h(iOException) || tqg.l(iOException);
    }

    public static String C(int i2) {
        switch (i2) {
            case -1:
                return "SUCCESS_CACHE";
            case 0:
                return "SUCCESS";
            case 1:
            case 9:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            default:
                return tc2.o(i2, "unknown status code: ", new StringBuilder(String.valueOf(i2).length() + 21));
            case 2:
                return "SERVICE_VERSION_UPDATE_REQUIRED";
            case 3:
                return "SERVICE_DISABLED";
            case 4:
                return "SIGN_IN_REQUIRED";
            case 5:
                return "INVALID_ACCOUNT";
            case 6:
                return "RESOLUTION_REQUIRED";
            case 7:
                return "NETWORK_ERROR";
            case 8:
                return "INTERNAL_ERROR";
            case 10:
                return "DEVELOPER_ERROR";
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return "ERROR";
            case 14:
                return "INTERRUPTED";
            case 15:
                return "TIMEOUT";
            case 16:
                return "CANCELED";
            case 17:
                return "API_NOT_CONNECTED";
            case 18:
                return "DEAD_CLIENT";
            case 19:
                return "REMOTE_EXCEPTION";
            case 20:
                return "CONNECTION_SUSPENDED_DURING_CALL";
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return "RECONNECTION_TIMED_OUT_DURING_UPDATE";
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return "RECONNECTION_TIMED_OUT";
        }
    }

    public static final boolean D(gy gyVar) {
        IOException iOException = (IOException) gyVar.d;
        iOException.getClass();
        return tqg.f(iOException);
    }

    public static final boolean E(gy gyVar) {
        IOException iOException = (IOException) gyVar.d;
        iOException.getClass();
        return tqg.j(iOException);
    }

    public static boolean F() {
        return a;
    }

    public static final boolean G(gy gyVar) {
        if (!B(gyVar)) {
            return false;
        }
        IOException iOException = (IOException) gyVar.d;
        iOException.getClass();
        return !tqg.j(iOException);
    }

    public static final boolean H(gy gyVar) {
        IOException iOException = (IOException) gyVar.d;
        iOException.getClass();
        return tqg.s(iOException);
    }

    public static final boolean I(gy gyVar) {
        IOException iOException = (IOException) gyVar.d;
        iOException.getClass();
        cm9 cm9Var = (cm9) pw.s(iOException, cm9.class);
        return !((cm9Var != null ? cm9Var.getCause() : null) instanceof IllegalStateException) && d.x(gyVar) == -9223372036854775807L;
    }

    public static final boolean J(gy gyVar) {
        IOException iOException = (IOException) gyVar.d;
        iOException.getClass();
        return hs9.y(iOException);
    }

    public static final boolean K(gy gyVar) {
        IOException iOException = (IOException) gyVar.d;
        iOException.getClass();
        if (tqg.u(iOException) || tqg.v(iOException) || tqg.y(iOException)) {
            return true;
        }
        return (tqg.e(iOException) && !tqg.f(iOException)) || tqg.r(iOException);
    }

    public static gjb L(gjb gjbVar, mz mzVar) {
        return gjbVar.f(new c6d(mzVar));
    }

    public static n07 M(hve hveVar, String str) {
        hveVar.getClass();
        dif difVar = new dif();
        mve mveVarG0 = hveVar.g0("PRAGMA table_info(`" + str + "`)");
        try {
            if (mveVarG0.d0()) {
                int iW = bi2.w(mveVarG0, SessionParameter.USER_NAME);
                do {
                    difVar.add(mveVarG0.Q(iW));
                } while (mveVarG0.d0());
            }
            ubh.s(mveVarG0, null);
            dif difVarD = xzd.d(difVar);
            mveVarG0 = hveVar.g0("SELECT * FROM sqlite_master WHERE `name` = '" + str + '\'');
            try {
                String strQ = mveVarG0.d0() ? mveVarG0.Q(bi2.w(mveVarG0, "sql")) : "";
                ubh.s(mveVarG0, null);
                return new n07(str, difVarD, th6.u(strQ));
            } finally {
            }
        } finally {
            try {
                throw th;
            } finally {
            }
        }
    }

    public static void O(HashMap map) {
        SharedPreferences sharedPreferences = mb6.a().getSharedPreferences("com.facebook.sdk.CloudBridgeSavedCredentials", 0);
        if (sharedPreferences == null) {
            return;
        }
        Object obj = map.get("dataset_id");
        Object obj2 = map.get("endpoint");
        Object obj3 = map.get("access_key");
        if (obj == null || obj2 == null || obj3 == null) {
            return;
        }
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        editorEdit.putString("dataset_id", obj.toString());
        editorEdit.putString("endpoint", obj2.toString());
        editorEdit.putString("access_key", obj3.toString());
        editorEdit.apply();
        at7 at7Var = or9.c;
        "bg0".toString().getClass();
        synchronized (mb6.b) {
        }
    }

    public static final boolean P(juh juhVar, juh juhVar2, ul9 ul9Var) {
        juhVar.getClass();
        if (juhVar2 == null) {
            return true;
        }
        if ((juhVar2 instanceof iuh) && (juhVar instanceof huh)) {
            return true;
        }
        if ((juhVar instanceof iuh) && (juhVar2 instanceof huh)) {
            return false;
        }
        return (juhVar.c == juhVar2.c && juhVar.d == juhVar2.d && juhVar2.a(ul9Var) <= juhVar.a(ul9Var)) ? false : true;
    }

    public static String Q(Throwable th) {
        th.getClass();
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        th.printStackTrace(printWriter);
        printWriter.flush();
        String string = stringWriter.toString();
        string.getClass();
        return string;
    }

    public static final String T(f91 f91Var, Context context) {
        int i2;
        f91Var.getClass();
        context.getClass();
        switch (f91Var) {
            case OFFICIAL:
                i2 = R.string.release_type_albums;
                break;
            case EP_SINGLE:
                i2 = R.string.release_type_ep_single;
                break;
            case LIVE:
                i2 = R.string.release_type_live;
                break;
            case COMPILATION:
                i2 = R.string.release_type_compilation;
                break;
            case DOWNLOAD:
                i2 = R.string.release_type_download;
                break;
            case COMPOSER:
                i2 = R.string.release_type_composer;
                break;
            case OTHER:
                i2 = R.string.release_type_other;
                break;
            case AWARDED:
                i2 = R.string.release_type_critics_picks;
                break;
            default:
                mi2.f();
                return null;
        }
        String string = context.getString(i2);
        string.getClass();
        return string;
    }

    public static final o86 U(AlbumDomain albumDomain, long j2) {
        albumDomain.getClass();
        return new o86(albumDomain, Long.valueOf(j2));
    }

    public static final wc6 V(AlbumDomain albumDomain, long j2, long j3) {
        albumDomain.getClass();
        return new wc6(albumDomain, Long.valueOf(j2), j3);
    }

    public static final y08 W(AlbumDomain albumDomain, long j2) {
        albumDomain.getClass();
        return new y08(albumDomain, Long.valueOf(j2));
    }

    public static final imd X(AlbumDomain albumDomain, boolean z, long j2, long j3) {
        albumDomain.getClass();
        return new imd(albumDomain, Long.valueOf(j2), Boolean.valueOf(z), j3);
    }

    public static gjb Y(gjb gjbVar, xw4 xw4Var) {
        return gjbVar.f(new b7h(xw4Var, new k6h(3)));
    }

    public static void Z() {
        synchronized (g) {
        }
    }

    public static final void a(ii iiVar, p0g p0gVar, p0g p0gVar2, p0g p0gVar3, dh dhVar, im3 im3Var, int i2) {
        iiVar.getClass();
        p0gVar.getClass();
        p0gVar2.getClass();
        p0gVar3.getClass();
        dhVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-366589642);
        int i3 = i2 | (h37Var.i(iiVar) ? 4 : 2) | (h37Var.f(p0gVar) ? 32 : 16) | (h37Var.f(p0gVar2) ? 256 : 128) | (h37Var.f(p0gVar3) ? 2048 : 1024) | (h37Var.f(dhVar) ? 16384 : 8192);
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            cdc cdcVarL = bi2.l(0.0f, 24.0f, 0.0f, 48.0f, 5);
            ut0 ut0Var = new ut0(40.0f, true, new lg0(12));
            boolean zI = ((i3 & 896) == 256) | h37Var.i(iiVar) | ((57344 & i3) == 16384) | ((i3 & 7168) == 2048) | ((i3 & 112) == 32);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                rd rdVar = new rd(iiVar, p0gVar2, dhVar, p0gVar3, p0gVar, 1);
                h37Var.n0(rdVar);
                objP = rdVar;
            }
            zi4.b(null, null, cdcVarL, ut0Var, null, null, false, null, (e17) objP, h37Var, 24960, 491);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new qh(iiVar, p0gVar, p0gVar2, p0gVar3, dhVar, i2, 0);
        }
    }

    public static final void b(int i2, im3 im3Var, e17 e17Var, gjb gjbVar) {
        int i3;
        xlc xlcVar;
        cr8 cr8Var;
        ig9 ig9Var;
        ywe yweVar;
        uv uvVar = uv.w;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-180024211);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.i(e17Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.f(gjbVar) ? 32 : 16;
        }
        int i4 = i3 | 384;
        if ((i2 & 3072) == 0) {
            i4 |= h37Var.i(uvVar) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= h37Var.i(uvVar) ? 16384 : 8192;
        }
        if (h37Var.U(i4 & 1, (i4 & 9363) != 9362)) {
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            gjb gjbVarZ = nli.z(h37Var, gjbVar.f(bt6.a).f(bu6.a).f(du6.a).f(zt6.a));
            gz4 gz4Var = (gz4) h37Var.k(qn3.h);
            cr8 cr8Var2 = (cr8) h37Var.k(qn3.n);
            xlc xlcVarM = h37Var.m();
            ig9 ig9Var2 = (ig9) h37Var.k(mn9.a);
            ywe yweVar2 = (ywe) h37Var.k(np9.a);
            h37Var.d0(1314774735);
            int i6 = i4 & 14;
            long j3 = h37Var.T;
            int i7 = (int) (j3 ^ (j3 >>> 32));
            Context context = (Context) h37Var.k(rw.b);
            f37 f37VarC = xf0.C(h37Var);
            lwe lweVar = (lwe) h37Var.k(nwe.a);
            View view = (View) h37Var.k(rw.f);
            boolean zI = h37Var.i(context) | ((((i6 & 14) ^ 6) > 4 && h37Var.f(e17Var)) || (i6 & 6) == 4) | h37Var.i(f37VarC) | h37Var.i(lweVar) | h37Var.d(i7) | h37Var.i(view);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                xlcVar = xlcVarM;
                cr8Var = cr8Var2;
                ig9Var = ig9Var2;
                yweVar = yweVar2;
                t10 t10Var = new t10(context, e17Var, f37VarC, lweVar, i7, view);
                h37Var.n0(t10Var);
                objP = t10Var;
            } else {
                xlcVar = xlcVarM;
                cr8Var = cr8Var2;
                yweVar = yweVar2;
                ig9Var = ig9Var2;
            }
            c17 c17Var = (c17) objP;
            h37Var.Y(null, 125, null, 1);
            h37Var.r = true;
            ig9 ig9Var3 = ig9Var;
            if (h37Var.S) {
                h37Var.l(c17Var);
            } else {
                h37Var.q0();
            }
            am3.e0.getClass();
            az7.Q(h37Var, zl3.e, xlcVar);
            az7.Q(h37Var, i1.q, gjbVarZ);
            az7.Q(h37Var, i1.r, gz4Var);
            az7.Q(h37Var, i1.s, ig9Var3);
            az7.Q(h37Var, i1.t, yweVar);
            az7.Q(h37Var, i1.u, cr8Var);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.Q(h37Var, i1.o, uvVar);
            az7.Q(h37Var, i1.p, uvVar);
            h37Var.r(true);
            h37Var.r(false);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new lx(i2, e17Var, gjbVar);
        }
    }

    public static final void c(e17 e17Var, gjb gjbVar, e17 e17Var2, im3 im3Var, int i2) {
        int i3;
        e17 e17Var3;
        uv uvVar = uv.w;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1783766393);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.i(e17Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.f(gjbVar) ? 32 : 16;
        }
        int i4 = i3 | 384;
        if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
            b((i4 & 14) | 3072 | (i4 & 112) | ((i4 << 6) & 57344), h37Var, e17Var, gjbVar);
            e17Var3 = uvVar;
        } else {
            h37Var.X();
            e17Var3 = e17Var2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hx(e17Var, gjbVar, e17Var3, i2, 1);
        }
    }

    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v5 */
    public static final void d(boolean z, do7 do7Var, do7 do7Var2, c17 c17Var, im3 im3Var, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        do7 do7Var3;
        long j2;
        u1g u1gVar;
        x20 x20Var;
        long j3;
        ?? r13;
        long j4;
        long j5;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1624362190);
        int i3 = i2 | (h37Var.h(z) ? 4 : 2) | (h37Var.f(do7Var) ? 32 : 16) | (h37Var.f(do7Var2) ? 256 : 128) | (h37Var.i(c17Var) ? 2048 : 1024);
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            u1g u1gVar2 = tm0.a;
            long j6 = ((le3) h37Var.k(u1gVar2)).b;
            xte xteVarA = yte.a();
            djb djbVar = djb.a;
            gjb gjbVarP = bi2.P(vhc.j(p54.f(djbVar, j6, xteVarA), yte.a()), 3.0f);
            nue nueVarA = mue.a(zw1.b, jh2.l, h37Var, 0);
            long j7 = h37Var.T;
            int i4 = (int) (j7 ^ (j7 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarP);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            x20 x20Var2 = zl3.f;
            az7.Q(h37Var, x20Var2, nueVarA);
            x20 x20Var3 = zl3.e;
            az7.Q(h37Var, x20Var3, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var4 = zl3.g;
            az7.Q(h37Var, x20Var4, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var5 = zl3.d;
            az7.Q(h37Var, x20Var5, gjbVarZ);
            gjb gjbVarJ = vhc.j(brf.e(brf.p(djbVar, 39.0f), 34.0f), yte.a());
            if (z) {
                h37Var.d0(1147333475);
                j2 = ((le3) h37Var.k(u1gVar2)).e;
                h37Var.r(false);
            } else {
                h37Var.d0(1147334273);
                h37Var.r(false);
                j2 = ee3.g;
            }
            gjb gjbVarF = p54.f(gjbVarJ, j2, yte.a());
            boolean z2 = !z;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = n0.f(h37Var);
            }
            gjb gjbVarT = az7.t(gjbVarF, (sob) objP, dse.a(0.0f, 7, 0L, false), z2, new hse(0), c17Var, 8);
            l42 l42Var = jh2.g;
            raa raaVarD = bb2.d(l42Var, false);
            long j8 = h37Var.T;
            int i5 = (int) (j8 ^ (j8 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarT);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var2, raaVarD);
            az7.Q(h37Var, x20Var3, xlcVarM2);
            nyi.z(i5, h37Var, x20Var4, h37Var, ewVar);
            az7.Q(h37Var, x20Var5, gjbVarZ2);
            gjb gjbVarL = brf.l(djbVar, 20.0f);
            ngc ngcVarD0 = pbi.d0(do7Var.a, h37Var, 0);
            if (z) {
                h37Var.d0(214136454);
                u1gVar = u1gVar2;
                x20Var = x20Var4;
                j3 = ((le3) h37Var.k(u1gVar)).z;
            } else {
                u1gVar = u1gVar2;
                x20Var = x20Var4;
                h37Var.d0(214137673);
                j3 = ((le3) h37Var.k(u1gVar)).v;
            }
            h37Var.r(false);
            x20 x20Var6 = x20Var;
            co7.b(ngcVarD0, null, gjbVarL, j3, h37Var, 440, 0);
            h37Var.r(true);
            gjb gjbVarJ2 = vhc.j(brf.e(brf.p(djbVar, 39.0f), 34.0f), yte.a());
            if (z) {
                r13 = 0;
                h37Var.d0(1147366241);
                h37Var.r(false);
                j4 = ee3.g;
            } else {
                h37Var.d0(1147365443);
                j4 = ((le3) h37Var.k(u1gVar)).e;
                r13 = 0;
                h37Var.r(false);
            }
            gjb gjbVarF2 = p54.f(gjbVarJ2, j4, yte.a());
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = n0.f(h37Var);
            }
            u1g u1gVar3 = u1gVar;
            boolean z3 = r13;
            gjb gjbVarT2 = az7.t(gjbVarF2, (sob) objP2, dse.a(0.0f, 7, 0L, r13), z, new hse(r13), c17Var, 8);
            raa raaVarD2 = bb2.d(l42Var, z3);
            long j9 = h37Var.T;
            int i6 = (int) (j9 ^ (j9 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarT2);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var2, raaVarD2);
            az7.Q(h37Var, x20Var3, xlcVarM3);
            nyi.z(i6, h37Var, x20Var6, h37Var, ewVar);
            az7.Q(h37Var, x20Var5, gjbVarZ3);
            gjb gjbVarL2 = brf.l(djbVar, 20.0f);
            do7Var3 = do7Var2;
            ngc ngcVarD02 = pbi.d0(do7Var3.a, h37Var, z3 ? 1 : 0);
            if (z) {
                h37Var.d0(-831067840);
                j5 = ((le3) h37Var.k(u1gVar3)).v;
            } else {
                h37Var.d0(-831069059);
                j5 = ((le3) h37Var.k(u1gVar3)).z;
            }
            h37Var.r(z3);
            co7.b(ngcVarD02, null, gjbVarL2, j5, h37Var, 440, 0);
            h37Var.r(true);
            h37Var.r(true);
        } else {
            do7Var3 = do7Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new oj0(z, do7Var, do7Var3, c17Var, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x042d  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0438  */
    /* JADX WARN: Removed duplicated region for block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ad  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void e(MediaQueueItem mediaQueueItem, boolean z, sob sobVar, boolean z2, c17 c17Var, c17 c17Var2, im3 im3Var, int i2, int i3) {
        int i4;
        boolean z3;
        int i5;
        sob sobVar2;
        c17 c17Var3;
        c17 c17Var4;
        boolean z4;
        sob sobVar3;
        v9e v9eVarV;
        char c2;
        gjb gjbVarF;
        float f2;
        djb djbVar;
        long jB;
        mediaQueueItem.getClass();
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1436962354);
        if ((i2 & 6) == 0) {
            i4 = (h37Var.i(mediaQueueItem) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i6 = i3 & 2;
        if (i6 != 0) {
            i4 |= 48;
        } else {
            if ((i2 & 48) == 0) {
                z3 = z;
                i4 |= h37Var.h(z3) ? 32 : 16;
            }
            i5 = i3 & 4;
            if (i5 != 0) {
                if ((i2 & 384) == 0) {
                    sobVar2 = sobVar;
                    i4 |= h37Var.f(sobVar2) ? 256 : 128;
                }
                if ((i2 & 3072) == 0) {
                    i4 |= h37Var.h(z2) ? 2048 : 1024;
                }
                if ((i2 & 24576) == 0) {
                    c17Var3 = c17Var;
                    i4 |= h37Var.i(c17Var3) ? 16384 : 8192;
                } else {
                    c17Var3 = c17Var;
                }
                if ((196608 & i2) == 0) {
                    c17Var4 = c17Var2;
                    i4 |= h37Var.i(c17Var4) ? 131072 : 65536;
                } else {
                    c17Var4 = c17Var2;
                }
                if (h37Var.U(i4 & 1, (74899 & i4) != 74898)) {
                    if (i6 != 0) {
                        z3 = false;
                    }
                    if (i5 != 0) {
                        Object objP = h37Var.P();
                        if (objP == gm3.a) {
                            objP = n0.f(h37Var);
                        }
                        sobVar2 = (sob) objP;
                    }
                    tpb tpbVarF = bd5.f(sobVar2, h37Var, (i4 >> 6) & 14);
                    djb djbVar2 = djb.a;
                    gjb gjbVarC = brf.c(djbVar2, 1.0f);
                    if (z2) {
                        c2 = ' ';
                        h37Var.d0(607044697);
                        if (((Boolean) tpbVarF.getValue()).booleanValue()) {
                            h37Var.d0(-2058624092);
                            jB = ee3.b(0.2f, ((le3) h37Var.k(tm0.a)).c);
                            h37Var.r(false);
                        } else {
                            h37Var.d0(-2058623139);
                            h37Var.r(false);
                            jB = ee3.g;
                        }
                        gjbVarF = p54.f(djbVar2, jB, yte.b(6.0f));
                        h37Var.r(false);
                    } else {
                        c2 = ' ';
                        h37Var.d0(607289504);
                        h37Var.r(false);
                        gjbVarF = djbVar2;
                    }
                    sob sobVar4 = sobVar2;
                    gjb gjbVarD = vhc.d(az7.v(bi2.Q(gjbVarC.f(gjbVarF), 8.0f, 8.0f), sobVar4, new hse(0), c17Var3, c17Var4, 428), z3 ? 0.6f : 1.0f);
                    k42 k42Var = jh2.m;
                    tai taiVar = zw1.b;
                    nue nueVarA = mue.a(taiVar, k42Var, h37Var, 48);
                    long j2 = h37Var.T;
                    int i7 = (int) (j2 ^ (j2 >>> c2));
                    xlc xlcVarM = h37Var.m();
                    gjb gjbVarZ = nli.z(h37Var, gjbVarD);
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
                    Integer numValueOf = Integer.valueOf(i7);
                    x20 x20Var3 = zl3.g;
                    az7.Q(h37Var, x20Var3, numValueOf);
                    ew ewVar = zl3.h;
                    az7.P(h37Var, ewVar);
                    x20 x20Var4 = zl3.d;
                    az7.Q(h37Var, x20Var4, gjbVarZ);
                    gjb gjbVarL = brf.l(djbVar2, 48.0f);
                    u1g u1gVar = tm0.a;
                    boolean z5 = z3;
                    gjb gjbVarJ = vhc.j(zi4.g(gjbVarL, 1.0f, ((le3) h37Var.k(u1gVar)).C, yte.b(6.0f)), yte.b(6.0f));
                    String str = mediaQueueItem.i;
                    if (str == null) {
                        str = "";
                    }
                    Integer numValueOf2 = Integer.valueOf(((bb4) h37Var.k(bq7.a)).b);
                    String str2 = mediaQueueItem.g;
                    if (str2 == null) {
                        str2 = "";
                    }
                    daa.a(gjbVarJ, str, numValueOf2, str2, null, null, null, null, null, false, null, h37Var, 0, 0, 2032);
                    lk6.b(12.0f, h37Var, 6);
                    ks8 ks8Var = new ks8(1.0f, true);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                    long j3 = h37Var.T;
                    int i8 = (int) (j3 ^ (j3 >>> c2));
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
                    nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
                    az7.Q(h37Var, x20Var4, gjbVarZ2);
                    String str3 = mediaQueueItem.f;
                    if (str3 == null) {
                        str3 = "";
                    }
                    upg upgVar = i6a.b;
                    uog.b(str3, null, f(((le3) h37Var.k(u1gVar)).l, mediaQueueItem), 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(upgVar, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
                    lk6.b(2.0f, h37Var, 6);
                    nue nueVarA2 = mue.a(taiVar, k42Var, h37Var, 48);
                    long j4 = h37Var.T;
                    int i9 = (int) (j4 ^ (j4 >>> c2));
                    xlc xlcVarM3 = h37Var.m();
                    gjb gjbVarZ3 = nli.z(h37Var, djbVar2);
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, x20Var, nueVarA2);
                    az7.Q(h37Var, x20Var2, xlcVarM3);
                    nyi.z(i9, h37Var, x20Var3, h37Var, ewVar);
                    az7.Q(h37Var, x20Var4, gjbVarZ3);
                    if (mediaQueueItem.q) {
                        h37Var.d0(1040010595);
                        djbVar = djbVar2;
                        f2 = 2.0f;
                        co7.b(pbi.d0(R.drawable.ic_library_explicit_filled, h37Var, 0), mf1.A(h37Var, R.string.player_content_desc_explicit), brf.l(djbVar2, 14.0f), f(((le3) h37Var.k(u1gVar)).w, mediaQueueItem), h37Var, 392, 0);
                        lk6.b(3.0f, h37Var, 6);
                        h37Var.r(false);
                    } else {
                        f2 = 2.0f;
                        djbVar = djbVar2;
                        h37Var.d0(1040486290);
                        h37Var.r(false);
                    }
                    String str4 = mediaQueueItem.j;
                    String str5 = str4 == null ? "" : str4;
                    rv6 rv6Var = rv6.g;
                    uog.b(str5, null, f(((le3) h37Var.k(u1gVar)).m, mediaQueueItem), 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
                    h37Var = h37Var;
                    h37Var.r(true);
                    h37Var.r(true);
                    if (mediaQueueItem.t) {
                        h37Var.d0(-895410420);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(-895912062);
                        lk6.b(12.0f, h37Var, 6);
                        uog.b(mf1.A(h37Var, R.string.track_unavailable), bi2.Q(p54.f(vhc.j(djbVar, yte.b(f2)), ((le3) h37Var.k(u1gVar)).c, lf1.O), 8.0f, 4.0f), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131064);
                        h37Var = h37Var;
                        h37Var.r(false);
                    }
                    h37Var.r(true);
                    sobVar3 = sobVar4;
                    z4 = z5;
                } else {
                    h37Var.X();
                    z4 = z3;
                    sobVar3 = sobVar2;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new wy1(mediaQueueItem, z4, sobVar3, z2, c17Var, c17Var2, i2, i3);
                    return;
                }
                return;
            }
            i4 |= 384;
            sobVar2 = sobVar;
            if ((i2 & 3072) == 0) {
            }
            if ((i2 & 24576) == 0) {
            }
            if ((196608 & i2) == 0) {
            }
            if (h37Var.U(i4 & 1, (74899 & i4) != 74898)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        z3 = z;
        i5 = i3 & 4;
        if (i5 != 0) {
        }
        sobVar2 = sobVar;
        if ((i2 & 3072) == 0) {
        }
        if ((i2 & 24576) == 0) {
        }
        if ((196608 & i2) == 0) {
        }
        if (h37Var.U(i4 & 1, (74899 & i4) != 74898)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final long f(long j2, MediaQueueItem mediaQueueItem) {
        return mediaQueueItem.t ? j2 : ee3.b(0.5f, j2);
    }

    public static final void g(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1550882255);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            djb djbVar = djb.a;
            gjb gjbVarQ = bi2.Q(djbVar, 16.0f, 8.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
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
            x20 x20Var = zl3.f;
            az7.Q(h37Var, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            bb2.a(ubh.D(vhc.j(brf.l(djbVar, 48.0f), yte.b(6.0f)), true), h37Var, 0);
            lk6.b(12.0f, h37Var, 6);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j3 = h37Var.T;
            int i4 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            uog.b("", ubh.D(brf.c(djbVar, 1.0f), true), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, h37Var, 6, 0, 262140);
            lk6.f(4.0f, h37Var, 6);
            uog.b("", ubh.D(brf.c(djbVar, 1.0f), true), 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, h37Var, 6, 0, 262140);
            h37Var = h37Var;
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new dk3(i2, 27);
        }
    }

    public static final void h(jx8 jx8Var, float f2, e17 e17Var, im3 im3Var, int i2) {
        jx8Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-331115493);
        int i3 = i2 | (h37Var.i(jx8Var) ? 4 : 2) | (h37Var.c(f2) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        int i4 = 0;
        int i5 = 1;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            p36 p36VarL = tse.l(null, h37Var, 15);
            bi2.a(moi.g0(djb.a, p36VarL.e, null), 0L, 0L, null, null, null, qjh.I(368709909, new j03(i5, e17Var, p36VarL), h37Var), null, qjh.I(1036091799, new k03(jx8Var, f2, e17Var, i4), h37Var), h37Var, 102236160, 190);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new k03(jx8Var, f2, e17Var, i2, 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void i(wt0 wt0Var, upg upgVar, gjb gjbVar, im3 im3Var, int i2, int i3) {
        int i4;
        gjb gjbVar2;
        v9e v9eVarV;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2088773626);
        if ((i2 & 6) == 0) {
            i4 = (h37Var.f(wt0Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.f(upgVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h37Var.d(2) ? 256 : 128;
        }
        int i5 = i3 & 8;
        if (i5 == 0) {
            if ((i2 & 3072) == 0) {
                gjbVar2 = gjbVar;
                i4 |= h37Var.f(gjbVar2) ? 2048 : 1024;
            }
            if (h37Var.U(i4 & 1, (i4 & 1171) == 1170)) {
                h37Var.X();
            } else {
                djb djbVar = djb.a;
                gjb gjbVar3 = i5 != 0 ? djbVar : gjbVar2;
                gjb gjbVarC = brf.c(gjbVar3, 1.0f);
                j42 j42Var = jh2.o;
                hf3 hf3VarA = ff3.a(wt0Var, j42Var, h37Var, (((i4 << 3) & 112) >> 3) & 14);
                long j2 = h37Var.T;
                int i6 = (int) (j2 ^ (j2 >>> 32));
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
                Integer numValueOf = Integer.valueOf(i6);
                x20 x20Var3 = zl3.g;
                az7.Q(h37Var, x20Var3, numValueOf);
                ew ewVar = zl3.h;
                az7.P(h37Var, ewVar);
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var, x20Var4, gjbVarZ);
                o2d.c(upgVar, 0.3f, null, true, false, h37Var, ((i4 >> 3) & 14) | 3120, 20);
                gjb gjbVarC2 = brf.c(djbVar, 1.0f);
                hf3 hf3VarA2 = ff3.a(zw1.d, j42Var, h37Var, 0);
                long j3 = h37Var.T;
                int i7 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarC2);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, hf3VarA2);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                h37Var.d0(2054476167);
                int i8 = 0;
                while (i8 < 2) {
                    o2d.c(upg.a(i6a.a, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), i8 == 1 ? 0.7f : 1.0f, null, false, false, h37Var, 0, 28);
                    i8++;
                }
                h37Var.r(false);
                h37Var.r(true);
                o2d.c(upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), 0.55f, null, false, false, h37Var, 48, 28);
                h37Var.r(true);
                gjbVar2 = gjbVar3;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new w90(i2, i3, 8, wt0Var, upgVar, gjbVar2, false);
                return;
            }
            return;
        }
        i4 |= 3072;
        gjbVar2 = gjbVar;
        if (h37Var.U(i4 & 1, (i4 & 1171) == 1170)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void j(int i2, int i3, int i4, im3 im3Var, gjb gjbVar) {
        long j2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1876530347);
        int i5 = (h37Var.d(i2) ? 4 : 2) | i4 | (h37Var.d(i3) ? 32 : 16) | 384;
        if (h37Var.U(i5 & 1, (i5 & 147) != 146)) {
            nue nueVarA = mue.a(new ut0(8.0f, true, new lg0(12)), jh2.l, h37Var, 6);
            long j3 = h37Var.T;
            int i6 = (int) ((j3 >>> 32) ^ j3);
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
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            h37Var.d0(943710276);
            for (int i7 = 0; i7 < i2; i7++) {
                if (i7 == i3) {
                    h37Var.d0(-1684729885);
                    j2 = ((le3) h37Var.k(tm0.a)).x;
                    h37Var.r(false);
                } else {
                    h37Var.d0(-1684652447);
                    j2 = ((le3) h37Var.k(tm0.a)).y;
                    h37Var.r(false);
                }
                bb2.a(p54.f(brf.l(djbVar, 10.0f), ((ee3) pqf.a(j2, null, "DotsIndicatorColor", h37Var, 384, 10).getValue()).a, yte.a()), h37Var, 0);
            }
            h37Var.r(false);
            h37Var.r(true);
            gjbVar = djbVar;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new uh0(i2, i3, i4, gjbVar);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0110  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void k(final if3 if3Var, final do7 do7Var, final int i2, final int i3, long j2, final float f2, im3 im3Var, final int i4, final int i5) {
        int i6;
        long j3;
        final long j4;
        if3Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-476856242);
        if ((i4 & 6) == 0) {
            i6 = (h37Var.f(if3Var) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= (i4 & 64) == 0 ? h37Var.f(do7Var) : h37Var.i(do7Var) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i6 |= h37Var.d(i2) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i6 |= h37Var.d(i3) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            j3 = j2;
            i6 |= ((i5 & 8) == 0 && h37Var.e(j3)) ? 16384 : 8192;
        } else {
            j3 = j2;
        }
        if ((196608 & i4) == 0) {
            i6 |= h37Var.c(f2) ? 131072 : 65536;
        }
        if (h37Var.U(i6 & 1, (74899 & i6) != 74898)) {
            h37Var.Z();
            if ((i4 & 1) == 0 || h37Var.C()) {
                if ((i5 & 8) != 0) {
                    j3 = ((le3) h37Var.k(tm0.a)).m;
                    i6 &= -57345;
                }
                long j5 = j3;
                h37Var.s();
                djb djbVar = djb.a;
                gjb gjbVarA = if3Var.a(bi2.R(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 2), 1.0f, true);
                hf3 hf3VarA = ff3.a(zw1.f, jh2.p, h37Var, 54);
                long j6 = h37Var.T;
                int i7 = (int) (j6 ^ (j6 >>> 32));
                xlc xlcVarM = h37Var.m();
                gjb gjbVarZ = nli.z(h37Var, gjbVarA);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.q0();
                } else {
                    h37Var.l(fk5Var);
                }
                az7.Q(h37Var, zl3.f, hf3VarA);
                az7.Q(h37Var, zl3.e, xlcVarM);
                az7.Q(h37Var, zl3.g, Integer.valueOf(i7));
                az7.P(h37Var, zl3.h);
                az7.Q(h37Var, zl3.d, gjbVarZ);
                ngc ngcVarD0 = pbi.d0(do7Var.a, h37Var, 0);
                u1g u1gVar = tm0.a;
                co7.b(ngcVarD0, "Empty screen", brf.l(djbVar, 80.0f), ((le3) h37Var.k(u1gVar)).w, h37Var, 440, 0);
                lk6.f(24.0f, h37Var, 6);
                uog.b(mf1.A(h37Var, i2), null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 130042);
                lk6.f(6.0f, h37Var, 6);
                uog.b(mf1.A(h37Var, i3), null, j5, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, (i6 >> 6) & 896, 0, 130042);
                h37Var = h37Var;
                h37Var.r(true);
                lk6.f(f2, h37Var, (i6 >> 15) & 14);
                j4 = j5;
            } else {
                h37Var.X();
                if ((i5 & 8) != 0) {
                    i6 &= -57345;
                }
                long j52 = j3;
                h37Var.s();
                djb djbVar2 = djb.a;
                gjb gjbVarA2 = if3Var.a(bi2.R(brf.c(djbVar2, 1.0f), 16.0f, 0.0f, 2), 1.0f, true);
                hf3 hf3VarA2 = ff3.a(zw1.f, jh2.p, h37Var, 54);
                long j62 = h37Var.T;
                int i72 = (int) (j62 ^ (j62 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarA2);
                am3.e0.getClass();
                fk5 fk5Var2 = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                }
                az7.Q(h37Var, zl3.f, hf3VarA2);
                az7.Q(h37Var, zl3.e, xlcVarM2);
                az7.Q(h37Var, zl3.g, Integer.valueOf(i72));
                az7.P(h37Var, zl3.h);
                az7.Q(h37Var, zl3.d, gjbVarZ2);
                ngc ngcVarD02 = pbi.d0(do7Var.a, h37Var, 0);
                u1g u1gVar2 = tm0.a;
                co7.b(ngcVarD02, "Empty screen", brf.l(djbVar2, 80.0f), ((le3) h37Var.k(u1gVar2)).w, h37Var, 440, 0);
                lk6.f(24.0f, h37Var, 6);
                uog.b(mf1.A(h37Var, i2), null, ((le3) h37Var.k(u1gVar2)).l, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 130042);
                lk6.f(6.0f, h37Var, 6);
                uog.b(mf1.A(h37Var, i3), null, j52, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, (i6 >> 6) & 896, 0, 130042);
                h37Var = h37Var;
                h37Var.r(true);
                lk6.f(f2, h37Var, (i6 >> 15) & 14);
                j4 = j52;
            }
        } else {
            h37Var.X();
            j4 = j3;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: ks5
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    bg0.k(if3Var, do7Var, i2, i3, j4, f2, (im3) obj, f0j.T(i4 | 1), i5);
                    return pfh.a;
                }
            };
        }
    }

    public static final void l(int i2, int i3, im3 im3Var, gjb gjbVar) {
        int i4;
        gjb gjbVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2006976511);
        int i5 = i3 | 54;
        if (h37Var.U(i5 & 1, (i5 & 19) != 18)) {
            gjbVar2 = djb.a;
            gjb gjbVarP = bi2.P(brf.c(gjbVar2, 1.0f), 8.0f);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new js9(17);
                h37Var.n0(objP);
            }
            gjb gjbVarA = obf.a(gjbVarP, (e17) objP);
            int i6 = 12;
            hf3 hf3VarA = ff3.a(new ut0(16.0f, true, new lg0(i6)), jh2.o, h37Var, 6);
            long j2 = h37Var.T;
            int i7 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarA);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i7));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            o2d.d(f0j.j(brf.c(gjbVar2, 1.0f), 1.7810946f), yte.b(6.0f), false, h37Var, 6, 4);
            i(new ut0(4.0f, true, new lg0(i6)), upg.a(k6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), null, h37Var, 390, 8);
            h37Var.r(true);
            i4 = 2;
        } else {
            h37Var.X();
            i4 = i2;
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cx(gjbVar2, i4, i3);
        }
    }

    public static final void m(gjb gjbVar, int i2, boolean z, im3 im3Var, int i3) {
        gjb gjbVar2;
        int i4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1930008850);
        int i5 = i3 | 438;
        boolean z2 = true;
        if (h37Var.U(i5 & 1, (i5 & 147) != 146)) {
            gjbVar2 = djb.a;
            gjb gjbVarC = brf.c(gjbVar2, 1.0f);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new js9(16);
                h37Var.n0(objP);
            }
            gjb gjbVarA = obf.a(gjbVarC, (e17) objP);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarA);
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
            Integer numValueOf = Integer.valueOf(i6);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarP = bi2.P(brf.c(gjbVar2, 1.0f), 8.0f);
            nue nueVarA = mue.a(new ut0(16.0f, true, new lg0(12)), jh2.m, h37Var, 54);
            long j3 = h37Var.T;
            int i7 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarP);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            ut0 ut0Var = uw5.a;
            o2d.d(f0j.j(brf.p(gjbVar2, 149.0f), 1.7810946f), yte.b(6.0f), false, h37Var, 6, 4);
            i(uw5.a, upg.a(k6a.b, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), brf.b(new ks8(1.0f, true), 0.0f, 76.0f, 1), h37Var, 390, 0);
            h37Var.r(true);
            h37Var.d0(222829354);
            dtd.b(null, 0.0f, h37Var, 0, 3);
            h37Var.r(false);
            h37Var.r(true);
            i4 = 2;
        } else {
            h37Var.X();
            gjbVar2 = gjbVar;
            i4 = i2;
            z2 = z;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new i4a(gjbVar2, i4, z2, i3);
        }
    }

    public static final void n(gjb gjbVar, boolean z, im3 im3Var, int i2) {
        h37 h37Var;
        gjb gjbVar2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-925572759);
        int i3 = i2 | 54;
        boolean z2 = true;
        int i4 = 18;
        if (h37Var2.U(i3 & 1, (i3 & 19) != 18)) {
            gjbVar2 = djb.a;
            gjb gjbVarC = brf.c(gjbVar2, 1.0f);
            Object objP = h37Var2.P();
            if (objP == gm3.a) {
                objP = new js9(i4);
                h37Var2.n0(objP);
            }
            gjb gjbVarA = obf.a(gjbVarC, (e17) objP);
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var2, 0);
            long j2 = h37Var2.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarA);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var2, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var2, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i5);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var2, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var2, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var2, x20Var4, gjbVarZ);
            gjb gjbVarP = bi2.P(brf.c(gjbVar2, 1.0f), 8.0f);
            nue nueVarA = mue.a(new ut0(16.0f, true, new lg0(12)), jh2.m, h37Var2, 54);
            long j3 = h37Var2.T;
            int i6 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var2.m();
            gjb gjbVarZ2 = nli.z(h37Var2, gjbVarP);
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, x20Var, nueVarA);
            az7.Q(h37Var2, x20Var2, xlcVarM2);
            nyi.z(i6, h37Var2, x20Var3, h37Var2, ewVar);
            az7.Q(h37Var2, x20Var4, gjbVarZ2);
            o2d.d(brf.l(gjbVar2, 48.0f), yte.b(4.0f), false, h37Var2, 6, 4);
            ks8 ks8Var = new ks8(1.0f, true);
            hf3 hf3VarA2 = ff3.a(new ut0(2.0f, true, new lg0(12)), j42Var, h37Var2, 6);
            long j4 = h37Var2.T;
            int i7 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM3 = h37Var2.m();
            gjb gjbVarZ3 = nli.z(h37Var2, ks8Var);
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, x20Var, hf3VarA2);
            az7.Q(h37Var2, x20Var2, xlcVarM3);
            nyi.z(i7, h37Var2, x20Var3, h37Var2, ewVar);
            az7.Q(h37Var2, x20Var4, gjbVarZ3);
            o2d.c(upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), 0.7f, null, false, false, h37Var2, 48, 28);
            o2d.c(upg.a(k6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), 0.3f, null, true, false, h37Var2, 3120, 20);
            h37Var = h37Var2;
            h37Var.r(true);
            h37Var.r(true);
            h37Var.d0(552177766);
            dtd.b(null, 8.0f, h37Var, 48, 1);
            h37Var.r(false);
            h37Var.r(true);
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gjbVar2 = gjbVar;
            z2 = z;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new z92(gjbVar2, z2, i2, 2);
        }
    }

    public static final void o(z68 z68Var, im3 im3Var, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        z68Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1904272299);
        int i3 = i2 | (h37Var.f(z68Var) ? 4 : 2);
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            djb djbVar = djb.a;
            gjb gjbVarP = bi2.P(p54.f(brf.c(djbVar, 1.0f), f8g.q(452984831), yte.b(12.0f)), 16.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarP);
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
            ngc ngcVarD0 = pbi.d0(z68Var.a.a, h37Var, 0);
            u1g u1gVar = tm0.a;
            co7.b(ngcVarD0, "", null, ((le3) h37Var.k(u1gVar)).u, h37Var, 56, 4);
            gjb gjbVarR = bi2.R(djbVar, 16.0f, 0.0f, 2);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j3 = h37Var.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarR);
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
            uog.b(mf1.A(h37Var, z68Var.b), null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            uog.b(mf1.A(h37Var, z68Var.c), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var = h37Var;
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new po5(z68Var, i2, 15);
        }
    }

    public static final void p(d42 d42Var, im3 im3Var, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i3;
        d42 d42Var2 = d42Var;
        d42Var2.getClass();
        int i4 = d42Var2.a;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1983651717);
        int i5 = i2 | (h37Var.f(d42Var2) ? 4 : 2);
        if (h37Var.U(i5 & 1, (i5 & 3) != 2)) {
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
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
            Integer numValueOf = Integer.valueOf(i6);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            ngc ngcVarD0 = pbi.d0(R.drawable.ic_alert_check, h37Var, 0);
            String strA = mf1.A(h37Var, i4);
            u1g u1gVar = tm0.a;
            co7.b(ngcVarD0, strA, brf.l(djbVar, 24.0f), ((le3) h37Var.k(u1gVar)).u, h37Var, 392, 0);
            lk6.b(16.0f, h37Var, 6);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j3 = h37Var.T;
            int i7 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            i3 = 4;
            uog.b(mf1.A(h37Var, i4), null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            d42Var2 = d42Var;
            uog.b(mf1.A(h37Var, d42Var.b), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var = h37Var;
            h37Var.r(true);
            h37Var.r(true);
        } else {
            i3 = 4;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mmb(d42Var2, i2, i3);
        }
    }

    public static final e5c q(pfg pfgVar, z5d z5dVar, zfi zfiVar) {
        long jH;
        long j2;
        int i2 = z5dVar.e;
        List list = z5dVar.a;
        if ((i2 & 4096) == 0) {
            return null;
        }
        int i3 = z5dVar.f;
        if (i3 != 6 && i3 != 10 && i3 != 11 && i3 != 12) {
            return null;
        }
        qfg qfgVar = pfgVar.f;
        long jA0 = zfiVar.a0(pfgVar, z5dVar);
        g6d g6dVar = (g6d) ae3.v0(list);
        if (g6dVar != null) {
            long j3 = g6dVar.l ^ (-9223372034707292160L);
            List listC = g6dVar.c();
            e5c e5cVar = new e5c(0L);
            int size = listC.size();
            int i4 = 0;
            while (true) {
                j2 = e5cVar.a;
                if (i4 >= size) {
                    break;
                }
                e5cVar = new e5c(e5c.g(j2, ((mg7) listC.get(i4)).d));
                i4++;
            }
            jH = e5c.h(j3, j2);
        } else {
            jH = 0;
        }
        long jH2 = e5c.h(jA0, jH);
        if (e5c.c(jH2, 0L)) {
            return null;
        }
        int size2 = list.size();
        for (int i5 = 0; i5 < size2; i5++) {
            ((g6d) list.get(i5)).a();
        }
        return new e5c(jH2);
    }

    public static final e5c r(z5d z5dVar) {
        long jH;
        long j2;
        int i2 = z5dVar.f;
        List list = z5dVar.a;
        if (i2 != 10 && i2 != 11 && i2 != 12) {
            return null;
        }
        g6d g6dVar = (g6d) ae3.v0(list);
        if (g6dVar != null) {
            long j3 = g6dVar.l ^ (-9223372034707292160L);
            List listC = g6dVar.c();
            e5c e5cVar = new e5c(0L);
            int size = listC.size();
            int i3 = 0;
            while (true) {
                j2 = e5cVar.a;
                if (i3 >= size) {
                    break;
                }
                e5cVar = new e5c(e5c.g(j2, ((mg7) listC.get(i3)).d));
                i3++;
            }
            jH = e5c.h(j3, j2);
        } else {
            jH = 0;
        }
        if (e5c.c(jH, 0L)) {
            return null;
        }
        int size2 = list.size();
        for (int i4 = 0; i4 < size2; i4++) {
            ((g6d) list.get(i4)).a();
        }
        return new e5c(jH);
    }

    public static final Float s(z5d z5dVar) {
        int i2 = z5dVar.f;
        List list = z5dVar.a;
        if (i2 != 7 && i2 != 8 && i2 != 9) {
            return null;
        }
        int size = list.size();
        float f2 = 1.0f;
        for (int i3 = 0; i3 < size; i3++) {
            g6d g6dVar = (g6d) list.get(i3);
            f2 *= g6dVar.k;
            List listC = g6dVar.c();
            int size2 = listC.size();
            for (int i4 = 0; i4 < size2; i4++) {
                f2 *= ((mg7) listC.get(i4)).c;
            }
        }
        if (f2 == 1.0f) {
            return null;
        }
        int size3 = list.size();
        for (int i5 = 0; i5 < size3; i5++) {
            ((g6d) list.get(i5)).a();
        }
        return Float.valueOf(f2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x029d, code lost:
    
        if (r6 != 0) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x029f, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x011f, code lost:
    
        r5 = r1.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0123, code lost:
    
        if (r5 != 10) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0128, code lost:
    
        if (r5 != 11) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x012d, code lost:
    
        if (r5 != 12) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0131, code lost:
    
        if (r5 != 7) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0136, code lost:
    
        if (r5 != 8) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x013b, code lost:
    
        if (r5 != 9) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x013f, code lost:
    
        r5 = 0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x02a4 A[EDGE_INSN: B:117:0x02a4->B:106:0x02a4 BREAK  A[LOOP:0: B:100:0x028f->B:105:0x02a1], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:121:0x011f A[EDGE_INSN: B:121:0x011f->B:34:0x011f BREAK  A[LOOP:2: B:29:0x010d->B:33:0x011c], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0142  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x027a  */
    /* JADX WARN: Type inference failed for: r11v0, types: [lcf, rt2] */
    /* JADX WARN: Type inference failed for: r11v10, types: [rt2] */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v9, types: [rt2] */
    /* JADX WARN: Type inference failed for: r5v16, types: [rt2] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:98:0x027a -> B:14:0x0053). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object t(pfg pfgVar, jg2 jg2Var, i4h i4hVar, by1 by1Var) {
        c7h c7hVar;
        z5d z5dVar;
        float fG;
        jg2 jg2Var2;
        e17 e17Var;
        pfg pfgVar2;
        float f2;
        int i2;
        int i3;
        float f3;
        long jH;
        int i4;
        int i5;
        ?? r11;
        int size;
        float f4;
        int i6;
        int i7;
        int i8;
        long j2;
        int i9;
        float f5;
        float f6;
        Object objA;
        float f7;
        long j3;
        int i10;
        int i11;
        int i12;
        int size2;
        int i13;
        Object objA2;
        if (by1Var instanceof c7h) {
            c7hVar = (c7h) by1Var;
            int i14 = c7hVar.w;
            if ((i14 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c7hVar.w = i14 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c7hVar = new c7h(by1Var);
            }
        }
        Object obj = c7hVar.v;
        int i15 = c7hVar.w;
        float f8 = 0.0f;
        l34 l34Var = l34.a;
        if (i15 == 0) {
            z5dVar = null;
            i5e.U(obj);
            fG = pfgVar.e().g();
            c7hVar.k = pfgVar;
            jg2Var2 = jg2Var;
            c7hVar.l = jg2Var2;
            e17Var = i4hVar;
            c7hVar.m = e17Var;
            c7hVar.o = 0.0f;
            c7hVar.p = 1.0f;
            c7hVar.r = 0L;
            c7hVar.s = 0;
            c7hVar.q = fG;
            c7hVar.t = 0;
            c7hVar.w = 1;
            if (ojg.b(pfgVar, c7hVar, 2) != l34Var) {
                pfgVar2 = pfgVar;
                f2 = 0.0f;
                i2 = 0;
                i3 = 0;
                f3 = 1.0f;
                jH = 0;
            }
            return l34Var;
        }
        if (i15 != 1) {
            if (i15 == 2) {
                i5 = c7hVar.t;
                fG = c7hVar.q;
                int i16 = c7hVar.s;
                long j4 = c7hVar.r;
                f3 = c7hVar.p;
                f2 = c7hVar.o;
                e17 e17Var2 = c7hVar.m;
                r11 = c7hVar.l;
                pfgVar2 = c7hVar.k;
                i5e.U(obj);
                jH = j4;
                i4 = i16;
                e17Var = e17Var2;
                z5d z5dVar2 = (z5d) obj;
                List list = z5dVar2.a;
                size = list.size();
                f4 = f8;
                i6 = 0;
                while (true) {
                    if (i6 >= size) {
                    }
                    i6++;
                }
                i7 = 1;
                if (i7 != 0) {
                }
                c7hVar.k = pfgVar2;
                c7hVar.l = r11;
                c7hVar.m = e17Var;
                c7hVar.n = z5dVar2;
                c7hVar.o = f5;
                c7hVar.p = f6;
                c7hVar.r = j2;
                c7hVar.s = i9;
                c7hVar.q = fG;
                c7hVar.t = i8;
                c7hVar.u = i7;
                c7hVar.w = 3;
                objA = pfgVar2.a(a6d.c, c7hVar);
                if (objA != l34Var) {
                }
                return l34Var;
            }
            if (i15 != 3) {
                lii.j("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i17 = c7hVar.u;
            int i18 = c7hVar.t;
            float f9 = c7hVar.q;
            i9 = c7hVar.s;
            long j5 = c7hVar.r;
            float f10 = c7hVar.p;
            float f11 = c7hVar.o;
            z5d z5dVar3 = c7hVar.n;
            e17Var = c7hVar.m;
            ?? r5 = c7hVar.l;
            pfg pfgVar3 = c7hVar.k;
            i5e.U(obj);
            long j6 = j5;
            f3 = f10;
            f4 = 0.0f;
            f2 = f11;
            pfgVar2 = pfgVar3;
            jg2 jg2Var3 = r5;
            i4 = i9;
            List list2 = ((z5d) obj).a;
            int size3 = list2.size();
            int i19 = 0;
            while (true) {
                if (i19 < size3) {
                    if (((g6d) list2.get(i19)).l()) {
                        break;
                    }
                    i19++;
                } else {
                    break;
                }
            }
            boolean z = false;
            if (i17 == 0 && !z) {
                List list3 = z5dVar3.a;
                int size4 = list3.size();
                int i20 = 0;
                while (i20 < size4) {
                    if (((g6d) list3.get(i20)).d) {
                        i5 = i18;
                        jg2Var2 = jg2Var3;
                        fG = f9;
                        f8 = f4;
                        jH = j6;
                        z5dVar = null;
                        c7hVar.k = pfgVar2;
                        c7hVar.l = jg2Var2;
                        c7hVar.m = e17Var;
                        c7hVar.n = z5dVar;
                        c7hVar.o = f2;
                        c7hVar.p = f3;
                        c7hVar.r = jH;
                        c7hVar.s = i4;
                        c7hVar.q = fG;
                        c7hVar.t = i5;
                        c7hVar.w = 2;
                        objA2 = pfgVar2.a(a6d.b, c7hVar);
                        if (objA2 != l34Var) {
                            r11 = jg2Var2;
                            obj = objA2;
                            z5d z5dVar22 = (z5d) obj;
                            List list4 = z5dVar22.a;
                            size = list4.size();
                            f4 = f8;
                            i6 = 0;
                            while (true) {
                                if (i6 >= size) {
                                    break;
                                }
                                if (((g6d) list4.get(i6)).l()) {
                                    break;
                                }
                                i6++;
                            }
                            i7 = 1;
                            if (i7 != 0) {
                                float fC = qe9.C(z5dVar22);
                                float fB = qe9.B(z5dVar22);
                                int i21 = i4;
                                float f12 = f3;
                                long jA = qe9.A(z5dVar22);
                                if (i21 == 0) {
                                    f7 = f12 * fC;
                                    f2 += fB;
                                    jH = e5c.h(jH, jA);
                                    int i22 = i5;
                                    float fZ = qe9.z(z5dVar22, false);
                                    float fAbs = Math.abs(1.0f - f7) * fZ;
                                    float fAbs2 = Math.abs(((3.1415927f * f2) * fZ) / 180.0f);
                                    float fD = e5c.d(jH);
                                    if (fAbs > fG || fAbs2 > fG || (fD > fG && ((Boolean) e17Var.invoke(new e5c(jA))).booleanValue())) {
                                        r11.g(v6h.c);
                                        j3 = jH;
                                        i5 = 0;
                                        f5 = f2;
                                        i10 = 1;
                                        if (i10 == 0) {
                                            i11 = i5;
                                            long jY = qe9.y(z5dVar22, false, new k6h(2));
                                            float f13 = i11 != 0 ? f4 : fB;
                                            if (f13 == f4) {
                                                i12 = i10;
                                                if (fC != 1.0f || (!e5c.c(jA, 0L) && ((Boolean) e17Var.invoke(new e5c(jA))).booleanValue())) {
                                                }
                                                List list5 = z5dVar22.a;
                                                size2 = list5.size();
                                                i13 = 0;
                                                while (i13 < size2) {
                                                    g6d g6dVar = (g6d) list5.get(i13);
                                                    int i23 = size2;
                                                    int i24 = i13;
                                                    float f14 = f7;
                                                    if (!e5c.c(bg9.N(g6dVar, false), 0L)) {
                                                        g6dVar.a();
                                                    }
                                                    i13 = i24 + 1;
                                                    size2 = i23;
                                                    f7 = f14;
                                                }
                                            } else {
                                                i12 = i10;
                                            }
                                            r11.g(new u6h(jY, fC, jA, f13));
                                            List list52 = z5dVar22.a;
                                            size2 = list52.size();
                                            i13 = 0;
                                            while (i13 < size2) {
                                            }
                                        } else {
                                            i11 = i5;
                                            i12 = i10;
                                        }
                                        i8 = i11;
                                        i9 = i12;
                                        f6 = f7;
                                        j2 = j3;
                                    } else {
                                        i5 = i22;
                                    }
                                } else {
                                    f7 = f12;
                                }
                                j3 = jH;
                                f5 = f2;
                                i10 = i21;
                                if (i10 == 0) {
                                }
                                i8 = i11;
                                i9 = i12;
                                f6 = f7;
                                j2 = j3;
                            } else {
                                int i25 = i4;
                                r11.g(w6h.c);
                                i8 = i5;
                                j2 = jH;
                                i9 = i25;
                                f5 = f2;
                                f6 = f3;
                            }
                            c7hVar.k = pfgVar2;
                            c7hVar.l = r11;
                            c7hVar.m = e17Var;
                            c7hVar.n = z5dVar22;
                            c7hVar.o = f5;
                            c7hVar.p = f6;
                            c7hVar.r = j2;
                            c7hVar.s = i9;
                            c7hVar.q = fG;
                            c7hVar.t = i8;
                            c7hVar.u = i7;
                            c7hVar.w = 3;
                            objA = pfgVar2.a(a6d.c, c7hVar);
                            if (objA != l34Var) {
                                j6 = j2;
                                f3 = f6;
                                f2 = f5;
                                f9 = fG;
                                i18 = i8;
                                i17 = i7;
                                jg2Var3 = r11;
                                z5dVar3 = z5dVar22;
                                obj = objA;
                                i4 = i9;
                                List list22 = ((z5d) obj).a;
                                int size32 = list22.size();
                                int i192 = 0;
                                while (true) {
                                    if (i192 < size32) {
                                    }
                                    i192++;
                                }
                                boolean z2 = false;
                                if (i17 == 0) {
                                    List list32 = z5dVar3.a;
                                    int size42 = list32.size();
                                    int i202 = 0;
                                    while (i202 < size42) {
                                    }
                                }
                            }
                        }
                        return l34Var;
                    }
                    i202++;
                }
            }
            return pfh.a;
        }
        z5dVar = null;
        int i26 = c7hVar.t;
        fG = c7hVar.q;
        int i27 = c7hVar.s;
        long j7 = c7hVar.r;
        f3 = c7hVar.p;
        f2 = c7hVar.o;
        e17 e17Var3 = c7hVar.m;
        ?? r112 = c7hVar.l;
        pfgVar2 = c7hVar.k;
        i5e.U(obj);
        jH = j7;
        jg2Var2 = r112;
        i3 = i26;
        i2 = i27;
        e17Var = e17Var3;
        int i28 = i3;
        i4 = i2;
        i5 = i28;
        c7hVar.k = pfgVar2;
        c7hVar.l = jg2Var2;
        c7hVar.m = e17Var;
        c7hVar.n = z5dVar;
        c7hVar.o = f2;
        c7hVar.p = f3;
        c7hVar.r = jH;
        c7hVar.s = i4;
        c7hVar.q = fG;
        c7hVar.t = i5;
        c7hVar.w = 2;
        objA2 = pfgVar2.a(a6d.b, c7hVar);
        if (objA2 != l34Var) {
        }
        return l34Var;
    }

    public static final gsh u(tr8 tr8Var) {
        gsh gshVar = tr8Var.o;
        if (gshVar != null) {
            return gshVar;
        }
        throw ma.h("Required value was null.");
    }

    public static void v(Throwable th, Throwable th2) {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = f78.a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = ioc.a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static final List x(Intent intent) {
        Bundle extras = intent.getExtras();
        if (extras == null) {
            return gs5.a;
        }
        try {
            Set<String> setKeySet = extras.keySet();
            setKeySet.getClass();
            List listI1 = ae3.i1(setKeySet);
            ArrayList arrayList = new ArrayList();
            for (Object obj : listI1) {
                String str = (String) obj;
                str.getClass();
                try {
                    extras.get(str);
                } catch (RuntimeException e2) {
                    mrg.a.f(e2, "Deep link extra dropped, this build cannot read it: ".concat(str), new Object[0]);
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    extras.remove((String) it.next());
                }
                intent.replaceExtras(extras);
            }
            return arrayList;
        } catch (RuntimeException e3) {
            mrg.a.f(e3, co1.d("Deep link extras unreadable as a whole, dropping them all: ", intent.getDataString()), new Object[0]);
            intent.replaceExtras((Bundle) null);
            return az7.D("*");
        }
    }

    public static final void y() {
        vr9 vr9Var = vr9.c;
        try {
            ob7 ob7Var = new ob7(null, mb6.b().concat("/cloudbridge_settings"), null, uj7.a, new ag0(0));
            at7 at7Var = or9.c;
            synchronized (mb6.b) {
            }
            ob7Var.d();
        } catch (JSONException e2) {
            at7 at7Var2 = or9.c;
            at7.v(vr9Var, "bg0", " \n\nGraph Request Exception: \n=============\n%s\n\n ", Q(e2));
        }
    }

    public static DateTimeFormatter z(String str, Locale locale, LinkedHashMap linkedHashMap) {
        String str2 = "P:" + str + locale.toLanguageTag();
        Object objWithDecimalStyle = linkedHashMap.get(str2);
        if (objWithDecimalStyle == null) {
            objWithDecimalStyle = DateTimeFormatter.ofPattern(str, locale).withDecimalStyle(DecimalStyle.of(locale));
            linkedHashMap.put(str2, objWithDecimalStyle);
        }
        objWithDecimalStyle.getClass();
        return (DateTimeFormatter) objWithDecimalStyle;
    }

    public abstract void R();

    public abstract void S();

    public boolean w() {
        return false;
    }

    public void N() {
    }
}
