package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.PathMeasure;
import android.opengl.EGL14;
import android.opengl.EGLDisplay;
import android.opengl.GLES20;
import android.opengl.GLU;
import android.os.Build;
import android.os.Bundle;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.braze.jetpackcompose.contentcards.cards.ContentCardKt;
import com.braze.jetpackcompose.contentcards.styling.BrazeCaptionedImageContentCardStyling;
import com.braze.jetpackcompose.contentcards.styling.ContentCardStyling;
import com.braze.models.cards.CaptionedImageCard;
import com.braze.models.cards.Card;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.playlist.PlaylistDomain;
import com.qobuz.android.domain.model.playlist.content.PlaylistOwnerDomain;
import io.didomi.sdk.R;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class et7 {
    public static ExecutorService b;
    public static final ck3 c;
    public static final ck3 d;
    public static final ck3 f;
    public static final ck3 g;
    public static final je6 k;
    public static final je6[] l;
    public static final /* synthetic */ int m = 0;
    public static final Object a = new Object();
    public static final ck3 e = new ck3(new uk3(29), 1976988048, false);
    public static final ck3 h = new ck3(new xk3(2), 1147770534, false);
    public static final float i = 56.0f;
    public static final hdf[] j = new hdf[0];

    static {
        int i2 = 0;
        c = new ck3(new pk3(i2), 636288403, false);
        int i3 = 1;
        d = new ck3(new pk3(i3), -1357803046, false);
        f = new ck3(new xk3(i2), 716631213, false);
        g = new ck3(new xk3(i3), 563377379, false);
        je6 je6Var = new je6("auth_api_credentials_begin_sign_in", 9L);
        je6 je6Var2 = new je6("auth_api_credentials_sign_out", 2L);
        k = je6Var2;
        l = new je6[]{je6Var, je6Var2, new je6("auth_api_credentials_authorize", 1L), new je6("auth_api_credentials_revoke_access", 1L), new je6("auth_api_credentials_clear_token", 1L), new je6("auth_api_credentials_save_password", 4L), new je6("auth_api_credentials_get_sign_in_intent", 6L), new je6("auth_api_credentials_save_account_linking_token", 3L), new je6("auth_api_credentials_get_phone_number_hint_intent", 3L), new je6("auth_api_credentials_verify_with_google", 1L), new je6("auth_api_credentials_credential_provider", 1L), new je6("auth_api_credentials_save_webauthn_credential_specifics", 1L), new je6("auth_api_credentials_list_webauthn_credential_specifics", 1L), new je6("auth_api_credentials_get_google_passkey_for_export", 1L), new je6("auth_api_credentials_get_authentication_intent", 1L), new je6("auth_api_credentials_get_registration_intent", 1L), new je6("auth_api_credentials_check_key_availability", 1L), new je6("auth_api_credentials_has_discoverable_key", 1L), new je6("auth_api_credentials_validate_calling_browser", 1L), new je6("auth_api_credentials_validate_rp_id_and_calling_package", 1L), new je6("auth_api_credentials_get_credential_list_for_browser", 1L)};
    }

    public static final void A(ja0 ja0Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(897246514);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.d(ja0Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        boolean z = false;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            int iOrdinal = ja0Var.ordinal();
            djb djbVar = djb.a;
            if (iOrdinal == 0) {
                h37Var.d0(-1034521385);
                gjb gjbVarR = bi2.R(djbVar, 24.0f, 0.0f, 2);
                hf3 hf3VarA = ff3.a(new ut0(2.0f, true, new lg0(12)), jh2.p, h37Var, 54);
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
                az7.Q(h37Var, zl3.f, hf3VarA);
                az7.Q(h37Var, zl3.e, xlcVarM);
                az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
                az7.P(h37Var, zl3.h);
                az7.Q(h37Var, zl3.d, gjbVarZ);
                y(ubh.q(), new g50("Paylist by Qobuz France"), 0L, 3, h37Var, 48, 4);
                y(ubh.q(), new g50("Publique • 80 pistes • 5h16"), 0L, 3, h37Var, 48, 4);
                h37Var.r(true);
                h37Var.r(false);
            } else {
                if (iOrdinal != 1) {
                    throw nyi.n(h37Var, -1034523098, false);
                }
                h37Var.d0(-1034499854);
                y(nli.j(djbVar, new ot3(z)), new g50(""), 0L, 5, h37Var, 48, 4);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(ja0Var, i2, 20);
        }
    }

    public static final void B(lng lngVar, im3 im3Var, int i2) {
        g50 g50VarM;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1436003720);
        int i3 = (h37Var.i(lngVar) ? 4 : 2) | i2;
        int i4 = 1;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            gz8 gz8Var = lngVar.d;
            if (gz8Var == null || !((Boolean) gz8Var.o.getValue()).booleanValue() || (g50VarM = lngVar.m()) == null || g50VarM.b.length() <= 0) {
                h37Var.d0(-2111042550);
                h37Var.r(false);
            } else {
                h37Var.d0(-2112351432);
                boolean zF = h37Var.f(lngVar);
                Object objP = h37Var.P();
                jh2 jh2Var = gm3.a;
                if (zF || objP == jh2Var) {
                    objP = new hng(lngVar);
                    h37Var.n0(objP);
                }
                ylg ylgVar = (ylg) objP;
                gz4 gz4Var = (gz4) h37Var.k(qn3.h);
                h5c h5cVar = lngVar.b;
                long j2 = lngVar.n().b;
                int i5 = lpg.c;
                int iF = h5cVar.F((int) (j2 >> 32));
                gz8 gz8Var2 = lngVar.d;
                cpg cpgVarD = gz8Var2 != null ? gz8Var2.d() : null;
                cpgVarD.getClass();
                bpg bpgVar = cpgVarD.a;
                oae oaeVarC = bpgVar.c(tf0.h(iF, 0, bpgVar.a.a.b.length()));
                long jFloatToRawIntBits = (Float.floatToRawIntBits((gz4Var.a0(2.0f) / 2.0f) + oaeVarC.a) << 32) | (Float.floatToRawIntBits(oaeVarC.d) & 4294967295L);
                boolean zE = h37Var.e(jFloatToRawIntBits);
                Object objP2 = h37Var.P();
                if (zE || objP2 == jh2Var) {
                    objP2 = new j24(jFloatToRawIntBits);
                    h37Var.n0(objP2);
                }
                j5c j5cVar = (j5c) objP2;
                boolean zI = h37Var.i(ylgVar) | h37Var.i(lngVar);
                Object objP3 = h37Var.P();
                if (zI || objP3 == jh2Var) {
                    objP3 = new cz2(i4, ylgVar, lngVar);
                    h37Var.n0(objP3);
                }
                kfg kfgVar = new kfg(ylgVar, null, (PointerInputEventHandler) objP3, 6);
                boolean zE2 = h37Var.e(jFloatToRawIntBits);
                Object objP4 = h37Var.P();
                if (zE2 || objP4 == jh2Var) {
                    objP4 = new dx(jFloatToRawIntBits, 3);
                    h37Var.n0(objP4);
                }
                fx.a(j5cVar, obf.b(kfgVar, false, (e17) objP4), 0L, h37Var, 0);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vz0(lngVar, i2, 22);
        }
    }

    public static final void C(vsh vshVar, wwe wweVar, uf9 uf9Var) {
        wweVar.getClass();
        uf9Var.getClass();
        qwe qweVar = (qwe) vshVar.getCloseable("androidx.lifecycle.savedstate.vm.tag");
        if (qweVar == null || qweVar.c) {
            return;
        }
        qweVar.c(uf9Var, wweVar);
        W(uf9Var, wweVar);
    }

    public static final Set D(hdf hdfVar) {
        hdfVar.getClass();
        if (hdfVar instanceof ml2) {
            return ((ml2) hdfVar).b();
        }
        HashSet hashSet = new HashSet(hdfVar.e());
        int iE = hdfVar.e();
        for (int i2 = 0; i2 < iE; i2++) {
            hashSet.add(hdfVar.f(i2));
        }
        return hashSet;
    }

    public static void E() {
        StringBuilder sb = new StringBuilder();
        yu0.y(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        boolean z = false;
        int i2 = 0;
        while (true) {
            int iGlGetError = GLES20.glGetError();
            if (iGlGetError == 0) {
                break;
            }
            if (z) {
                sb.append('\n');
            }
            String strGluErrorString = GLU.gluErrorString(iGlGetError);
            if (strGluErrorString == null) {
                strGluErrorString = "error code: 0x" + Integer.toHexString(iGlGetError);
            }
            sb.append("glError: ");
            sb.append(strGluErrorString);
            Integer numValueOf = Integer.valueOf(iGlGetError);
            int i3 = i2 + 1;
            int iB = yq7.b(objArrCopyOf.length, i3);
            if (iB > objArrCopyOf.length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iB);
            }
            objArrCopyOf[i2] = numValueOf;
            z = true;
            i2 = i3;
        }
        if (z) {
            throw new g87(sb.toString(), ir7.w(i2, objArrCopyOf));
        }
    }

    public static void F(String str, boolean z) {
        if (z) {
            return;
        }
        dr7 dr7Var = ir7.b;
        throw new g87(str, xee.e);
    }

    public static final hdf[] G(List list) {
        hdf[] hdfVarArr;
        if (list == null || list.isEmpty()) {
            list = null;
        }
        return (list == null || (hdfVarArr = (hdf[]) list.toArray(new hdf[0])) == null) ? j : hdfVarArr;
    }

    public static final gjb H(gjb gjbVar, qy0 qy0Var, c17 c17Var, e17 e17Var, h37 h37Var) {
        gjb gjbVarU;
        gjb gjbVarS = zgi.s(gjbVar, new ji0(c17Var, 1));
        ez0 ez0Var = qy0Var.f;
        gjb gjbVar2 = djb.a;
        if (ez0Var == null) {
            h37Var.d0(-2008589331);
            h37Var.r(false);
            gjbVarU = null;
        } else {
            h37Var.d0(-2008589330);
            String strA = mf1.A(h37Var, R.string.action_view_image);
            hse hseVar = new hse(0);
            boolean zF = h37Var.f(e17Var) | h37Var.i(ez0Var);
            Object objP = h37Var.P();
            if (zF || objP == gm3.a) {
                objP = new ag(11, e17Var, ez0Var);
                h37Var.n0(objP);
            }
            gjbVarU = az7.u(gjbVar2, false, strA, hseVar, (c17) objP, 9);
            h37Var.r(false);
        }
        if (gjbVarU != null) {
            gjbVar2 = gjbVarU;
        }
        return xf0.I(gjbVarS.f(gjbVar2), "article_header_cover");
    }

    public static final qwe I(wwe wweVar, uf9 uf9Var, String str, Bundle bundle) {
        pwe pweVar;
        wweVar.getClass();
        uf9Var.getClass();
        Bundle bundleA = wweVar.a(str);
        if (bundleA != null) {
            bundle = bundleA;
        }
        if (bundle == null) {
            pweVar = new pwe();
        } else {
            ClassLoader classLoader = pwe.class.getClassLoader();
            classLoader.getClass();
            bundle.setClassLoader(classLoader);
            m7a m7aVar = new m7a(bundle.size());
            for (String str2 : bundle.keySet()) {
                str2.getClass();
                m7aVar.put(str2, bundle.get(str2));
            }
            pweVar = new pwe(m7aVar.c());
        }
        qwe qweVar = new qwe(str, pweVar);
        qweVar.c(uf9Var, wweVar);
        W(uf9Var, wweVar);
        return qweVar;
    }

    public static final void J(gz8 gz8Var) {
        jog jogVar = gz8Var.e;
        if (jogVar != null) {
            gz8Var.v.invoke(ung.a((ung) gz8Var.d.a, null, 0L, 3));
            fog fogVar = jogVar.a;
            AtomicReference atomicReference = fogVar.b;
            while (true) {
                if (atomicReference.compareAndSet(jogVar, null)) {
                    fogVar.a.d();
                    break;
                } else if (atomicReference.get() != jogVar) {
                    break;
                }
            }
        }
        gz8Var.e = null;
    }

    public static final boolean K(int i2, int i3) {
        return i2 == i3;
    }

    public static final lde L(eui euiVar, wx2 wx2Var, we8 we8Var) {
        wx2Var.getClass();
        we8Var.getClass();
        zfi zfiVarN = euiVar.n(wx2Var, we8Var);
        if (zfiVarN != null) {
            return (lde) zfiVarN.a;
        }
        return null;
    }

    public static final Class M(String str) {
        if (t44.a.contains(et7.class)) {
            return null;
        }
        try {
            return Class.forName(str);
        } catch (ClassNotFoundException unused) {
            return null;
        } catch (Throwable th) {
            t44.a(et7.class, th);
            return null;
        }
    }

    public static final Method N(Class cls, String str, Class... clsArr) {
        if (!t44.a.contains(et7.class)) {
            try {
                return cls.getDeclaredMethod(str, (Class[]) Arrays.copyOf(clsArr, clsArr.length));
            } catch (NoSuchMethodException unused) {
            } catch (Throwable th) {
                t44.a(et7.class, th);
            }
        }
        return null;
    }

    public static String O(int i2) {
        switch (i2) {
            case 0:
                return "P";
            case 1:
                return "Ā";
            case 2:
                return "ā";
            case 3:
                return "Ă";
            case 4:
                return "ă";
            case 5:
                return "Ą";
            case 6:
                return "ą";
            case 7:
                return "Ć";
            case 8:
                return "ć";
            case 9:
                return "Ĉ";
            case 10:
                return "ĉ";
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                return "Ċ";
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                return "ċ";
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                return "Č";
            case 14:
                return "č";
            case 15:
                return "Ď";
            case 16:
                return "ď";
            case 17:
                return "Đ";
            case 18:
                return "đ";
            case 19:
                return "Ē";
            case 20:
                return "ē";
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                return "Ĕ";
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                return "ĕ";
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                return "Ė";
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                return "ė";
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                return "Ę";
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                return "ę";
            default:
                return "";
        }
    }

    public static final Method P(Class cls, String str, Class... clsArr) {
        if (!t44.a.contains(et7.class)) {
            try {
                return cls.getMethod(str, (Class[]) Arrays.copyOf(clsArr, clsArr.length));
            } catch (NoSuchMethodException unused) {
            } catch (Throwable th) {
                t44.a(et7.class, th);
            }
        }
        return null;
    }

    public static final Object R(Class cls, Object obj, Method method, Object... objArr) {
        if (!t44.a.contains(et7.class)) {
            try {
                cls.getClass();
                method.getClass();
                if (obj != null) {
                    obj = cls.cast(obj);
                }
                try {
                    return method.invoke(obj, Arrays.copyOf(objArr, objArr.length));
                } catch (IllegalAccessException | InvocationTargetException unused) {
                }
            } catch (Throwable th) {
                t44.a(et7.class, th);
                return null;
            }
        }
        return null;
    }

    public static boolean S(String str) throws g87 {
        EGLDisplay eGLDisplayEglGetDisplay = EGL14.eglGetDisplay(0);
        F("No EGL display.", !eGLDisplayEglGetDisplay.equals(EGL14.EGL_NO_DISPLAY));
        F("Error in eglInitialize.", EGL14.eglInitialize(eGLDisplayEglGetDisplay, new int[1], 0, new int[1], 0));
        int iEglGetError = EGL14.eglGetError();
        if (iEglGetError == 12288) {
            String strEglQueryString = EGL14.eglQueryString(eGLDisplayEglGetDisplay, 12373);
            return strEglQueryString != null && strEglQueryString.contains(str);
        }
        throw new g87("Error in getDefaultEglDisplay, error code: 0x" + Integer.toHexString(iEglGetError), ir7.E(Integer.valueOf(iEglGetError)));
    }

    public static final void T(gz8 gz8Var, ung ungVar, h5c h5cVar) {
        vuf vufVarR = nli.r();
        e17 e17VarE = vufVarR != null ? vufVarR.e() : null;
        vuf vufVarX = nli.x(vufVarR);
        try {
            cpg cpgVarD = gz8Var.d();
            if (cpgVarD == null) {
                return;
            }
            jog jogVar = gz8Var.e;
            if (jogVar == null) {
                return;
            }
            br8 br8VarC = gz8Var.c();
            if (br8VarC == null) {
                return;
            }
            c6i.g(ungVar, gz8Var.a, cpgVarD.a, br8VarC, jogVar, gz8Var.b(), h5cVar);
        } finally {
            nli.G(vufVarR, vufVarX, e17VarE);
        }
    }

    public static final void U(eg8 eg8Var) {
        eg8Var.getClass();
        String strD = eg8Var.d();
        if (strD == null) {
            strD = "<local class name not available>";
        }
        throw new vdf(np0.w("Serializer for class '", strD, "' is not found.\nPlease ensure that class is marked as '@Serializable' and that the serialization compiler plugin is applied.\n"));
    }

    public static final void V(fog fogVar, gz8 gz8Var, ung ungVar, kq7 kq7Var, h5c h5cVar) {
        udi udiVar = gz8Var.d;
        c24 c24Var = gz8Var.v;
        c24 c24Var2 = gz8Var.w;
        ece eceVar = new ece();
        xe5 xe5Var = new xe5(udiVar, c24Var, eceVar, 28);
        mpc mpcVar = fogVar.a;
        mpcVar.a(ungVar, kq7Var, xe5Var, c24Var2);
        jog jogVar = new jog(fogVar, mpcVar);
        fogVar.b.set(jogVar);
        eceVar.a = jogVar;
        gz8Var.e = jogVar;
        T(gz8Var, ungVar, h5cVar);
    }

    public static void W(uf9 uf9Var, wwe wweVar) {
        tf9 tf9VarB = uf9Var.b();
        if (tf9VarB == tf9.b || tf9VarB.compareTo(tf9.d) >= 0) {
            wweVar.d();
        } else {
            uf9Var.a(new cz8(uf9Var, wweVar));
        }
    }

    public static final void a(bg bgVar, p0g p0gVar, boolean z, emf emfVar, bf bfVar, im3 im3Var, int i2) {
        bgVar.getClass();
        p0gVar.getClass();
        emfVar.getClass();
        bfVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2014287632);
        int i3 = 4;
        int i4 = i2 | (h37Var.i(bgVar) ? 4 : 2) | (h37Var.f(p0gVar) ? 32 : 16) | (h37Var.h(z) ? 256 : 128) | (h37Var.i(emfVar) ? 2048 : 1024) | (h37Var.f(bfVar) ? 16384 : 8192);
        if (h37Var.U(i4 & 1, (i4 & 9363) != 9362)) {
            bi2.a(brf.c, 0L, 0L, null, null, null, qjh.I(-1045295766, new al(bfVar, bgVar, (lt6) h37Var.k(qn3.i), i3), h37Var), null, qjh.I(1281866604, new zf(p0gVar, z, bgVar, emfVar, bfVar), h37Var), h37Var, 102236166, 190);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new zf(bgVar, p0gVar, z, emfVar, bfVar, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x03c1  */
    /* JADX WARN: Removed duplicated region for block: B:103:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x03b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void b(String str, xte xteVar, do7 do7Var, String str2, c17 c17Var, c17 c17Var2, c17 c17Var3, c17 c17Var4, ck3 ck3Var, u17 u17Var, im3 im3Var, int i2, int i3) {
        u17 u17Var2;
        ck3 ck3Var2;
        u17 u17Var3;
        v9e v9eVarV;
        int i4;
        long j2;
        boolean z;
        u17 u17Var4;
        c17 c17Var5 = c17Var4;
        c17Var.getClass();
        c17Var2.getClass();
        c17Var3.getClass();
        c17Var5.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1315283721);
        int i5 = i2 | (h37Var.f(str) ? 4 : 2) | (h37Var.f(xteVar) ? 32 : 16) | (h37Var.f(do7Var) ? 256 : 128) | (h37Var.f(str2) ? 2048 : 1024) | (h37Var.i(c17Var) ? 16384 : 8192) | (h37Var.i(c17Var2) ? 131072 : 65536) | (h37Var.i(c17Var3) ? 1048576 : 524288) | (h37Var.i(c17Var5) ? 8388608 : 4194304);
        int i6 = i3 & 512;
        if (i6 == 0) {
            if ((i2 & 805306368) == 0) {
                u17Var2 = u17Var;
                i5 |= h37Var.i(u17Var2) ? 536870912 : 268435456;
            }
            if (h37Var.U(i5 & 1, (i5 & 306783379) == 306783378)) {
                ck3Var2 = ck3Var;
                h37Var.X();
                u17Var3 = u17Var2;
            } else {
                u17 u17Var5 = i6 != 0 ? null : u17Var2;
                Object objP = h37Var.P();
                jh2 jh2Var = gm3.a;
                if (objP == jh2Var) {
                    objP = n0.f(h37Var);
                }
                sob sobVar = (sob) objP;
                if (((Boolean) bd5.f(sobVar, h37Var, 6).getValue()).booleanValue()) {
                    h37Var.d0(631262204);
                    i4 = i5;
                    j2 = ((le3) h37Var.k(tm0.a)).c;
                    h37Var.r(false);
                } else {
                    i4 = i5;
                    h37Var.d0(631328699);
                    j2 = ((le3) h37Var.k(tm0.a)).b;
                    h37Var.r(false);
                }
                p0g p0gVarA = pqf.a(j2, null, "AppDetailCardBackground", h37Var, 384, 10);
                djb djbVar = djb.a;
                gjb gjbVarF = p54.f(brf.c(djbVar, 1.0f), ((ee3) p0gVarA.getValue()).a, yte.b(12.0f));
                u1g u1gVar = tm0.a;
                gjb gjbVarP = bi2.P(az7.v(zi4.g(gjbVarF, 1.0f, ((le3) h37Var.k(u1gVar)).E, yte.b(12.0f)), sobVar, null, c17Var2, c17Var, 444), 24.0f);
                hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                long j3 = h37Var.T;
                int i7 = (int) (j3 ^ (j3 >>> 32));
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
                az7.Q(h37Var, x20Var, hf3VarA);
                x20 x20Var2 = zl3.e;
                az7.Q(h37Var, x20Var2, xlcVarM);
                Integer numValueOf = Integer.valueOf(i7);
                x20 x20Var3 = zl3.g;
                az7.Q(h37Var, x20Var3, numValueOf);
                ew ewVar = zl3.h;
                az7.P(h37Var, ewVar);
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var, x20Var4, gjbVarZ);
                gjb gjbVarC = brf.c(djbVar, 1.0f);
                u17 u17Var6 = u17Var5;
                nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
                long j4 = h37Var.T;
                int i8 = (int) (j4 ^ (j4 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarC);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, nueVarA);
                az7.Q(h37Var, x20Var2, xlcVarM2);
                nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ2);
                gjb gjbVarG = zi4.g(vhc.j(brf.l(djbVar, 80.0f), xteVar), 1.0f, ((le3) h37Var.k(u1gVar)).C, xteVar);
                raa raaVarD = bb2.d(jh2.c, false);
                long j5 = h37Var.T;
                int i9 = (int) (j5 ^ (j5 >>> 32));
                xlc xlcVarM3 = h37Var.m();
                gjb gjbVarZ3 = nli.z(h37Var, gjbVarG);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, raaVarD);
                az7.Q(h37Var, x20Var2, xlcVarM3);
                nyi.z(i9, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ3);
                ck3Var2 = ck3Var;
                ck3Var2.invoke(ob2.a, h37Var, 54);
                h37Var.r(true);
                lk6.b(16.0f, h37Var, 6);
                ks8 ks8Var = new ks8(1.0f, true);
                upg upgVar = j6a.e;
                rv6 rv6Var = rv6.i;
                uog.b(str, ks8Var, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var, i4 & 14, 0, 131064);
                lk6.b(8.0f, h37Var, 6);
                co7.b(pbi.d0(do7Var.a, h37Var, 0), null, az7.t(brf.l(djbVar, 20.0f), null, null, false, null, c17Var3, 28), ((le3) h37Var.k(u1gVar)).u, h37Var, 56, 0);
                h37Var = h37Var;
                h37Var.r(true);
                String strD = g8g.d(str2 == null ? "" : str2);
                if (strD == null) {
                    h37Var.d0(1839575889);
                    z = false;
                    h37Var.r(false);
                    c17Var5 = c17Var4;
                } else {
                    h37Var.d0(1839575890);
                    lk6.f(16.0f, h37Var, 6);
                    boolean z2 = (i4 & 29360128) == 8388608;
                    Object objP2 = h37Var.P();
                    if (z2 || objP2 == jh2Var) {
                        c17Var5 = c17Var4;
                        objP2 = new kf(c17Var5, 2);
                        h37Var.n0(objP2);
                    } else {
                        c17Var5 = c17Var4;
                    }
                    gjb gjbVarR = ubh.r((c17) objP2);
                    String upperCase = mf1.A(h37Var, R.string.read_more_label).toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    dg5.b(gjbVarR, strD, upperCase, 3, null, ((le3) h37Var.k(u1gVar)).l, upg.a(h6a.b, 0L, 0L, rv6.f, null, null, 0L, 0L, null, null, 16777211), new sxf(0L, 0L, rv6Var, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, (tlg) null, (pjf) null, 65531), h37Var, 12585984, 16);
                    h37Var = h37Var;
                    z = false;
                    h37Var.r(false);
                }
                if (u17Var6 == null) {
                    h37Var.d0(1840115165);
                    h37Var.r(z);
                    u17Var4 = u17Var6;
                } else {
                    h37Var.d0(1840115166);
                    u17Var4 = u17Var6;
                    u17Var4.invoke(if3.a, h37Var, Integer.valueOf(((i4 >> 24) & 112) | 6));
                    h37Var.r(false);
                }
                h37Var.r(true);
                u17Var3 = u17Var4;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new he0(str, xteVar, do7Var, str2, c17Var, c17Var2, c17Var3, c17Var5, ck3Var2, u17Var3, i2, i3);
                return;
            }
            return;
        }
        i5 |= 805306368;
        u17Var2 = u17Var;
        if (h37Var.U(i5 & 1, (i5 & 306783379) == 306783378)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void c(float f2, gjb gjbVar, im3 im3Var, int i2) {
        int i3;
        gjb gjbVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1602069621);
        int i4 = i2 | (h37Var.c(f2) ? 4 : 2) | 48;
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            j42 j42Var = jh2.p;
            abi abiVar = zw1.d;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 48);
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
            gjb gjbVarE = brf.e(brf.c(djbVar, 1.0f), f2);
            raa raaVarD = bb2.d(jh2.c, false);
            long j3 = h37Var.T;
            int i6 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarE);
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
            ob2 ob2Var = ob2.a;
            o2d.d(ob2Var.b(), lf1.O, false, h37Var, 48, 4);
            h37Var = h37Var;
            gjb gjbVarT = bi2.T(tz0.s(ob2Var.a(djbVar, jh2.j)), wlj.D(h37Var), 0.0f, wlj.D(h37Var), 80.0f, 2);
            ut0 ut0Var = new ut0(16.0f, true, new lg0(12));
            j42 j42Var2 = jh2.o;
            hf3 hf3VarA2 = ff3.a(ut0Var, j42Var2, h37Var, 6);
            long j4 = h37Var.T;
            int i7 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarT);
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
            upg upgVar = k6a.b;
            rv6 rv6Var = rv6.i;
            o2d.c(upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), 0.3f, null, false, true, h37Var, 24624, 12);
            hf3 hf3VarA3 = ff3.a(abiVar, j42Var2, h37Var, 0);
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
            az7.Q(h37Var, x20Var, hf3VarA3);
            az7.Q(h37Var, x20Var2, xlcVarM4);
            nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ4);
            upg upgVar2 = j6a.c;
            o2d.c(upg.a(upgVar2, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), 0.95f, null, false, true, h37Var, 24624, 12);
            o2d.c(upg.a(upgVar2, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), 0.6f, null, false, true, h37Var, 24624, 12);
            h37Var.r(true);
            upg upgVar3 = i6a.b;
            rv6 rv6Var2 = rv6.g;
            o2d.c(upg.a(upgVar3, 0L, 0L, rv6Var2, null, null, 0L, 0L, null, null, 16777211), 0.55f, null, false, true, h37Var, 24624, 12);
            h37Var.r(true);
            h37Var.r(true);
            gjb gjbVarS = bi2.S(tz0.s(djbVar), wlj.D(h37Var), 32.0f, wlj.D(h37Var), 16.0f);
            hf3 hf3VarA4 = ff3.a(abiVar, j42Var2, h37Var, 0);
            long j6 = h37Var.T;
            int i9 = (int) (j6 ^ (j6 >>> 32));
            xlc xlcVarM5 = h37Var.m();
            gjb gjbVarZ5 = nli.z(h37Var, gjbVarS);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA4);
            az7.Q(h37Var, x20Var2, xlcVarM5);
            nyi.z(i9, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ5);
            upg upgVar4 = h6a.a;
            o2d.c(upg.a(upgVar4, 0L, 0L, rv6Var2, null, null, 0L, 0L, null, null, 16777211), 1.0f, null, false, false, h37Var, 48, 28);
            o2d.c(upg.a(upgVar4, 0L, 0L, rv6Var2, null, null, 0L, 0L, null, null, 16777211), 0.7f, null, false, false, h37Var, 48, 28);
            i3 = 1;
            h37Var.r(true);
            h37Var.r(true);
            gjbVar2 = djbVar;
        } else {
            i3 = 1;
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ry0(f2, gjbVar2, i2, i3);
        }
    }

    public static final void d(qy0 qy0Var, float f2, c17 c17Var, e17 e17Var, gjb gjbVar, im3 im3Var, int i2) {
        qy0Var.getClass();
        c17Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1130945407);
        int i3 = (h37Var.f(qy0Var) ? 4 : 2) | i2 | (h37Var.c(f2) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128) | (h37Var.i(e17Var) ? 2048 : 1024);
        if (!h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            h37Var.X();
        } else if (qy0Var.a) {
            h37Var.d0(-2023613046);
            r(qy0Var, f2, c17Var, e17Var, gjbVar, h37Var, i3 & 65534);
            h37Var.r(false);
        } else {
            h37Var.d0(-2023518961);
            h(qy0Var, f2, c17Var, e17Var, gjbVar, h37Var, i3 & 65534);
            h37Var.r(false);
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hu3(qy0Var, f2, c17Var, e17Var, gjbVar, i2, 3);
        }
    }

    public static final void e(float f2, gjb gjbVar, im3 im3Var, int i2) {
        gjb gjbVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1717030096);
        int i3 = i2 | (h37Var.c(f2) ? 4 : 2) | 48;
        int i4 = 0;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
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
            o2d.d(pw.D(brf.c(djbVar, 1.0f), new wy0(i4, 0.6f * f2)), lf1.O, false, h37Var, 48, 4);
            h37Var = h37Var;
            gjb gjbVarQ = bi2.Q(tz0.s(djbVar), 16.0f, 8.0f);
            raa raaVarD = bb2.d(jh2.h, false);
            long j3 = h37Var.T;
            int i6 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarQ);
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
            upg upgVar = i6a.d;
            rv6 rv6Var = rv6.g;
            o2d.c(upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), 0.35f, null, false, false, h37Var, 48, 28);
            h37Var.r(true);
            gjb gjbVarS = bi2.S(tz0.s(djbVar), wlj.D(h37Var), 16.0f, wlj.D(h37Var), 16.0f);
            hf3 hf3VarA2 = ff3.a(new ut0(16.0f, true, new lg0(12)), j42Var, h37Var, 6);
            long j4 = h37Var.T;
            int i7 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarS);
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
            upg upgVar2 = k6a.b;
            rv6 rv6Var2 = rv6.i;
            o2d.c(upg.a(upgVar2, 0L, 0L, rv6Var2, null, null, 0L, 0L, null, null, 16777211), 0.3f, null, false, false, h37Var, 48, 28);
            hf3 hf3VarA3 = ff3.a(abiVar, j42Var, h37Var, 0);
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
            az7.Q(h37Var, x20Var, hf3VarA3);
            az7.Q(h37Var, x20Var2, xlcVarM4);
            nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ4);
            upg upgVar3 = j6a.c;
            gjbVar2 = djbVar;
            o2d.c(upg.a(upgVar3, 0L, 0L, rv6Var2, null, null, 0L, 0L, null, null, 16777211), 0.95f, null, false, false, h37Var, 48, 28);
            o2d.c(upg.a(upgVar3, 0L, 0L, rv6Var2, null, null, 0L, 0L, null, null, 16777211), 0.6f, null, false, false, h37Var, 48, 28);
            h37Var.r(true);
            o2d.c(upg.a(i6a.b, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), 0.55f, null, false, false, h37Var, 48, 28);
            hf3 hf3VarA4 = ff3.a(abiVar, j42Var, h37Var, 0);
            long j6 = h37Var.T;
            int i9 = (int) (j6 ^ (j6 >>> 32));
            xlc xlcVarM5 = h37Var.m();
            gjb gjbVarZ5 = nli.z(h37Var, gjbVar2);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA4);
            az7.Q(h37Var, x20Var2, xlcVarM5);
            nyi.z(i9, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ5);
            upg upgVar4 = h6a.a;
            o2d.c(upg.a(upgVar4, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), 1.0f, null, false, false, h37Var, 48, 28);
            o2d.c(upg.a(upgVar4, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), 0.8f, null, false, false, h37Var, 48, 28);
            n0.u(h37Var, true, true, true);
        } else {
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ry0(f2, gjbVar2, i2, 0);
        }
    }

    public static final void f(xc1 xc1Var, xmf xmfVar, im3 im3Var, int i2) {
        xc1 xc1Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-119419960);
        int i3 = 4;
        int i4 = (h37Var.f(xc1Var) ? 4 : 2) | i2 | 16;
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                xmfVar = (xmf) d8f.k(sde.a.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
            }
            int i5 = i4 & (-113);
            h37Var.s();
            boolean z = (i5 & 14) == 4;
            Object objP = h37Var.P();
            int i6 = 3;
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new na1(i6, xc1Var);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            gd1 gd1Var = (gd1) d8f.k(sde.a.b(gd1.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            xc1Var2 = xc1Var;
            sa2.f(((Number) tf0.l(xmfVar.C0, h37Var).getValue()).intValue(), xc1Var2, gd1Var.G0, bi2.t(gd1Var.H0, gs5.a, h37Var), gd1Var.b0, gd1Var.F0, h37Var, (i5 << 3) & 112);
            boolean zI = h37Var.i(gd1Var);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new na1(i3, gd1Var);
                h37Var.n0(objP2);
            }
            j9i.a(gd1Var, (e17) objP2, h37Var);
        } else {
            xc1Var2 = xc1Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rf2(xc1Var2, xmfVar, i2, 17);
        }
    }

    public static final void g(ArrayList arrayList, e17 e17Var, im3 im3Var, int i2) {
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(218625848);
        int i3 = (h37Var.i(arrayList) ? 4 : 2) | i2 | (h37Var.i(e17Var) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            kf5.h(mf1.A(h37Var, R.string.awards), null, "track_page_awards", qjh.I(1511769686, new al(arrayList, e17Var, mf1.A(h37Var, R.string.award)), h37Var), h37Var, 221184);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rf2(arrayList, e17Var, i2, 25);
        }
    }

    public static final void h(qy0 qy0Var, float f2, c17 c17Var, e17 e17Var, gjb gjbVar, im3 im3Var, int i2) {
        int i3;
        String strD;
        x20 x20Var;
        u1g u1gVar;
        int i4;
        boolean z;
        x20 x20Var2;
        j42 j42Var;
        djb djbVar;
        djb djbVar2;
        u1g u1gVar2;
        boolean z2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1766967996);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(qy0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.c(f2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(c17Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.i(e17Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var.f(gjbVar) ? 16384 : 8192;
        }
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            gjb gjbVarC = brf.c(gjbVar, 1.0f);
            abi abiVar = zw1.d;
            j42 j42Var2 = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar, j42Var2, h37Var, 0);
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
            x20 x20Var3 = zl3.f;
            az7.Q(h37Var, x20Var3, hf3VarA);
            x20 x20Var4 = zl3.e;
            az7.Q(h37Var, x20Var4, xlcVarM);
            Integer numValueOf = Integer.valueOf(i5);
            x20 x20Var5 = zl3.g;
            az7.Q(h37Var, x20Var5, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var6 = zl3.d;
            az7.Q(h37Var, x20Var6, gjbVarZ);
            ez0 ez0Var = qy0Var.f;
            if (ez0Var == null) {
                h37Var.d0(1769974000);
                h37Var.r(false);
                strD = null;
            } else {
                h37Var.d0(1719663921);
                Configuration configuration = (Configuration) h37Var.k(rw.a);
                configuration.getClass();
                strD = ez0Var.d(configuration.smallestScreenWidthDp >= 600 ? 1440 : 720);
                h37Var.r(false);
            }
            djb djbVar3 = djb.a;
            gjb gjbVarD = pw.D(brf.c(djbVar3, 1.0f), new wy0(0, f2 * 0.6f));
            u1g u1gVar3 = tm0.a;
            zoc.d(vhc.k(p54.f(gjbVarD, ((le3) h37Var.k(u1gVar3)).c, lf1.O)), null, qjh.I(892999696, new o67(qy0Var, c17Var, e17Var, strD), h37Var), h37Var, 3072, 6);
            String str = qy0Var.g;
            if (str == null) {
                h37Var.d0(1770819556);
                h37Var.r(false);
                u1gVar = u1gVar3;
                i4 = 6;
                z = false;
                x20Var = x20Var6;
                djbVar = djbVar3;
                j42Var = j42Var2;
                x20Var2 = x20Var3;
            } else {
                h37Var.d0(1770819557);
                x20Var = x20Var6;
                u1gVar = u1gVar3;
                i4 = 6;
                z = false;
                x20Var2 = x20Var3;
                j42Var = j42Var2;
                djbVar = djbVar3;
                uog.b(str, xf0.I(bi2.Q(tz0.s(djbVar3), 16.0f, 8.0f), "article_header_credits_label"), ((le3) h37Var.k(u1gVar3)).m, 0L, null, null, null, 0L, null, new nkg(6), 0L, 0, false, 0, 0, null, upg.a(i6a.d, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 130040);
                h37Var = h37Var;
                h37Var.r(false);
            }
            gjb gjbVarS = bi2.S(tz0.s(djbVar), wlj.D(h37Var), 16.0f, wlj.D(h37Var), 16.0f);
            hf3 hf3VarA2 = ff3.a(new ut0(16.0f, true, new lg0(12)), j42Var, h37Var, i4);
            long j3 = h37Var.T;
            int i6 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarS);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var2, hf3VarA2);
            az7.Q(h37Var, x20Var4, xlcVarM2);
            nyi.z(i6, h37Var, x20Var5, h37Var, ewVar);
            az7.Q(h37Var, x20Var, gjbVarZ2);
            String str2 = qy0Var.b;
            if (str2 == null) {
                h37Var.d0(-1612936059);
                h37Var.r(z);
                u1gVar2 = u1gVar;
                z2 = true;
                djbVar2 = djbVar;
            } else {
                h37Var.d0(-1612936058);
                djbVar2 = djbVar;
                gjb gjbVarI = xf0.I(djbVar2, "article_header_category_label");
                String upperCase = str2.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                u1gVar2 = u1gVar;
                h37 h37Var2 = h37Var;
                z2 = true;
                uog.b(upperCase, gjbVarI, ((le3) h37Var.k(u1gVar2)).o, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(k6a.b, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var2, 48, 0, 131064);
                h37Var = h37Var2;
                h37Var.r(z);
            }
            h37 h37Var3 = h37Var;
            uog.b(qy0Var.c, xf0.I(djbVar2, "article_header_title_label"), ((le3) h37Var.k(u1gVar2)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var3, 48, 0, 131064);
            h37Var = h37Var3;
            String str3 = qy0Var.e;
            if (str3 == null) {
                h37Var.d0(-1612356917);
                h37Var.r(z);
            } else {
                h37Var.d0(-1612356916);
                uog.b(str3, xf0.I(djbVar2, "article_header_metadata_label"), ((le3) h37Var.k(u1gVar2)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 48, 0, 131064);
                h37Var = h37Var;
                h37Var.r(z);
            }
            String str4 = qy0Var.d;
            if (str4 == null) {
                h37Var.d0(-1612039756);
                h37Var.r(z);
            } else {
                h37Var.d0(-1612039755);
                h37 h37Var4 = h37Var;
                uog.b(str4, xf0.I(djbVar2, "article_header_lead_label"), ((le3) h37Var.k(u1gVar2)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(h6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var4, 48, 0, 131064);
                h37Var = h37Var4;
                h37Var.r(z);
            }
            h37Var.r(z2);
            h37Var.r(z2);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new yy0(qy0Var, f2, c17Var, e17Var, gjbVar, i2, 0);
        }
    }

    public static final void i(final nb2 nb2Var, final String str, float f2, final float f3, final c17 c17Var, final int i2, im3 im3Var, final int i3) {
        int i4;
        final float f4;
        int i5;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1912651873);
        if ((i3 & 6) == 0) {
            i4 = (h37Var.f(nb2Var) ? 4 : 2) | i3;
        } else {
            i4 = i3;
        }
        if ((i3 & 48) == 0) {
            i4 |= h37Var.f(str) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            f4 = f2;
            i4 |= h37Var.c(f4) ? 256 : 128;
        } else {
            f4 = f2;
        }
        if ((i3 & 3072) == 0) {
            i4 |= h37Var.c(f3) ? 2048 : 1024;
        }
        if ((i3 & 24576) == 0) {
            i4 |= h37Var.i(c17Var) ? 16384 : 8192;
        }
        if ((196608 & i3) == 0) {
            i5 = i2;
            i4 |= h37Var.d(i5) ? 131072 : 65536;
        } else {
            i5 = i2;
        }
        if (h37Var.U(i4 & 1, (74899 & i4) != 74898)) {
            l42 l42Var = jh2.c;
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(nb2Var.a(djbVar, l42Var), 1.0f);
            WeakHashMap weakHashMap = h1i.w;
            gjb gjbVarE = brf.e(gjbVarC, eh2.g(new dh9(ajf.n(h37Var).l, 16), h37Var).d() + 60.0f);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = new p7(23);
                h37Var.n0(objP);
            }
            gjb gjbVarS = zgi.s(gjbVarE, (e17) objP);
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = new p7(24);
                h37Var.n0(objP2);
            }
            gjb gjbVarJ = rbj.J(gjbVarS, (e17) objP2);
            raa raaVarD = bb2.d(l42Var, false);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarJ);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            daa.a(oa2.g(zgi.s(pw.D(djbVar, new uy0(ng0.a(f2, f3), jh2.l)), new ji0(c17Var, 1)), 12.0f, null), str, null, null, Integer.valueOf(i5), yv3.a, null, null, null, false, null, h37Var, (i4 & 112) | 199680 | ((i4 >> 3) & 57344), 0, 1988);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: ty0
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    et7.i(nb2Var, str, f4, f3, c17Var, i2, (im3) obj, f0j.T(i3 | 1));
                    return pfh.a;
                }
            };
        }
    }

    public static final void j(final nb2 nb2Var, final String str, final long j2, final int i2, final c17 c17Var, final int i3, im3 im3Var, final int i4) {
        int i5;
        final String str2;
        v9e v9eVarV;
        s17 s17Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1900153056);
        if ((i4 & 6) == 0) {
            i5 = (h37Var.f(nb2Var) ? 4 : 2) | i4;
        } else {
            i5 = i4;
        }
        if ((i4 & 48) == 0) {
            str2 = str;
            i5 |= h37Var.f(str2) ? 32 : 16;
        } else {
            str2 = str;
        }
        if ((i4 & 384) == 0) {
            i5 |= h37Var.e(j2) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i5 |= h37Var.d(i2) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i5 |= h37Var.i(c17Var) ? 16384 : 8192;
        }
        if ((196608 & i4) == 0) {
            i5 |= h37Var.d(i3) ? 131072 : 65536;
        }
        int i6 = 1;
        if (!h37Var.U(i5 & 1, (74899 & i5) != 74898)) {
            h37Var.X();
        } else {
            if (i2 == 0) {
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    final int i7 = 0;
                    s17Var = new s17() { // from class: vy0
                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i8 = i7;
                            pfh pfhVar = pfh.a;
                            int i9 = i4;
                            switch (i8) {
                                case 0:
                                    ((Integer) obj2).intValue();
                                    int iT = f0j.T(i9 | 1);
                                    et7.j(nb2Var, str2, j2, i2, c17Var, i3, (im3) obj, iT);
                                    break;
                                default:
                                    ((Integer) obj2).intValue();
                                    int iT2 = f0j.T(i9 | 1);
                                    et7.j(nb2Var, str2, j2, i2, c17Var, i3, (im3) obj, iT2);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    v9eVarV.d = s17Var;
                }
                return;
            }
            l42 l42Var = jh2.j;
            djb djbVar = djb.a;
            gjb gjbVarE = brf.e(brf.c(nb2Var.a(djbVar, l42Var), 1.0f), ((gz4) h37Var.k(qn3.h)).P(i2));
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = new p7(25);
                h37Var.n0(objP);
            }
            gjb gjbVarS = zgi.s(gjbVarE, (e17) objP);
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = new p7(26);
                h37Var.n0(objP2);
            }
            gjb gjbVarJ = rbj.J(gjbVarS, (e17) objP2);
            raa raaVarD = bb2.d(jh2.c, false);
            long j3 = h37Var.T;
            int i8 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarJ);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i8));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            daa.a(oa2.g(zgi.s(pw.D(djbVar, new uy0(j2, jh2.n)), new ji0(c17Var, i6)), 12.0f, null), str, null, null, Integer.valueOf(i3), yv3.a, null, null, null, false, null, h37Var, (i5 & 112) | 199680 | ((i5 >> 3) & 57344), 0, 1988);
            h37Var.r(true);
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final int i9 = 1;
            s17Var = new s17() { // from class: vy0
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i82 = i9;
                    pfh pfhVar = pfh.a;
                    int i92 = i4;
                    switch (i82) {
                        case 0:
                            ((Integer) obj2).intValue();
                            int iT = f0j.T(i92 | 1);
                            et7.j(nb2Var, str, j2, i2, c17Var, i3, (im3) obj, iT);
                            break;
                        default:
                            ((Integer) obj2).intValue();
                            int iT2 = f0j.T(i92 | 1);
                            et7.j(nb2Var, str, j2, i2, c17Var, i3, (im3) obj, iT2);
                            break;
                    }
                    return pfhVar;
                }
            };
            v9eVarV.d = s17Var;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [int] */
    public static final void k(Card card, im3 im3Var, int i2) {
        ?? r1;
        boolean z;
        boolean z2;
        card.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1035828665);
        int i3 = (h37Var.i(card) ? 4 : 2) | i2;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            raa raaVarD = bb2.d(jh2.e, false);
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
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            u1g u1gVar = tm0.a;
            long j3 = ((le3) h37Var.k(u1gVar)).b;
            long j4 = ((le3) h37Var.k(u1gVar)).x;
            upg upgVar = j6a.e;
            rv6 rv6Var = rv6.h;
            upg upgVarA = upg.a(upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, 0L, null, null, 16777214);
            upg upgVar2 = i6a.b;
            ContentCardKt.ContentCard(card, null, new ContentCardStyling(null, 0, null, j4, odh.a, (!(card instanceof CaptionedImageCard) || o8g.G0(((CaptionedImageCard) card).getImageUrl())) ? null : odh.b, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, 0.0f, 0.0f, 0.0f, 0.0f, j3, upgVarA, upg.a(upg.a(upgVar2, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, 0L, null, null, 16777214), upg.a(upg.a(upgVar2, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), ((le3) h37Var.k(u1gVar)).o, 0L, null, null, null, 0L, 0L, null, null, 16777214), 0L, 0L, 0L, null, null, null, new BrazeCaptionedImageContentCardStyling(p54.f(djbVar, ((le3) h37Var.k(u1gVar)).b, yte.b(6.0f)), 0, null, 0L, 0L, null, 0L, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, 0.0f, 0.0f, null, 0.0f, 0.0f, 16.0f, 0.0f, null, null, null, 0L, 0L, null, false, 0L, 0L, false, 2.0f, 0L, 0L, false, 16.0f, 2146959358, 7, null), 264372039, null), h37Var, (i3 & 14) | (ContentCardStyling.$stable << 6), 2);
            if (card.getIsPinned()) {
                h37Var.d0(1496197218);
                z = true;
                z2 = false;
                cnc.r(0.0f, 0L, null, 0L, 0.0f, h37Var, 0);
            } else {
                z = true;
                z2 = false;
                h37Var.d0(-862506315);
            }
            h37Var.r(z2);
            h37Var.r(z);
            r1 = z;
        } else {
            r1 = 1;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ae0(card, i2, r1);
        }
    }

    public static final void l(s43 s43Var, xmf xmfVar, im3 im3Var, int i2) {
        s43 s43Var2;
        xmf xmfVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1358976590);
        int i3 = i2 | 18;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                dg7 dg7VarH = b43.h(ethVarA, h37Var);
                x64 defaultViewModelCreationExtras = ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b;
                tde tdeVar = sde.a;
                s43 s43Var3 = (s43) d8f.k(tdeVar.b(s43.class), ethVarA, dg7VarH, defaultViewModelCreationExtras, h37Var);
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                s43Var2 = s43Var3;
                xmfVar2 = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
                s43Var2 = s43Var;
                xmfVar2 = xmfVar;
            }
            h37Var.s();
            tpb tpbVarL = tf0.l(xmfVar2.C0, h37Var);
            jx8 jx8VarA = lx8.a(s43Var2.b0, h37Var);
            float fIntValue = ((Number) tpbVarL.getValue()).intValue();
            boolean zI = h37Var.i(s43Var2);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                m43 m43Var = new m43(0, s43Var2, s43.class, "onBackClick", "onBackClick()V", 0, 0);
                h37Var.n0(m43Var);
                objP = m43Var;
            }
            c17 c17Var = (c17) ((vg8) objP);
            boolean zI2 = h37Var.i(s43Var2);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                objP2 = new jc1(1, s43Var2, s43.class, "onMemberClick", "onMemberClick(J)V", 0, 15);
                h37Var.n0(objP2);
            }
            e17 e17Var = (e17) ((vg8) objP2);
            boolean zI3 = h37Var.i(s43Var2);
            Object objP3 = h37Var.P();
            if (zI3 || objP3 == jh2Var) {
                jc1 jc1Var = new jc1(1, s43Var2, s43.class, "onPlaylistsClick", "onPlaylistsClick(Lcom/qobuz/android/domain/model/club/ClubPlaylistMember;)V", 0, 16);
                h37Var.n0(jc1Var);
                objP3 = jc1Var;
            }
            sg5.e(jx8VarA, fIntValue, c17Var, e17Var, (e17) ((vg8) objP3), h37Var, 8);
        } else {
            h37Var.X();
            s43Var2 = s43Var;
            xmfVar2 = xmfVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new j03((Object) s43Var2, xmfVar2, i2, 7);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0426  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x044f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0477  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x049a  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x04a9  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x04ca  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0529  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x058a  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x05a3  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x05a5  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x05ad  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x05af  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x05bf  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x05c1  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x05cb  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x05d9  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x05e5 A[PHI: r10 r26 r28
      0x05e5: PHI (r10v14 kq7) = (r10v4 kq7), (r10v15 kq7) binds: [B:286:0x05e3, B:283:0x05d4] A[DONT_GENERATE, DONT_INLINE]
      0x05e5: PHI (r26v9 boolean) = (r26v2 boolean), (r26v11 boolean) binds: [B:286:0x05e3, B:283:0x05d4] A[DONT_GENERATE, DONT_INLINE]
      0x05e5: PHI (r28v21 int) = (r28v16 int), (r28v22 int) binds: [B:286:0x05e3, B:283:0x05d4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:288:0x05e7  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0604 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:292:0x0606  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0696  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x069e  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x06a7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:310:0x06b8  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0704  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0740  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0742  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x0755  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x0757  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x0766  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x07d6  */
    /* JADX WARN: Removed duplicated region for block: B:340:0x07d9  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x07ee  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x07fc  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0816  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0818  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0832 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:363:0x0837  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x0852  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0855  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0879  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0899  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x08cb  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x08d1  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x08e4  */
    /* JADX WARN: Type inference failed for: r0v77, types: [gjb] */
    /* JADX WARN: Type inference failed for: r15v26, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v77, types: [gjb] */
    /* JADX WARN: Type inference failed for: r9v1, types: [h37, im3] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void m(final ung ungVar, final e17 e17Var, final gjb gjbVar, final upg upgVar, final cvh cvhVar, final e17 e17Var2, final sob sobVar, final cwf cwfVar, final boolean z, final int i2, final int i3, final kq7 kq7Var, final tj8 tj8Var, final boolean z2, final ck3 ck3Var, im3 im3Var, final int i4, final int i5) {
        int i6;
        int i7;
        h37 h37Var;
        st6 st6Var;
        int i8;
        h7h h7hVar;
        eng engVar;
        Object obj;
        Object gz8Var;
        boolean z3;
        upg upgVar2;
        int i9;
        h5c h5cVar;
        g50 g50Var;
        gz4 gz4Var;
        ou6 ou6Var;
        gz4 gz4Var2;
        gz4 gz4Var3;
        long j2;
        lpg lpgVar;
        String str;
        g50 g50Var2;
        boolean z4;
        boolean z5;
        lt6 lt6Var;
        ung ungVarA;
        Object objP;
        hfh hfhVar;
        Object objP2;
        Object objP3;
        Object objP4;
        int i10;
        kq7 kq7Var2;
        boolean z6;
        int i11;
        boolean zI;
        h5c h5cVar2;
        Object f24Var;
        int i12;
        h37 h37Var2;
        lt6 lt6Var2;
        ly lyVar;
        gz8 gz8Var2;
        h7h h7hVar2;
        int i13;
        fog fogVar;
        hfh hfhVar2;
        int i14;
        int i15;
        st6 st6Var2;
        kq7 kq7Var3;
        sob sobVar2;
        bf2 bf2Var;
        boolean z7;
        k34 k34Var;
        ung ungVar2;
        gz8 gz8Var3;
        boolean z8;
        boolean z9;
        Object kyVar;
        st6 st6Var3;
        k34 k34Var2;
        gjb gjbVar2;
        djb djbVarJ;
        gz8 gz8Var4;
        tpb tpbVar;
        fog fogVar2;
        h5c h5cVar3;
        fog fogVar3;
        boolean zI2;
        Object objP5;
        final h5c h5cVar4;
        vzh vzhVar;
        final lng lngVar;
        final gz8 gz8Var5;
        djb djbVarJ2;
        boolean zI3;
        Object objP6;
        boolean zI4;
        Object objP7;
        kq7 kq7Var4;
        boolean z10;
        ly lyVar2;
        boolean zH;
        Object objP8;
        tf2 cwfVar2;
        boolean zI5;
        Object objP9;
        int i16;
        int i17;
        bpc bpcVar;
        boolean z11;
        ?? r9 = (h37) im3Var;
        r9.f0(31062401);
        if ((i4 & 6) == 0) {
            i6 = i4 | (r9.f(ungVar) ? 4 : 2);
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= r9.i(e17Var) ? 32 : 16;
        }
        if ((i4 & 384) == 0) {
            i6 |= r9.f(gjbVar) ? 256 : 128;
        }
        if ((i4 & 3072) == 0) {
            i6 |= r9.f(upgVar) ? 2048 : 1024;
        }
        if ((i4 & 24576) == 0) {
            i6 |= r9.f(cvhVar) ? 16384 : 8192;
        }
        if ((i4 & 196608) == 0) {
            i6 |= r9.i(e17Var2) ? 131072 : 65536;
        }
        if ((i4 & 1572864) == 0) {
            i6 |= r9.f(sobVar) ? 1048576 : 524288;
        }
        if ((i4 & 12582912) == 0) {
            i6 |= r9.f(cwfVar) ? 8388608 : 4194304;
        }
        if ((i4 & 100663296) == 0) {
            i6 |= r9.h(z) ? 67108864 : 33554432;
        }
        if ((i4 & 805306368) == 0) {
            i6 |= r9.d(i2) ? 536870912 : 268435456;
        }
        if ((i5 & 6) == 0) {
            i7 = i5 | (r9.d(i3) ? 4 : 2);
        } else {
            i7 = i5;
        }
        if ((i5 & 48) == 0) {
            i7 |= r9.f(kq7Var) ? 32 : 16;
        }
        if ((i5 & 384) == 0) {
            i7 |= r9.f(tj8Var) ? 256 : 128;
        }
        if ((i5 & 3072) == 0) {
            i7 |= r9.h(z2) ? 2048 : 1024;
        }
        if ((i5 & 24576) == 0) {
            i7 |= r9.h(false) ? 16384 : 8192;
        }
        if ((i5 & 196608) == 0) {
            i7 |= r9.i(ck3Var) ? 131072 : 65536;
        }
        int i18 = i7 | 1572864;
        if (r9.U(i6 & 1, ((i6 & 306783379) == 306783378 && (599187 & i18) == 599186) ? false : true)) {
            r9.Z();
            if ((i4 & 1) != 0 && !r9.C()) {
                r9.X();
            }
            r9.s();
            Object objP10 = r9.P();
            Object obj2 = gm3.a;
            if (objP10 == obj2) {
                objP10 = new st6();
                r9.n0(objP10);
            }
            st6 st6Var4 = (st6) objP10;
            Object objP11 = r9.P();
            if (objP11 == obj2) {
                yy8 yy8Var = zy8.a;
                objP11 = new ly();
                r9.n0(objP11);
            }
            ly lyVar3 = (ly) objP11;
            Object objP12 = r9.P();
            if (objP12 == obj2) {
                objP12 = new fog(lyVar3);
                r9.n0(objP12);
            }
            fog fogVar4 = (fog) objP12;
            gz4 gz4Var4 = (gz4) r9.k(qn3.h);
            ou6 ou6Var2 = (ou6) r9.k(qn3.k);
            long j3 = ((opg) r9.k(ppg.a)).b;
            lt6 lt6Var3 = (lt6) r9.k(qn3.i);
            vzh vzhVar2 = (vzh) r9.k(qn3.u);
            zvf zvfVar = (zvf) r9.k(qn3.q);
            mac macVar = mac.a;
            mac macVar2 = (i2 == 1 && !z && kq7Var.a) ? mac.b : macVar;
            r9.d0(-213744626);
            Object[] objArr = {macVar2};
            xwa xwaVar = eng.g;
            boolean zD = r9.d(macVar2.ordinal());
            Object objP13 = r9.P();
            if (zD || objP13 == obj2) {
                st6Var = st6Var4;
                objP13 = new iw2(10, macVar2);
                r9.n0(objP13);
            } else {
                st6Var = st6Var4;
            }
            eng engVar2 = (eng) vhc.C(objArr, xwaVar, (c17) objP13, r9, 0);
            r9.r(false);
            if (((mac) engVar2.f.getValue()) != macVar2) {
                throw new IllegalArgumentException("Mismatching scroller orientation; ".concat(macVar2 == macVar ? "only single-line, non-wrap text fields can scroll horizontally" : "single-line, non-wrap text fields can only scroll horizontally"));
            }
            int i19 = i6 & 14;
            boolean z12 = (i19 == 4) | ((i6 & 57344) == 16384);
            Object objP14 = r9.P();
            if (z12 || objP14 == obj2) {
                h7h h7hVarA = foh.a(cvhVar, ungVar.a);
                h5c h5cVar5 = h7hVarA.b;
                lpg lpgVar2 = ungVar.c;
                if (lpgVar2 != null) {
                    long j4 = lpgVar2.a;
                    int i20 = lpg.c;
                    int iF = h5cVar5.F((int) (j4 >> 32));
                    i8 = i19;
                    int iF2 = h5cVar5.F((int) (j4 & 4294967295L));
                    int iMin = Math.min(iF, iF2);
                    int iMax = Math.max(iF, iF2);
                    e50 e50Var = new e50(h7hVarA.a);
                    e50Var.b(new sxf(0L, 0L, (rv6) null, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, tlg.c, (pjf) null, 61439), iMin, iMax);
                    objP14 = new h7h(e50Var.j(), h5cVar5);
                } else {
                    i8 = i19;
                    objP14 = h7hVarA;
                }
                r9.n0(objP14);
            } else {
                i8 = i19;
            }
            h7h h7hVar3 = (h7h) objP14;
            g50 g50Var3 = h7hVar3.a;
            h5c h5cVar6 = h7hVar3.b;
            v9e v9eVarB = r9.B();
            if (v9eVarB == null) {
                lii.j("no recompose scope found");
                return;
            }
            v9eVarB.b |= 1;
            boolean zF = r9.f(zvfVar);
            Object objP15 = r9.P();
            if (zF || objP15 == obj2) {
                h7hVar = h7hVar3;
                engVar = engVar2;
                obj = obj2;
                z3 = z;
                upgVar2 = upgVar;
                i9 = i8;
                h5cVar = h5cVar6;
                g50Var = g50Var3;
                gz4Var = gz4Var4;
                ou6Var = ou6Var2;
                gz8Var = new gz8(new vlg(g50Var3, upgVar2, z3, gz4Var4, ou6Var2, 0), v9eVarB, zvfVar);
                r9.n0(gz8Var);
            } else {
                upgVar2 = upgVar;
                h7hVar = h7hVar3;
                i9 = i8;
                h5cVar = h5cVar6;
                engVar = engVar2;
                obj = obj2;
                gz8Var = objP15;
                gz4Var = gz4Var4;
                ou6Var = ou6Var2;
                z3 = z;
                g50Var = g50Var3;
            }
            gz8 gz8Var6 = (gz8) gz8Var;
            g50 g50Var4 = ungVar.a;
            Object obj3 = obj;
            gz4 gz4Var5 = gz4Var;
            long j5 = ungVar.b;
            gz8Var6.u = e17Var;
            gz8Var6.z = j3;
            sj8 sj8Var = gz8Var6.r;
            sj8Var.b = tj8Var;
            sj8Var.c = lt6Var3;
            gz8Var6.j = g50Var4;
            vlg vlgVar = gz8Var6.a;
            if (p58.d(vlgVar.a, g50Var) && p58.d(vlgVar.b, upgVar2) && vlgVar.e == z3 && vlgVar.f == 1 && vlgVar.c == Integer.MAX_VALUE && vlgVar.d == 1) {
                gz4Var2 = gz4Var5;
                if (p58.d(vlgVar.g, gz4Var2) && p58.d(vlgVar.i, gs5.a) && vlgVar.h == ou6Var) {
                    gz4Var3 = gz4Var2;
                    j2 = j5;
                }
                if (gz8Var6.a != vlgVar) {
                    gz8Var6.p = true;
                }
                gz8Var6.a = vlgVar;
                udi udiVar = gz8Var6.d;
                jog jogVar = gz8Var6.e;
                udiVar.getClass();
                lpgVar = ungVar.c;
                boolean zD2 = p58.d(lpgVar, ((sr1) udiVar.b).k());
                str = ((ung) udiVar.a).a.b;
                g50Var2 = ungVar.a;
                if (p58.d(str, g50Var2.b)) {
                    udiVar.b = new sr1(g50Var2, j2);
                    z4 = true;
                } else if (lpg.b(((ung) udiVar.a).b, j2)) {
                    z4 = false;
                } else {
                    ((sr1) udiVar.b).u(lpg.f(j2), lpg.e(j2));
                    z4 = false;
                    z5 = true;
                    if (lpgVar == null) {
                        sr1 sr1Var = (sr1) udiVar.b;
                        sr1Var.d = -1;
                        sr1Var.e = -1;
                        lt6Var = lt6Var3;
                    } else {
                        lt6Var = lt6Var3;
                        long j6 = lpgVar.a;
                        if (!lpg.c(j6)) {
                            ((sr1) udiVar.b).t(lpg.f(j6), lpg.e(j6));
                        }
                    }
                    if (z4 || !(z5 || zD2)) {
                        sr1 sr1Var2 = (sr1) udiVar.b;
                        sr1Var2.d = -1;
                        sr1Var2.e = -1;
                        ungVarA = ung.a(ungVar, null, 0L, 3);
                    } else {
                        ungVarA = ungVar;
                    }
                    ung ungVar3 = (ung) udiVar.a;
                    udiVar.a = ungVarA;
                    if (jogVar != null) {
                        jogVar.a(ungVar3, ungVarA);
                    }
                    objP = r9.P();
                    if (objP == obj3) {
                        objP = new hfh();
                        r9.n0(objP);
                    }
                    hfhVar = (hfh) objP;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (hfhVar.e) {
                        hfhVar.d = Long.valueOf(jCurrentTimeMillis);
                        hfhVar.a(ungVar);
                        objP2 = r9.P();
                        if (objP2 == obj3) {
                            objP2 = j9i.u(r9);
                            r9.n0(objP2);
                        }
                        k34 k34Var3 = (k34) objP2;
                        objP3 = r9.P();
                        if (objP3 == obj3) {
                            objP3 = new bf2();
                            r9.n0(objP3);
                        }
                        bf2 bf2Var2 = (bf2) objP3;
                        objP4 = r9.P();
                        if (objP4 == obj3) {
                            objP4 = new lng(hfhVar);
                            r9.n0(objP4);
                        }
                        lng lngVar2 = (lng) objP4;
                        h5c h5cVar7 = h5cVar;
                        lngVar2.b = h5cVar7;
                        lngVar2.f = cvhVar;
                        lngVar2.c = gz8Var6.v;
                        lngVar2.d = gz8Var6;
                        lngVar2.e.setValue(ungVar);
                        lngVar2.w = new lpg(j2);
                        lngVar2.h = (iz2) r9.k(qn3.f);
                        lngVar2.i = k34Var3;
                        lngVar2.k = (ie7) r9.k(qn3.l);
                        st6 st6Var5 = st6Var;
                        lngVar2.l = st6Var5;
                        final boolean z13 = true;
                        lngVar2.m.setValue(true);
                        lngVar2.n.setValue(Boolean.valueOf(z2));
                        if (j9i.d) {
                            r9.d0(1966902177);
                            r9.r(false);
                        } else {
                            r9.d0(1966756105);
                            cq9 cq9Var = upgVar2.a.k;
                            u1g u1gVar = hpc.a;
                            r9.d0(430530635);
                            if (Build.VERSION.SDK_INT < 28) {
                                z11 = false;
                                r9.r(false);
                                bpcVar = null;
                            } else {
                                Context context = (Context) r9.k(rw.b);
                                w24 w24Var = (w24) r9.k(hpc.a);
                                boolean zF2 = r9.f(w24Var) | r9.f(context) | r9.f(cq9Var);
                                Object objP16 = r9.P();
                                if (zF2 || objP16 == obj3) {
                                    hpc.b.getClass();
                                    objP16 = new gpc(w24Var, context, z6f.a, cq9Var);
                                    r9.n0(objP16);
                                }
                                bpcVar = (bpc) objP16;
                                z11 = false;
                                r9.r(false);
                            }
                            lngVar2.j = bpcVar;
                            r9.r(z11);
                        }
                        gz8Var6.b();
                        int i21 = i18 & 7168;
                        int i22 = i9;
                        boolean zI6 = (i22 != 4) | r9.i(gz8Var6) | (i21 != 2048) | ((i18 & 57344) != 16384) | r9.i(fogVar4);
                        i10 = (i18 & 112) ^ 48;
                        if (i10 <= 32) {
                            kq7Var2 = kq7Var;
                            if (r9.f(kq7Var2)) {
                                z6 = zI6;
                                i11 = i10;
                            }
                            zI = z6 | z | r9.i(h5cVar7) | r9.i(k34Var3) | r9.i(bf2Var2) | r9.i(lngVar2);
                            Object objP17 = r9.P();
                            if (zI || objP17 == obj3) {
                                h5cVar2 = h5cVar7;
                                i12 = i22;
                                h37Var2 = r9;
                                lt6Var2 = lt6Var;
                                lyVar = lyVar3;
                                gz8Var2 = gz8Var6;
                                h7hVar2 = h7hVar;
                                i13 = i21;
                                fogVar = fogVar4;
                                hfhVar2 = hfhVar;
                                i14 = i11;
                                i15 = i18;
                                st6Var2 = st6Var5;
                                kq7Var3 = kq7Var2;
                                sobVar2 = sobVar;
                                f24Var = new f24(gz8Var2, z2, fogVar, ungVar, kq7Var3, h5cVar2, lngVar2, k34Var3, bf2Var2);
                                bf2Var = bf2Var2;
                                z7 = z2;
                                k34Var = k34Var3;
                                ungVar2 = ungVar;
                                lngVar2 = lngVar2;
                                h37Var2.n0(f24Var);
                            } else {
                                h5cVar2 = h5cVar7;
                                f24Var = objP17;
                                i12 = i22;
                                k34Var = k34Var3;
                                h37Var2 = r9;
                                lt6Var2 = lt6Var;
                                lyVar = lyVar3;
                                gz8Var2 = gz8Var6;
                                ungVar2 = ungVar;
                                z7 = z2;
                                h7hVar2 = h7hVar;
                                hfhVar2 = hfhVar;
                                bf2Var = bf2Var2;
                                i14 = i11;
                                i13 = i21;
                                fogVar = fogVar4;
                                i15 = i18;
                                st6Var2 = st6Var5;
                                kq7Var3 = kq7Var2;
                                sobVar2 = sobVar;
                            }
                            djb djbVar = djb.a;
                            gjb gjbVarD = f0c.D(hij.P(wlj.u(djbVar, st6Var2), (e17) f24Var), sobVar2, z7);
                            tpb tpbVarH = tf0.H(Boolean.valueOf(z7), h37Var2);
                            boolean zF3 = h37Var2.f(tpbVarH) | h37Var2.i(gz8Var2) | h37Var2.i(fogVar) | h37Var2.i(lngVar2);
                            if (i14 > 32 || !h37Var2.f(kq7Var3)) {
                                gz8Var3 = gz8Var2;
                                if ((i15 & 48) != 32) {
                                    z8 = false;
                                }
                                z9 = zF3 | z8;
                                Object objP18 = h37Var2.P();
                                if (z9 || objP18 == obj3) {
                                    st6Var3 = st6Var2;
                                    k34Var2 = k34Var;
                                    gjbVar2 = gjbVarD;
                                    djbVarJ = djbVar;
                                    gz8Var4 = gz8Var3;
                                    kyVar = new ky(gz8Var4, tpbVarH, fogVar, lngVar2, kq7Var3, null, 3);
                                    tpbVar = tpbVarH;
                                    fogVar2 = fogVar;
                                    h37Var2.n0(kyVar);
                                } else {
                                    kyVar = objP18;
                                    k34Var2 = k34Var;
                                    tpbVar = tpbVarH;
                                    st6Var3 = st6Var2;
                                    gjbVar2 = gjbVarD;
                                    gz8Var4 = gz8Var3;
                                    fogVar2 = fogVar;
                                    djbVarJ = djbVar;
                                }
                                j9i.d(h37Var2, (s17) kyVar, pfh.a);
                                int i23 = 6;
                                gjb kfgVar = new kfg(8675309, null, new gj5(2, new c24(gz8Var4, 4)), 6);
                                h5cVar3 = h5cVar2;
                                fbb fbbVar = new fbb(gz8Var4, st6Var3, z7, lngVar2, h5cVar3);
                                int i24 = 7;
                                if (z2) {
                                    kfgVar = nli.j(kfgVar, new old(i24, fbbVar, sobVar2));
                                }
                                fogVar3 = fogVar2;
                                gjb gjbVarF = kfgVar.f(new kfg(lngVar2.A, lngVar2.z, new gj5(i23, lngVar2), 4));
                                e6d.a.getClass();
                                gjb gjbVarL = bg0.L(gjbVarF, tse.h);
                                final gjb gjbVarH = rbj.H(djbVarJ, new gh(gz8Var4, ungVar2, h5cVar3, 24));
                                boolean zI7 = h37Var2.i(gz8Var4) | (i13 != 2048) | h37Var2.f(vzhVar2) | h37Var2.i(lngVar2);
                                int i25 = i12;
                                zI2 = zI7 | (i25 != 4) | h37Var2.i(h5cVar3);
                                objP5 = h37Var2.P();
                                if (!zI2 || objP5 == obj3) {
                                    h5cVar4 = h5cVar3;
                                    g24 g24Var = new g24(gz8Var4, z2, vzhVar2, lngVar2, ungVar2, h5cVar4);
                                    vzhVar = vzhVar2;
                                    h37Var2.n0(g24Var);
                                    objP5 = g24Var;
                                } else {
                                    h5cVar4 = h5cVar3;
                                    vzhVar = vzhVar2;
                                }
                                final gjb gjbVarL2 = rh3.L(djbVarJ, (e17) objP5);
                                gz8 gz8Var7 = gz8Var4;
                                lngVar = lngVar2;
                                l24 l24Var = new l24(h7hVar2, ungVar, gz8Var7, z2, cvhVar instanceof hjc, h5cVar4, lngVar, kq7Var, st6Var3);
                                gz8Var5 = gz8Var7;
                                if (!z2 && ((Boolean) ((iy8) vzhVar).c.getValue()).booleanValue() && lpg.c(((lpg) gz8Var5.A.getValue()).a) && lpg.c(((lpg) gz8Var5.B.getValue()).a)) {
                                    djbVarJ2 = djbVarJ;
                                } else {
                                    o67 o67Var = new o67(cwfVar, gz8Var5, ungVar, h5cVar4, 9);
                                    gz8Var5 = gz8Var5;
                                    djbVarJ2 = nli.j(djbVarJ, o67Var);
                                }
                                zI3 = h37Var2.i(lngVar);
                                objP6 = h37Var2.P();
                                if (!zI3 || objP6 == obj3) {
                                    objP6 = new h24(lngVar, 0);
                                    h37Var2.n0(objP6);
                                }
                                j9i.a(lngVar, (e17) objP6, h37Var2);
                                zI4 = h37Var2.i(gz8Var5) | h37Var2.i(fogVar3) | (i25 != 4) | ((i14 <= 32 && h37Var2.f(kq7Var)) || (i15 & 48) == 32);
                                objP7 = h37Var2.P();
                                if (zI4 || objP7 == obj3) {
                                    hf hfVar = new hf(gz8Var5, fogVar3, ungVar, kq7Var, 3);
                                    kq7Var4 = kq7Var;
                                    h37Var2.n0(hfVar);
                                    objP7 = hfVar;
                                } else {
                                    kq7Var4 = kq7Var;
                                }
                                j9i.a(kq7Var4, (e17) objP7, h37Var2);
                                final c24 c24Var = gz8Var5.v;
                                final boolean z14 = i2 != 1;
                                final int i26 = kq7Var4.e;
                                final hfh hfhVar3 = hfhVar2;
                                fm3 fm3Var = new fm3(new u17() { // from class: rmg
                                    @Override // defpackage.u17
                                    public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                        ((Integer) obj6).getClass();
                                        h37 h37Var3 = (h37) ((im3) obj5);
                                        h37Var3.d0(851809892);
                                        Object objP19 = h37Var3.P();
                                        jh2 jh2Var = gm3.a;
                                        if (objP19 == jh2Var) {
                                            objP19 = new kpg();
                                            h37Var3.n0(objP19);
                                        }
                                        kpg kpgVar = (kpg) objP19;
                                        Object objP20 = h37Var3.P();
                                        if (objP20 == jh2Var) {
                                            objP20 = new sm4();
                                            h37Var3.n0(objP20);
                                        }
                                        qmg qmgVar = new qmg(gz8Var5, lngVar, ungVar, z13, z14, kpgVar, h5cVar4, hfhVar3, (sm4) objP20, c24Var, i26);
                                        boolean zI8 = h37Var3.i(qmgVar);
                                        Object objP21 = h37Var3.P();
                                        if (zI8 || objP21 == jh2Var) {
                                            v6e v6eVar = new v6e(1, qmgVar, qmg.class, "process", "process-ZmokQxo(Landroid/view/KeyEvent;)Z", 0, 17);
                                            h37Var3.n0(v6eVar);
                                            objP21 = v6eVar;
                                        }
                                        gjb gjbVarL3 = ad5.L(djb.a, (e17) ((vg8) objP21));
                                        h37Var3.r(false);
                                        return gjbVarL3;
                                    }
                                });
                                int i27 = kq7Var4.d;
                                z10 = (i27 == 7 || i27 == 8) ? false : true;
                                boolean zBooleanValue = ((Boolean) tpbVar.getValue()).booleanValue();
                                lyVar2 = lyVar;
                                zH = h37Var2.h(z10) | h37Var2.i(lyVar2);
                                objP8 = h37Var2.P();
                                if (!zH || objP8 == obj3) {
                                    objP8 = new tb2(z10, lyVar2);
                                    h37Var2.n0(objP8);
                                }
                                gjb gjbVarU = kwi.U(zBooleanValue, z10, (c17) objP8);
                                tf2 tf2Var = (tf2) h37Var2.k(jr1.a);
                                long j7 = ((ee3) h37Var2.k(jr1.b)).a;
                                final h5c h5cVar8 = h5cVar4;
                                cwfVar2 = ee3.c(j7, f8g.q(1308617531)) ? new cwf(j7) : tf2Var;
                                zI5 = h37Var2.i(gz8Var5) | h37Var2.f(cwfVar2);
                                objP9 = h37Var2.P();
                                if (!zI5 || objP9 == obj3) {
                                    objP9 = new ob1(25, gz8Var5, cwfVar2);
                                    h37Var2.n0(objP9);
                                }
                                i16 = 11;
                                final eng engVar3 = engVar;
                                i17 = 0;
                                gjb gjbVarD2 = cai.D(rh3.L(ad5.M(ad5.M(gnh.N(gjbVar.f(rbj.J(djbVarJ, (e17) objP9)), lyVar2, gz8Var5, lngVar).f(gjbVarU).f(gjbVar2), new bzc(8, lt6Var2, gz8Var5)), new ml(i16, gz8Var5, lngVar)).f(fm3Var).f(new fm3(new ie0(engVar3, z2, sobVar, 4))).f(gjbVarL).f(l24Var), new c24(gz8Var5, i17)), new paf(8, lngVar, k34Var2));
                                if (z2 && gz8Var5.b() && ((Boolean) gz8Var5.q.getValue()).booleanValue() && ((Boolean) ((iy8) vzhVar).c.getValue()).booleanValue()) {
                                    i17 = 1;
                                }
                                if (i17 != 0 && b5a.a()) {
                                    djbVarJ = nli.j(djbVarJ, new r5a(i16, lngVar));
                                }
                                final djb djbVar2 = djbVarJ;
                                final gz4 gz4Var6 = gz4Var3;
                                final djb djbVar3 = djbVarJ2;
                                final bf2 bf2Var3 = bf2Var;
                                final gz8 gz8Var8 = gz8Var5;
                                final ?? r15 = i17;
                                h37Var = h37Var2;
                                n(gjbVarD2, lngVar, qjh.I(-814563849, new s17() { // from class: d24
                                    @Override // defpackage.s17
                                    public final Object invoke(Object obj4, Object obj5) {
                                        im3 im3Var2 = (im3) obj4;
                                        int iIntValue = ((Integer) obj5).intValue();
                                        h37 h37Var3 = (h37) im3Var2;
                                        if (h37Var3.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                                            final gz8 gz8Var9 = gz8Var8;
                                            final upg upgVar3 = upgVar;
                                            final int i28 = i3;
                                            final int i29 = i2;
                                            final eng engVar4 = engVar3;
                                            final ung ungVar4 = ungVar;
                                            final cvh cvhVar2 = cvhVar;
                                            final gjb gjbVar3 = djbVar3;
                                            final gjb gjbVar4 = gjbVarH;
                                            final gjb gjbVar5 = gjbVarL2;
                                            final gjb gjbVar6 = djbVar2;
                                            final bf2 bf2Var4 = bf2Var3;
                                            final lng lngVar3 = lngVar;
                                            final boolean z15 = r15;
                                            final e17 e17Var3 = e17Var2;
                                            final h5c h5cVar9 = h5cVar8;
                                            final gz4 gz4Var7 = gz4Var6;
                                            ck3Var.invoke(qjh.I(-44346382, new s17() { // from class: b24
                                                @Override // defpackage.s17
                                                public final Object invoke(Object obj6, Object obj7) {
                                                    gjb kqhVar;
                                                    im3 im3Var3 = (im3) obj6;
                                                    int iIntValue2 = ((Integer) obj7).intValue();
                                                    h37 h37Var4 = (h37) im3Var3;
                                                    if (h37Var4.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                        gz8 gz8Var10 = gz8Var9;
                                                        gjb gjbVarF2 = brf.f(djb.a, ((oh5) gz8Var10.g.getValue()).a, 0.0f, 2);
                                                        int i30 = i28;
                                                        int i31 = i29;
                                                        lf1.I(i30, i31);
                                                        upg upgVar4 = upgVar3;
                                                        if (i30 != 1 || i31 != Integer.MAX_VALUE) {
                                                            gjbVarF2 = gjbVarF2.f(new qf7(upgVar4, i30, i31));
                                                        }
                                                        boolean zI8 = h37Var4.i(gz8Var10);
                                                        Object objP19 = h37Var4.P();
                                                        if (zI8 || objP19 == gm3.a) {
                                                            objP19 = new iw2(9, gz8Var10);
                                                            h37Var4.n0(objP19);
                                                        }
                                                        c17 c17Var = (c17) objP19;
                                                        eng engVar5 = engVar4;
                                                        mac macVar3 = (mac) engVar5.f.getValue();
                                                        ung ungVar5 = ungVar4;
                                                        long j8 = ungVar5.b;
                                                        int i32 = lpg.c;
                                                        int iF3 = (int) (j8 >> 32);
                                                        long j9 = engVar5.e;
                                                        if (iF3 == ((int) (j9 >> 32)) && (iF3 = (int) (j8 & 4294967295L)) == ((int) (j9 & 4294967295L))) {
                                                            iF3 = lpg.f(j8);
                                                        }
                                                        engVar5.e = ungVar5.b;
                                                        h7h h7hVarA2 = foh.a(cvhVar2, ungVar5.a);
                                                        int iOrdinal = macVar3.ordinal();
                                                        if (iOrdinal == 0) {
                                                            kqhVar = new kqh(engVar5, iF3, h7hVarA2, c17Var);
                                                        } else {
                                                            if (iOrdinal != 1) {
                                                                mi2.f();
                                                                return null;
                                                            }
                                                            kqhVar = new th7(engVar5, iF3, h7hVarA2, c17Var);
                                                        }
                                                        i36.c(vqk.G(vhc.k(gjbVarF2).f(kqhVar).f(gjbVar3).f(gjbVar4).f(new rng(upgVar4)).f(gjbVar5).f(gjbVar6), bf2Var4), qjh.I(1412697320, new mk0(lngVar3, gz8Var10, z15, e17Var3, ungVar5, h5cVar9, gz4Var7, i31), h37Var4), h37Var4, 48);
                                                    } else {
                                                        h37Var4.X();
                                                    }
                                                    return pfh.a;
                                                }
                                            }, h37Var3), h37Var3, 6);
                                        } else {
                                            h37Var3.X();
                                        }
                                        return pfh.a;
                                    }
                                }, h37Var), h37Var, 384);
                            } else {
                                gz8Var3 = gz8Var2;
                            }
                            z8 = true;
                            z9 = zF3 | z8;
                            Object objP182 = h37Var2.P();
                            if (z9) {
                                st6Var3 = st6Var2;
                                k34Var2 = k34Var;
                                gjbVar2 = gjbVarD;
                                djbVarJ = djbVar;
                                gz8Var4 = gz8Var3;
                                kyVar = new ky(gz8Var4, tpbVarH, fogVar, lngVar2, kq7Var3, null, 3);
                                tpbVar = tpbVarH;
                                fogVar2 = fogVar;
                                h37Var2.n0(kyVar);
                                j9i.d(h37Var2, (s17) kyVar, pfh.a);
                                int i232 = 6;
                                gjb kfgVar2 = new kfg(8675309, null, new gj5(2, new c24(gz8Var4, 4)), 6);
                                h5cVar3 = h5cVar2;
                                fbb fbbVar2 = new fbb(gz8Var4, st6Var3, z7, lngVar2, h5cVar3);
                                int i242 = 7;
                                if (z2) {
                                }
                                fogVar3 = fogVar2;
                                gjb gjbVarF2 = kfgVar2.f(new kfg(lngVar2.A, lngVar2.z, new gj5(i232, lngVar2), 4));
                                e6d.a.getClass();
                                gjb gjbVarL3 = bg0.L(gjbVarF2, tse.h);
                                final gjb gjbVarH2 = rbj.H(djbVarJ, new gh(gz8Var4, ungVar2, h5cVar3, 24));
                                boolean zI72 = h37Var2.i(gz8Var4) | (i13 != 2048) | h37Var2.f(vzhVar2) | h37Var2.i(lngVar2);
                                int i252 = i12;
                                zI2 = zI72 | (i252 != 4) | h37Var2.i(h5cVar3);
                                objP5 = h37Var2.P();
                                if (zI2) {
                                    h5cVar4 = h5cVar3;
                                    g24 g24Var2 = new g24(gz8Var4, z2, vzhVar2, lngVar2, ungVar2, h5cVar4);
                                    vzhVar = vzhVar2;
                                    h37Var2.n0(g24Var2);
                                    objP5 = g24Var2;
                                    final gjb gjbVarL22 = rh3.L(djbVarJ, (e17) objP5);
                                    gz8 gz8Var72 = gz8Var4;
                                    lngVar = lngVar2;
                                    l24 l24Var2 = new l24(h7hVar2, ungVar, gz8Var72, z2, cvhVar instanceof hjc, h5cVar4, lngVar, kq7Var, st6Var3);
                                    gz8Var5 = gz8Var72;
                                    if (z2) {
                                        if (!z2 && ((Boolean) ((iy8) vzhVar).c.getValue()).booleanValue() && lpg.c(((lpg) gz8Var5.A.getValue()).a) && lpg.c(((lpg) gz8Var5.B.getValue()).a)) {
                                        }
                                        zI3 = h37Var2.i(lngVar);
                                        objP6 = h37Var2.P();
                                        if (!zI3) {
                                            objP6 = new h24(lngVar, 0);
                                            h37Var2.n0(objP6);
                                            j9i.a(lngVar, (e17) objP6, h37Var2);
                                            if (i14 <= 32) {
                                                zI4 = h37Var2.i(gz8Var5) | h37Var2.i(fogVar3) | (i252 != 4) | ((i14 <= 32 && h37Var2.f(kq7Var)) || (i15 & 48) == 32);
                                                objP7 = h37Var2.P();
                                                if (zI4) {
                                                    hf hfVar2 = new hf(gz8Var5, fogVar3, ungVar, kq7Var, 3);
                                                    kq7Var4 = kq7Var;
                                                    h37Var2.n0(hfVar2);
                                                    objP7 = hfVar2;
                                                    j9i.a(kq7Var4, (e17) objP7, h37Var2);
                                                    final e17 c24Var2 = gz8Var5.v;
                                                    if (i2 != 1) {
                                                    }
                                                    final int i262 = kq7Var4.e;
                                                    final hfh hfhVar32 = hfhVar2;
                                                    fm3 fm3Var2 = new fm3(new u17() { // from class: rmg
                                                        @Override // defpackage.u17
                                                        public final Object invoke(Object obj4, Object obj5, Object obj6) {
                                                            ((Integer) obj6).getClass();
                                                            h37 h37Var3 = (h37) ((im3) obj5);
                                                            h37Var3.d0(851809892);
                                                            Object objP19 = h37Var3.P();
                                                            jh2 jh2Var = gm3.a;
                                                            if (objP19 == jh2Var) {
                                                                objP19 = new kpg();
                                                                h37Var3.n0(objP19);
                                                            }
                                                            kpg kpgVar = (kpg) objP19;
                                                            Object objP20 = h37Var3.P();
                                                            if (objP20 == jh2Var) {
                                                                objP20 = new sm4();
                                                                h37Var3.n0(objP20);
                                                            }
                                                            qmg qmgVar = new qmg(gz8Var5, lngVar, ungVar, z13, z14, kpgVar, h5cVar4, hfhVar32, (sm4) objP20, c24Var2, i262);
                                                            boolean zI8 = h37Var3.i(qmgVar);
                                                            Object objP21 = h37Var3.P();
                                                            if (zI8 || objP21 == jh2Var) {
                                                                v6e v6eVar = new v6e(1, qmgVar, qmg.class, "process", "process-ZmokQxo(Landroid/view/KeyEvent;)Z", 0, 17);
                                                                h37Var3.n0(v6eVar);
                                                                objP21 = v6eVar;
                                                            }
                                                            gjb gjbVarL32 = ad5.L(djb.a, (e17) ((vg8) objP21));
                                                            h37Var3.r(false);
                                                            return gjbVarL32;
                                                        }
                                                    });
                                                    int i272 = kq7Var4.d;
                                                    if (i272 == 7) {
                                                        boolean zBooleanValue2 = ((Boolean) tpbVar.getValue()).booleanValue();
                                                        lyVar2 = lyVar;
                                                        zH = h37Var2.h(z10) | h37Var2.i(lyVar2);
                                                        objP8 = h37Var2.P();
                                                        if (!zH) {
                                                            objP8 = new tb2(z10, lyVar2);
                                                            h37Var2.n0(objP8);
                                                            gjb gjbVarU2 = kwi.U(zBooleanValue2, z10, (c17) objP8);
                                                            tf2 tf2Var2 = (tf2) h37Var2.k(jr1.a);
                                                            long j72 = ((ee3) h37Var2.k(jr1.b)).a;
                                                            final h5c h5cVar82 = h5cVar4;
                                                            if (ee3.c(j72, f8g.q(1308617531))) {
                                                            }
                                                            zI5 = h37Var2.i(gz8Var5) | h37Var2.f(cwfVar2);
                                                            objP9 = h37Var2.P();
                                                            if (!zI5) {
                                                                objP9 = new ob1(25, gz8Var5, cwfVar2);
                                                                h37Var2.n0(objP9);
                                                                i16 = 11;
                                                                final eng engVar32 = engVar;
                                                                i17 = 0;
                                                                gjb gjbVarD22 = cai.D(rh3.L(ad5.M(ad5.M(gnh.N(gjbVar.f(rbj.J(djbVarJ, (e17) objP9)), lyVar2, gz8Var5, lngVar).f(gjbVarU2).f(gjbVar2), new bzc(8, lt6Var2, gz8Var5)), new ml(i16, gz8Var5, lngVar)).f(fm3Var2).f(new fm3(new ie0(engVar32, z2, sobVar, 4))).f(gjbVarL3).f(l24Var2), new c24(gz8Var5, i17)), new paf(8, lngVar, k34Var2));
                                                                if (z2) {
                                                                    i17 = 1;
                                                                }
                                                                if (i17 != 0) {
                                                                    djbVarJ = nli.j(djbVarJ, new r5a(i16, lngVar));
                                                                }
                                                                final gjb djbVar22 = djbVarJ;
                                                                final gz4 gz4Var62 = gz4Var3;
                                                                final gjb djbVar32 = djbVarJ2;
                                                                final bf2 bf2Var32 = bf2Var;
                                                                final gz8 gz8Var82 = gz8Var5;
                                                                final boolean r152 = i17;
                                                                h37Var = h37Var2;
                                                                n(gjbVarD22, lngVar, qjh.I(-814563849, new s17() { // from class: d24
                                                                    @Override // defpackage.s17
                                                                    public final Object invoke(Object obj4, Object obj5) {
                                                                        im3 im3Var2 = (im3) obj4;
                                                                        int iIntValue = ((Integer) obj5).intValue();
                                                                        h37 h37Var3 = (h37) im3Var2;
                                                                        if (h37Var3.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                                                                            final gz8 gz8Var9 = gz8Var82;
                                                                            final upg upgVar3 = upgVar;
                                                                            final int i28 = i3;
                                                                            final int i29 = i2;
                                                                            final eng engVar4 = engVar32;
                                                                            final ung ungVar4 = ungVar;
                                                                            final cvh cvhVar2 = cvhVar;
                                                                            final gjb gjbVar3 = djbVar32;
                                                                            final gjb gjbVar4 = gjbVarH2;
                                                                            final gjb gjbVar5 = gjbVarL22;
                                                                            final gjb gjbVar6 = djbVar22;
                                                                            final bf2 bf2Var4 = bf2Var32;
                                                                            final lng lngVar3 = lngVar;
                                                                            final boolean z15 = r152;
                                                                            final e17 e17Var3 = e17Var2;
                                                                            final h5c h5cVar9 = h5cVar82;
                                                                            final gz4 gz4Var7 = gz4Var62;
                                                                            ck3Var.invoke(qjh.I(-44346382, new s17() { // from class: b24
                                                                                @Override // defpackage.s17
                                                                                public final Object invoke(Object obj6, Object obj7) {
                                                                                    gjb kqhVar;
                                                                                    im3 im3Var3 = (im3) obj6;
                                                                                    int iIntValue2 = ((Integer) obj7).intValue();
                                                                                    h37 h37Var4 = (h37) im3Var3;
                                                                                    if (h37Var4.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                                                                        gz8 gz8Var10 = gz8Var9;
                                                                                        gjb gjbVarF22 = brf.f(djb.a, ((oh5) gz8Var10.g.getValue()).a, 0.0f, 2);
                                                                                        int i30 = i28;
                                                                                        int i31 = i29;
                                                                                        lf1.I(i30, i31);
                                                                                        upg upgVar4 = upgVar3;
                                                                                        if (i30 != 1 || i31 != Integer.MAX_VALUE) {
                                                                                            gjbVarF22 = gjbVarF22.f(new qf7(upgVar4, i30, i31));
                                                                                        }
                                                                                        boolean zI8 = h37Var4.i(gz8Var10);
                                                                                        Object objP19 = h37Var4.P();
                                                                                        if (zI8 || objP19 == gm3.a) {
                                                                                            objP19 = new iw2(9, gz8Var10);
                                                                                            h37Var4.n0(objP19);
                                                                                        }
                                                                                        c17 c17Var = (c17) objP19;
                                                                                        eng engVar5 = engVar4;
                                                                                        mac macVar3 = (mac) engVar5.f.getValue();
                                                                                        ung ungVar5 = ungVar4;
                                                                                        long j8 = ungVar5.b;
                                                                                        int i32 = lpg.c;
                                                                                        int iF3 = (int) (j8 >> 32);
                                                                                        long j9 = engVar5.e;
                                                                                        if (iF3 == ((int) (j9 >> 32)) && (iF3 = (int) (j8 & 4294967295L)) == ((int) (j9 & 4294967295L))) {
                                                                                            iF3 = lpg.f(j8);
                                                                                        }
                                                                                        engVar5.e = ungVar5.b;
                                                                                        h7h h7hVarA2 = foh.a(cvhVar2, ungVar5.a);
                                                                                        int iOrdinal = macVar3.ordinal();
                                                                                        if (iOrdinal == 0) {
                                                                                            kqhVar = new kqh(engVar5, iF3, h7hVarA2, c17Var);
                                                                                        } else {
                                                                                            if (iOrdinal != 1) {
                                                                                                mi2.f();
                                                                                                return null;
                                                                                            }
                                                                                            kqhVar = new th7(engVar5, iF3, h7hVarA2, c17Var);
                                                                                        }
                                                                                        i36.c(vqk.G(vhc.k(gjbVarF22).f(kqhVar).f(gjbVar3).f(gjbVar4).f(new rng(upgVar4)).f(gjbVar5).f(gjbVar6), bf2Var4), qjh.I(1412697320, new mk0(lngVar3, gz8Var10, z15, e17Var3, ungVar5, h5cVar9, gz4Var7, i31), h37Var4), h37Var4, 48);
                                                                                    } else {
                                                                                        h37Var4.X();
                                                                                    }
                                                                                    return pfh.a;
                                                                                }
                                                                            }, h37Var3), h37Var3, 6);
                                                                        } else {
                                                                            h37Var3.X();
                                                                        }
                                                                        return pfh.a;
                                                                    }
                                                                }, h37Var), h37Var, 384);
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                zI4 = h37Var2.i(gz8Var5) | h37Var2.i(fogVar3) | (i252 != 4) | ((i14 <= 32 && h37Var2.f(kq7Var)) || (i15 & 48) == 32);
                                                objP7 = h37Var2.P();
                                                if (zI4) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            kq7Var2 = kq7Var;
                        }
                        z6 = zI6;
                        i11 = i10;
                        boolean z15 = (i18 & 48) != 32;
                        zI = z6 | z15 | r9.i(h5cVar7) | r9.i(k34Var3) | r9.i(bf2Var2) | r9.i(lngVar2);
                        Object objP172 = r9.P();
                        if (zI) {
                            h5cVar2 = h5cVar7;
                            i12 = i22;
                            h37Var2 = r9;
                            lt6Var2 = lt6Var;
                            lyVar = lyVar3;
                            gz8Var2 = gz8Var6;
                            h7hVar2 = h7hVar;
                            i13 = i21;
                            fogVar = fogVar4;
                            hfhVar2 = hfhVar;
                            i14 = i11;
                            i15 = i18;
                            st6Var2 = st6Var5;
                            kq7Var3 = kq7Var2;
                            sobVar2 = sobVar;
                            f24Var = new f24(gz8Var2, z2, fogVar, ungVar, kq7Var3, h5cVar2, lngVar2, k34Var3, bf2Var2);
                            bf2Var = bf2Var2;
                            z7 = z2;
                            k34Var = k34Var3;
                            ungVar2 = ungVar;
                            lngVar2 = lngVar2;
                            h37Var2.n0(f24Var);
                            djb djbVar4 = djb.a;
                            gjb gjbVarD3 = f0c.D(hij.P(wlj.u(djbVar4, st6Var2), (e17) f24Var), sobVar2, z7);
                            tpb tpbVarH2 = tf0.H(Boolean.valueOf(z7), h37Var2);
                            boolean zF32 = h37Var2.f(tpbVarH2) | h37Var2.i(gz8Var2) | h37Var2.i(fogVar) | h37Var2.i(lngVar2);
                            if (i14 > 32) {
                                gz8Var3 = gz8Var2;
                                if ((i15 & 48) != 32) {
                                    z8 = true;
                                }
                                z9 = zF32 | z8;
                                Object objP1822 = h37Var2.P();
                                if (z9) {
                                }
                            }
                        }
                    } else {
                        Long l2 = hfhVar.d;
                        if (jCurrentTimeMillis > (l2 != null ? l2.longValue() : 0L) + 5000) {
                        }
                        objP2 = r9.P();
                        if (objP2 == obj3) {
                        }
                        k34 k34Var32 = (k34) objP2;
                        objP3 = r9.P();
                        if (objP3 == obj3) {
                        }
                        bf2 bf2Var22 = (bf2) objP3;
                        objP4 = r9.P();
                        if (objP4 == obj3) {
                        }
                        lng lngVar22 = (lng) objP4;
                        h5c h5cVar72 = h5cVar;
                        lngVar22.b = h5cVar72;
                        lngVar22.f = cvhVar;
                        lngVar22.c = gz8Var6.v;
                        lngVar22.d = gz8Var6;
                        lngVar22.e.setValue(ungVar);
                        lngVar22.w = new lpg(j2);
                        lngVar22.h = (iz2) r9.k(qn3.f);
                        lngVar22.i = k34Var32;
                        lngVar22.k = (ie7) r9.k(qn3.l);
                        st6 st6Var52 = st6Var;
                        lngVar22.l = st6Var52;
                        final boolean z132 = true;
                        lngVar22.m.setValue(true);
                        lngVar22.n.setValue(Boolean.valueOf(z2));
                        if (j9i.d) {
                        }
                        gz8Var6.b();
                        int i212 = i18 & 7168;
                        int i222 = i9;
                        boolean zI62 = (i222 != 4) | r9.i(gz8Var6) | (i212 != 2048) | ((i18 & 57344) != 16384) | r9.i(fogVar4);
                        i10 = (i18 & 112) ^ 48;
                        if (i10 <= 32) {
                        }
                        z6 = zI62;
                        i11 = i10;
                        if ((i18 & 48) != 32) {
                        }
                        zI = z6 | z15 | r9.i(h5cVar72) | r9.i(k34Var32) | r9.i(bf2Var22) | r9.i(lngVar22);
                        Object objP1722 = r9.P();
                        if (zI) {
                        }
                    }
                }
                z5 = false;
                if (lpgVar == null) {
                }
                if (z4) {
                    sr1 sr1Var22 = (sr1) udiVar.b;
                    sr1Var22.d = -1;
                    sr1Var22.e = -1;
                    ungVarA = ung.a(ungVar, null, 0L, 3);
                    ung ungVar32 = (ung) udiVar.a;
                    udiVar.a = ungVarA;
                    if (jogVar != null) {
                    }
                    objP = r9.P();
                    if (objP == obj3) {
                    }
                    hfhVar = (hfh) objP;
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    if (hfhVar.e) {
                    }
                }
            } else {
                gz4Var2 = gz4Var5;
            }
            gz4Var3 = gz4Var2;
            j2 = j5;
            vlgVar = new vlg(g50Var, upgVar2, z3, gz4Var3, ou6Var, 0);
            if (gz8Var6.a != vlgVar) {
            }
            gz8Var6.a = vlgVar;
            udi udiVar2 = gz8Var6.d;
            jog jogVar2 = gz8Var6.e;
            udiVar2.getClass();
            lpgVar = ungVar.c;
            boolean zD22 = p58.d(lpgVar, ((sr1) udiVar2.b).k());
            str = ((ung) udiVar2.a).a.b;
            g50Var2 = ungVar.a;
            if (p58.d(str, g50Var2.b)) {
            }
            z5 = false;
            if (lpgVar == null) {
            }
            if (z4) {
            }
        } else {
            h37Var = r9;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: e24
                @Override // defpackage.s17
                public final Object invoke(Object obj4, Object obj5) {
                    ((Integer) obj5).getClass();
                    int iT = f0j.T(i4 | 1);
                    int iT2 = f0j.T(i5);
                    et7.m(ungVar, e17Var, gjbVar, upgVar, cvhVar, e17Var2, sobVar, cwfVar, z, i2, i3, kq7Var, tj8Var, z2, ck3Var, (im3) obj4, iT, iT2);
                    return pfh.a;
                }
            };
        }
    }

    public static final void n(gjb gjbVar, lng lngVar, ck3 ck3Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2036174316);
        int i3 = (h37Var.f(gjbVar) ? 4 : 2) | i2 | (h37Var.i(lngVar) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            raa raaVarD = bb2.d(jh2.c, true);
            long j2 = h37Var.T;
            int i4 = (int) ((j2 >>> 32) ^ j2);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVar);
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
            zh3.a(lngVar, ck3Var, h37Var, (i3 >> 3) & 126);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new a24(i2, 0, gjbVar, lngVar, ck3Var);
        }
    }

    public static final void o(i35 i35Var, fsb fsbVar, im3 im3Var, int i2) {
        i35 i35Var2;
        i35 i35Var3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1509732554);
        int i3 = i2 | 2 | (h37Var.i(fsbVar) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                i35Var3 = (i35) d8f.k(sde.a.b(i35.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
                i35Var3 = i35Var;
            }
            h37Var.s();
            tpb tpbVarV = bi2.v(i35Var3.b0, h37Var, 0);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = tf0.F(Boolean.FALSE);
                h37Var.n0(objP);
            }
            tpb tpbVar = (tpb) objP;
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = tf0.F(Boolean.FALSE);
                h37Var.n0(objP2);
            }
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(205073020, new vz0(27, fsbVar), h37Var), null, qjh.I(-59574470, new fg3(tpbVar, i35Var3, (tpb) objP2, tpbVarV), h37Var), h37Var, 102236160, 191);
            i35Var2 = i35Var3;
        } else {
            h37Var.X();
            i35Var2 = i35Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new j03(i35Var2, fsbVar, i2, 24);
        }
    }

    public static final void p(final String str, final gjb gjbVar, yu5 yu5Var, im3 im3Var, final int i2, final int i3) {
        int i4;
        h37 h37Var;
        yu5 yu5Var2;
        v9e v9eVarV;
        s17 s17Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1752316136);
        int i5 = i2 | (h37Var2.f(str) ? 4 : 2) | (h37Var2.f(gjbVar) ? 32 : 16);
        int i6 = i3 & 4;
        if (i6 != 0) {
            i4 = i5 | 384;
        } else {
            i4 = i5 | (h37Var2.d(yu5Var == null ? -1 : yu5Var.ordinal()) ? 256 : 128);
        }
        if (h37Var2.U(i4 & 1, (i4 & 147) != 146)) {
            yu5 yu5Var3 = i6 != 0 ? yu5.S : yu5Var;
            le3 le3Var = (le3) h37Var2.k(tm0.a);
            yu5 yu5Var4 = yu5.XS;
            if (yu5Var3 == yu5Var4 || str == null) {
                final yu5 yu5Var5 = yu5Var3;
                h37Var2.d0(2077670699);
                bb2.a(p54.f(brf.l(gjbVar, yu5Var4.c), le3Var.x, yte.a()), h37Var2, 0);
                h37Var2.r(false);
                v9eVarV = h37Var2.v();
                if (v9eVarV != null) {
                    final int i7 = 0;
                    s17Var = new s17(str, gjbVar, yu5Var5, i2, i3, i7) { // from class: xu5
                        public final /* synthetic */ int a;
                        public final /* synthetic */ String b;
                        public final /* synthetic */ gjb c;
                        public final /* synthetic */ yu5 d;
                        public final /* synthetic */ int e;

                        {
                            this.a = i7;
                            this.e = i3;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i8 = this.a;
                            pfh pfhVar = pfh.a;
                            switch (i8) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iT = f0j.T(1);
                                    et7.p(this.b, this.c, this.d, (im3) obj, iT, this.e);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iT2 = f0j.T(1);
                                    et7.p(this.b, this.c, this.d, (im3) obj, iT2, this.e);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    v9eVarV.d = s17Var;
                }
                return;
            }
            h37Var2.d0(2077792746);
            h37Var2.r(false);
            upg upgVarA = upg.a(yu5Var3 == yu5.M ? k6a.a : k6a.b, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
            gjb gjbVarO = bi2.O(p54.f(brf.f(gjbVar, yu5Var3.c, 0.0f, 2), le3Var.x, yte.a()), yu5Var3.a);
            raa raaVarD = bb2.d(jh2.g, false);
            long j2 = h37Var2.T;
            int i8 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarO);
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
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i8));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            yu5Var2 = yu5Var3;
            uog.b(upperCase, k9c.B(brf.q(djb.a, yu5Var3.b, 0.0f, 2), upgVarA), le3Var.q, 0L, null, null, null, 0L, null, new nkg(3), 0L, 0, false, 1, 0, null, upgVarA, h37Var2, 0, 24576, 113656);
            h37Var = h37Var2;
            h37Var.r(true);
        } else {
            h37Var = h37Var2;
            h37Var.X();
            yu5Var2 = yu5Var;
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final int i9 = 1;
            final yu5 yu5Var6 = yu5Var2;
            s17Var = new s17(str, gjbVar, yu5Var6, i2, i3, i9) { // from class: xu5
                public final /* synthetic */ int a;
                public final /* synthetic */ String b;
                public final /* synthetic */ gjb c;
                public final /* synthetic */ yu5 d;
                public final /* synthetic */ int e;

                {
                    this.a = i9;
                    this.e = i3;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i82 = this.a;
                    pfh pfhVar = pfh.a;
                    switch (i82) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iT = f0j.T(1);
                            et7.p(this.b, this.c, this.d, (im3) obj, iT, this.e);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iT2 = f0j.T(1);
                            et7.p(this.b, this.c, this.d, (im3) obj, iT2, this.e);
                            break;
                    }
                    return pfhVar;
                }
            };
            v9eVarV.d = s17Var;
        }
    }

    public static final void q(o76 o76Var, im3 im3Var, int i2) {
        o76 o76Var2;
        jh2 jh2Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1385741287);
        int i3 = i2 | 2;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                o76Var2 = (o76) d8f.k(sde.a.b(o76.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
                o76Var2 = o76Var;
            }
            h37Var.s();
            tpb tpbVarV = bi2.v(o76Var2.E0, h37Var, 0);
            tpb tpbVarV2 = bi2.v(o76Var2.K0, h37Var, 0);
            tpb tpbVarT = bi2.t(o76Var2.L0, gs5.a, h37Var);
            uhg uhgVar = (uhg) tpbVarV.getValue();
            List list = (List) tpbVarV2.getValue();
            cx8 cx8Var = (cx8) o76Var2.M0.getValue();
            boolean zI = h37Var.i(o76Var2);
            Object objP = h37Var.P();
            jh2 jh2Var2 = gm3.a;
            if (zI || objP == jh2Var2) {
                jh2Var = jh2Var2;
                wb3 wb3Var = new wb3(1, o76Var2, o76.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/player/main/tabs/explore/model/ExploreUiEvent;)V", 0, 11);
                h37Var.n0(wb3Var);
                objP = wb3Var;
            } else {
                jh2Var = jh2Var2;
            }
            jh2 jh2Var3 = jh2Var;
            sa2.m(uhgVar, list, tpbVarT, cx8Var, (e17) ((vg8) objP), h37Var, 0);
            boolean zI2 = h37Var.i(o76Var2);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var3) {
                objP2 = new wa5(12, o76Var2);
                h37Var.n0(objP2);
            }
            bg9.f(o76Var2, null, (e17) objP2, h37Var, 0);
        } else {
            h37Var.X();
            o76Var2 = o76Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new po5(o76Var2, i2, 9);
        }
    }

    public static final void r(final qy0 qy0Var, float f2, c17 c17Var, e17 e17Var, gjb gjbVar, im3 im3Var, int i2) {
        int i3;
        c17 c17Var2;
        e17 e17Var2;
        h37 h37Var;
        boolean z;
        djb djbVar;
        boolean z2;
        pfh pfhVar;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-128230422);
        if ((i2 & 6) == 0) {
            i3 = (h37Var2.f(qy0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var2.c(f2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            c17Var2 = c17Var;
            i3 |= h37Var2.i(c17Var2) ? 256 : 128;
        } else {
            c17Var2 = c17Var;
        }
        if ((i2 & 3072) == 0) {
            e17Var2 = e17Var;
            i3 |= h37Var2.i(e17Var2) ? 2048 : 1024;
        } else {
            e17Var2 = e17Var;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var2.f(gjbVar) ? 16384 : 8192;
        }
        if (h37Var2.U(i3 & 1, (i3 & 9363) != 9362)) {
            gjb gjbVarC = brf.c(gjbVar, 1.0f);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
            long j2 = h37Var2.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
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
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            Configuration configuration = (Configuration) h37Var2.k(rw.a);
            configuration.getClass();
            boolean z3 = configuration.orientation == 2;
            ez0 ez0Var = qy0Var.f;
            final String strB = ez0Var != null ? z3 ? ez0Var.b(1920, 1080) : ez0Var.b(1440, 1920) : null;
            Set set = bz0.a;
            int i5 = z3 ? 1920 : 1440;
            djb djbVar2 = djb.a;
            gjb gjbVarE = brf.e(brf.c(djbVar2, 1.0f), f2);
            u1g u1gVar = tm0.a;
            final c17 c17Var3 = c17Var2;
            final e17 e17Var3 = e17Var2;
            final int i6 = i5;
            zoc.d(vhc.k(p54.f(gjbVarE, ((le3) h37Var2.k(u1gVar)).c, lf1.O)), null, qjh.I(-1140238178, new u17() { // from class: zy0
                /* JADX WARN: Removed duplicated region for block: B:28:0x016e  */
                /* JADX WARN: Removed duplicated region for block: B:29:0x0172  */
                /* JADX WARN: Removed duplicated region for block: B:32:0x01a6  */
                /* JADX WARN: Removed duplicated region for block: B:35:0x01f4  */
                /* JADX WARN: Removed duplicated region for block: B:36:0x01f8  */
                /* JADX WARN: Removed duplicated region for block: B:39:0x020b  */
                /* JADX WARN: Removed duplicated region for block: B:40:0x021b  */
                /* JADX WARN: Removed duplicated region for block: B:43:0x02ca  */
                /* JADX WARN: Removed duplicated region for block: B:45:0x02d6  */
                /* JADX WARN: Removed duplicated region for block: B:48:0x0331  */
                /* JADX WARN: Removed duplicated region for block: B:50:0x033c  */
                @Override // defpackage.u17
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    jh2 jh2Var;
                    boolean z4;
                    Object objP;
                    String str;
                    int i7;
                    qy0 qy0Var2;
                    float f3;
                    ob2 ob2Var;
                    String str2;
                    boolean z5;
                    String str3;
                    qb2 qb2Var = (qb2) obj;
                    im3 im3Var2 = (im3) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    qb2Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((h37) im3Var2).f(qb2Var) ? 4 : 2;
                    }
                    h37 h37Var3 = (h37) im3Var2;
                    if (h37Var3.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        rb2 rb2Var = (rb2) qb2Var;
                        ob2 ob2Var2 = ob2.a;
                        nhh.e(f44.f, ob2Var2.b(), h37Var3, 6, 0);
                        gjb gjbVarB = ob2Var2.b();
                        qy0 qy0Var3 = qy0Var;
                        c17 c17Var4 = c17Var3;
                        gjb gjbVarH = et7.H(gjbVarB, qy0Var3, c17Var4, e17Var3, h37Var3);
                        String str4 = qy0Var3.h;
                        int i8 = i6;
                        Integer numValueOf = Integer.valueOf(i8);
                        String str5 = strB;
                        daa.a(gjbVarH, str5, null, str4, numValueOf, null, null, null, null, false, null, h37Var3, 0, 6, 996);
                        int i9 = iIntValue & 14;
                        et7.i(qb2Var, str5, rb2Var.d(), rb2Var.c(), c17Var4, i8, h37Var3, i9);
                        Object objP2 = h37Var3.P();
                        jh2 jh2Var2 = gm3.a;
                        if (objP2 == jh2Var2) {
                            objP2 = new xhc(0);
                            h37Var3.n0(objP2);
                        }
                        xhc xhcVar = (xhc) objP2;
                        et7.j(qb2Var, str5, ng0.a(rb2Var.d(), rb2Var.c()), xhcVar.i(), c17Var4, i8, h37Var3, i9);
                        bb2.a(p54.e(ob2Var2.b(), jh2.O(new qgc[]{new qgc(Float.valueOf(0.0f), new ee3(ee3.g)), new qgc(Float.valueOf(1.0f), new ee3(ee3.b(0.5f, ef3.a)))}, 14), null, 6), h37Var3, 0);
                        float fG = es3.g(rb2Var.b);
                        gjb gjbVarB2 = ob2Var2.b();
                        boolean zF = h37Var3.f(c17Var4) | h37Var3.c(fG);
                        Object objP3 = h37Var3.P();
                        if (zF) {
                            jh2Var = jh2Var2;
                        } else {
                            jh2Var = jh2Var2;
                            if (objP3 != jh2Var) {
                                z4 = false;
                            }
                            gjb gjbVarS = zgi.s(gjbVarB2, (e17) objP3);
                            raa raaVarD = bb2.d(jh2.c, z4);
                            long j3 = h37Var3.T;
                            int i10 = (int) (j3 ^ (j3 >>> 32));
                            xlc xlcVarM2 = h37Var3.m();
                            gjb gjbVarZ2 = nli.z(h37Var3, gjbVarS);
                            am3.e0.getClass();
                            fk5 fk5Var2 = zl3.b;
                            h37Var3.h0();
                            if (h37Var3.S) {
                                h37Var3.q0();
                            } else {
                                h37Var3.l(fk5Var2);
                            }
                            x20 x20Var = zl3.f;
                            az7.Q(h37Var3, x20Var, raaVarD);
                            x20 x20Var2 = zl3.e;
                            az7.Q(h37Var3, x20Var2, xlcVarM2);
                            Integer numValueOf2 = Integer.valueOf(i10);
                            x20 x20Var3 = zl3.g;
                            az7.Q(h37Var3, x20Var3, numValueOf2);
                            ew ewVar = zl3.h;
                            az7.P(h37Var3, ewVar);
                            x20 x20Var4 = zl3.d;
                            az7.Q(h37Var3, x20Var4, gjbVarZ2);
                            l42 l42Var = jh2.j;
                            djb djbVar3 = djb.a;
                            gjb gjbVarS2 = tz0.s(ob2Var2.a(djbVar3, l42Var));
                            objP = h37Var3.P();
                            if (objP == jh2Var) {
                                objP = new sy0(xhcVar, 0);
                                h37Var3.n0(objP);
                            }
                            gjb gjbVarS3 = bi2.S(pw.H(gjbVarS2, (e17) objP), wlj.D(h37Var3), 24.0f, wlj.D(h37Var3), 80.0f);
                            hf3 hf3VarA2 = ff3.a(new ut0(16.0f, true, new lg0(12)), jh2.o, h37Var3, 6);
                            long j4 = h37Var3.T;
                            int i11 = (int) (j4 ^ (j4 >>> 32));
                            xlc xlcVarM3 = h37Var3.m();
                            gjb gjbVarZ3 = nli.z(h37Var3, gjbVarS3);
                            h37Var3.h0();
                            if (h37Var3.S) {
                                h37Var3.q0();
                            } else {
                                h37Var3.l(fk5Var2);
                            }
                            az7.Q(h37Var3, x20Var, hf3VarA2);
                            az7.Q(h37Var3, x20Var2, xlcVarM3);
                            nyi.z(i11, h37Var3, x20Var3, h37Var3, ewVar);
                            az7.Q(h37Var3, x20Var4, gjbVarZ3);
                            str = qy0Var3.b;
                            if (str != null) {
                                h37Var3.d0(543535945);
                                h37Var3.r(false);
                                ob2Var = ob2Var2;
                                f3 = 16.0f;
                                qy0Var2 = qy0Var3;
                                i7 = 6;
                            } else {
                                h37Var3.d0(543535946);
                                gjb gjbVarI = xf0.I(djbVar3, "article_header_category_label");
                                String upperCase = str.toUpperCase(Locale.ROOT);
                                upperCase.getClass();
                                i7 = 6;
                                qy0Var2 = qy0Var3;
                                f3 = 16.0f;
                                ob2Var = ob2Var2;
                                uog.b(upperCase, gjbVarI, ef3.n, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(k6a.b, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var3, 48, 0, 131064);
                                h37Var3.r(false);
                            }
                            gjb gjbVarI2 = xf0.I(djbVar3, "article_header_title_label");
                            String str6 = qy0Var2.c;
                            upg upgVarA = upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
                            long j5 = ef3.n;
                            uog.b(str6, gjbVarI2, j5, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var3, 48, 0, 131064);
                            str2 = qy0Var2.e;
                            if (str2 != null) {
                                h37Var3.d0(544180497);
                                z5 = false;
                                h37Var3.r(false);
                            } else {
                                h37Var3.d0(544180498);
                                uog.b(str2, xf0.I(djbVar3, "article_header_metadata_label"), ee3.b(0.7f, j5), 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var3, 48, 0, 131064);
                                z5 = false;
                                h37Var3.r(false);
                            }
                            h37Var3.r(true);
                            str3 = qy0Var2.g;
                            if (str3 != null) {
                                h37Var3.d0(-1514610521);
                                h37Var3.r(z5);
                            } else {
                                h37Var3.d0(-1514610520);
                                uog.b(str3, xf0.I(bi2.P(tz0.s(ob2Var.a(djbVar3, l42Var)), f3), "article_header_credits_label"), ee3.b(0.7f, j5), 0L, null, null, null, 0L, null, new nkg(i7), 0L, 0, false, 0, 0, null, upg.a(i6a.d, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 0, 130040);
                                h37Var3.r(false);
                            }
                            h37Var3.r(true);
                        }
                        z4 = false;
                        objP3 = new az0(c17Var4, fG, 0);
                        h37Var3.n0(objP3);
                        gjb gjbVarS4 = zgi.s(gjbVarB2, (e17) objP3);
                        raa raaVarD2 = bb2.d(jh2.c, z4);
                        long j32 = h37Var3.T;
                        int i102 = (int) (j32 ^ (j32 >>> 32));
                        xlc xlcVarM22 = h37Var3.m();
                        gjb gjbVarZ22 = nli.z(h37Var3, gjbVarS4);
                        am3.e0.getClass();
                        fk5 fk5Var22 = zl3.b;
                        h37Var3.h0();
                        if (h37Var3.S) {
                        }
                        x20 x20Var5 = zl3.f;
                        az7.Q(h37Var3, x20Var5, raaVarD2);
                        x20 x20Var22 = zl3.e;
                        az7.Q(h37Var3, x20Var22, xlcVarM22);
                        Integer numValueOf22 = Integer.valueOf(i102);
                        x20 x20Var32 = zl3.g;
                        az7.Q(h37Var3, x20Var32, numValueOf22);
                        ew ewVar2 = zl3.h;
                        az7.P(h37Var3, ewVar2);
                        x20 x20Var42 = zl3.d;
                        az7.Q(h37Var3, x20Var42, gjbVarZ22);
                        l42 l42Var2 = jh2.j;
                        djb djbVar32 = djb.a;
                        gjb gjbVarS22 = tz0.s(ob2Var2.a(djbVar32, l42Var2));
                        objP = h37Var3.P();
                        if (objP == jh2Var) {
                        }
                        gjb gjbVarS32 = bi2.S(pw.H(gjbVarS22, (e17) objP), wlj.D(h37Var3), 24.0f, wlj.D(h37Var3), 80.0f);
                        hf3 hf3VarA22 = ff3.a(new ut0(16.0f, true, new lg0(12)), jh2.o, h37Var3, 6);
                        long j42 = h37Var3.T;
                        int i112 = (int) (j42 ^ (j42 >>> 32));
                        xlc xlcVarM32 = h37Var3.m();
                        gjb gjbVarZ32 = nli.z(h37Var3, gjbVarS32);
                        h37Var3.h0();
                        if (h37Var3.S) {
                        }
                        az7.Q(h37Var3, x20Var5, hf3VarA22);
                        az7.Q(h37Var3, x20Var22, xlcVarM32);
                        nyi.z(i112, h37Var3, x20Var32, h37Var3, ewVar2);
                        az7.Q(h37Var3, x20Var42, gjbVarZ32);
                        str = qy0Var3.b;
                        if (str != null) {
                        }
                        gjb gjbVarI22 = xf0.I(djbVar32, "article_header_title_label");
                        String str62 = qy0Var2.c;
                        upg upgVarA2 = upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
                        long j52 = ef3.n;
                        uog.b(str62, gjbVarI22, j52, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA2, h37Var3, 48, 0, 131064);
                        str2 = qy0Var2.e;
                        if (str2 != null) {
                        }
                        h37Var3.r(true);
                        str3 = qy0Var2.g;
                        if (str3 != null) {
                        }
                        h37Var3.r(true);
                    } else {
                        h37Var3.X();
                    }
                    return pfh.a;
                }
            }, h37Var2), h37Var2, 3072, 6);
            String str = qy0Var.d;
            if (str == null) {
                h37Var2.d0(-1108670197);
                h37Var2.r(false);
                h37Var = h37Var2;
                djbVar = djbVar2;
                z = false;
                z2 = true;
                pfhVar = null;
            } else {
                h37Var2.d0(-1108670196);
                z = false;
                djbVar = djbVar2;
                z2 = true;
                uog.b(str, xf0.I(bi2.S(tz0.s(djbVar2), wlj.D(h37Var2), 32.0f, wlj.D(h37Var2), 16.0f), "article_header_lead_label"), ((le3) h37Var2.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(h6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 0, 131064);
                h37Var = h37Var2;
                h37Var.r(false);
                pfhVar = pfh.a;
            }
            if (pfhVar == null) {
                h37Var.d0(795543064);
                zf0.F(h37Var, brf.e(djbVar, 16.0f));
            } else {
                h37Var.d0(795520217);
            }
            h37Var.r(z);
            h37Var.r(z2);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new yy0(qy0Var, f2, c17Var, e17Var, gjbVar, i2, 1);
        }
    }

    public static final void s(zs9 zs9Var, fsb fsbVar, fsb fsbVar2, ax9 ax9Var, c17 c17Var, im3 im3Var, int i2) {
        zs9 zs9Var2;
        zs9 zs9Var3;
        int i3;
        jh2 jh2Var;
        final zs9 zs9Var4;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-698434027);
        int i4 = i2 | 2 | (h37Var.i(fsbVar) ? 32 : 16) | (h37Var.i(fsbVar2) ? 256 : 128) | (h37Var.i(ax9Var) ? 2048 : 1024) | (h37Var.i(c17Var) ? 16384 : 8192);
        final int i5 = 0;
        final int i6 = 1;
        if (h37Var.U(i4 & 1, (i4 & 9363) != 9362)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    zs9Var3 = (zs9) d8f.k(sde.a.b(zs9.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
                    i3 = i4 & (-15);
                }
            } else {
                h37Var.X();
                i3 = i4 & (-15);
                zs9Var3 = zs9Var;
            }
            h37Var.s();
            tpb tpbVarV = bi2.v(zs9Var3.H0, h37Var, 0);
            tpb tpbVarV2 = bi2.v(zs9Var3.F0, h37Var, 0);
            tpb tpbVarV3 = bi2.v(zs9Var3.I0, h37Var, 0);
            if (((c9) tpbVarV3.getValue()) instanceof d9) {
                c17Var.invoke();
            }
            boolean zI = ((i3 & 896) == 256) | h37Var.i(zs9Var3) | ((i3 & 7168) == 2048);
            Object objP = h37Var.P();
            jh2 jh2Var2 = gm3.a;
            if (zI || objP == jh2Var2) {
                zs9 zs9Var5 = zs9Var3;
                jh2Var = jh2Var2;
                oj5 oj5Var = new oj5(zs9Var5, fsbVar2, ax9Var, null, 22);
                zs9Var4 = zs9Var5;
                h37Var.n0(oj5Var);
                objP = oj5Var;
            } else {
                zs9Var4 = zs9Var3;
                jh2Var = jh2Var2;
            }
            j9i.d(h37Var, (s17) objP, pfh.a);
            ws9 ws9Var = (ws9) tpbVarV.getValue();
            qs9 qs9Var = (qs9) tpbVarV2.getValue();
            c9 c9Var = (c9) tpbVarV3.getValue();
            boolean zI2 = h37Var.i(zs9Var4);
            Object objP2 = h37Var.P();
            if (zI2 || objP2 == jh2Var) {
                objP2 = new e17() { // from class: ls9
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i7 = i5;
                        int i8 = 1;
                        pfh pfhVar = pfh.a;
                        bx3 bx3Var = null;
                        zs9 zs9Var6 = zs9Var4;
                        switch (i7) {
                            case 0:
                                ung ungVar = (ung) obj;
                                ungVar.getClass();
                                w0g w0gVar = zs9Var6.E0;
                                qs9 qs9VarA = qs9.a((qs9) zs9Var6.F0.getValue(), null, ungVar, false, 5);
                                w0gVar.getClass();
                                w0gVar.j(null, qs9VarA);
                                break;
                            case 1:
                                l3c l3cVar = (l3c) obj;
                                l3cVar.getClass();
                                s34.I3(zs9Var6, null, new io9(zs9Var6, l3cVar, null, 1), 3);
                                break;
                            default:
                                String str = (String) obj;
                                str.getClass();
                                w0g w0gVar2 = zs9Var6.G0;
                                ts9 ts9Var = ts9.b;
                                w0gVar2.getClass();
                                w0gVar2.j(null, ts9Var);
                                s34.I3(zs9Var6, null, new ys9(zs9Var6, str, bx3Var, i8), 3);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP2);
            }
            e17 e17Var = (e17) objP2;
            boolean zI3 = h37Var.i(zs9Var4);
            Object objP3 = h37Var.P();
            if (zI3 || objP3 == jh2Var) {
                objP3 = new c17() { // from class: ms9
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i7 = i5;
                        pfh pfhVar = pfh.a;
                        zs9 zs9Var6 = zs9Var4;
                        switch (i7) {
                            case 0:
                                co1.v(zs9Var6.C0, ViewEvent.LAUNCH_LOGIN_FORGET_PWD, null, null, 14);
                                w0g w0gVar = zs9Var6.G0;
                                w0gVar.getClass();
                                w0gVar.j(null, ss9.a);
                                break;
                            case 1:
                                w0g w0gVar2 = zs9Var6.G0;
                                ts9 ts9Var = ts9.a;
                                w0gVar2.getClass();
                                w0gVar2.j(null, ts9Var);
                                break;
                            default:
                                w0g w0gVar3 = zs9Var6.I0;
                                w0gVar3.getClass();
                                w0gVar3.j(null, no7.a);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP3);
            }
            c17 c17Var2 = (c17) objP3;
            boolean zI4 = h37Var.i(zs9Var4) | h37Var.f(tpbVarV2);
            Object objP4 = h37Var.P();
            if (zI4 || objP4 == jh2Var) {
                objP4 = new op5(28, zs9Var4, tpbVarV2);
                h37Var.n0(objP4);
            }
            c17 c17Var3 = (c17) objP4;
            boolean zI5 = h37Var.i(zs9Var4);
            Object objP5 = h37Var.P();
            if (zI5 || objP5 == jh2Var) {
                objP5 = new c17() { // from class: ms9
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i7 = i6;
                        pfh pfhVar = pfh.a;
                        zs9 zs9Var6 = zs9Var4;
                        switch (i7) {
                            case 0:
                                co1.v(zs9Var6.C0, ViewEvent.LAUNCH_LOGIN_FORGET_PWD, null, null, 14);
                                w0g w0gVar = zs9Var6.G0;
                                w0gVar.getClass();
                                w0gVar.j(null, ss9.a);
                                break;
                            case 1:
                                w0g w0gVar2 = zs9Var6.G0;
                                ts9 ts9Var = ts9.a;
                                w0gVar2.getClass();
                                w0gVar2.j(null, ts9Var);
                                break;
                            default:
                                w0g w0gVar3 = zs9Var6.I0;
                                w0gVar3.getClass();
                                w0gVar3.j(null, no7.a);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP5);
            }
            c17 c17Var4 = (c17) objP5;
            boolean zI6 = h37Var.i(zs9Var4);
            Object objP6 = h37Var.P();
            final int i7 = 2;
            if (zI6 || objP6 == jh2Var) {
                objP6 = new c17() { // from class: ms9
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i72 = i7;
                        pfh pfhVar = pfh.a;
                        zs9 zs9Var6 = zs9Var4;
                        switch (i72) {
                            case 0:
                                co1.v(zs9Var6.C0, ViewEvent.LAUNCH_LOGIN_FORGET_PWD, null, null, 14);
                                w0g w0gVar = zs9Var6.G0;
                                w0gVar.getClass();
                                w0gVar.j(null, ss9.a);
                                break;
                            case 1:
                                w0g w0gVar2 = zs9Var6.G0;
                                ts9 ts9Var = ts9.a;
                                w0gVar2.getClass();
                                w0gVar2.j(null, ts9Var);
                                break;
                            default:
                                w0g w0gVar3 = zs9Var6.I0;
                                w0gVar3.getClass();
                                w0gVar3.j(null, no7.a);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP6);
            }
            c17 c17Var5 = (c17) objP6;
            boolean zI7 = h37Var.i(zs9Var4);
            Object objP7 = h37Var.P();
            if (zI7 || objP7 == jh2Var) {
                final int i8 = 1;
                objP7 = new e17() { // from class: ls9
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i72 = i8;
                        int i82 = 1;
                        pfh pfhVar = pfh.a;
                        bx3 bx3Var = null;
                        zs9 zs9Var6 = zs9Var4;
                        switch (i72) {
                            case 0:
                                ung ungVar = (ung) obj;
                                ungVar.getClass();
                                w0g w0gVar = zs9Var6.E0;
                                qs9 qs9VarA = qs9.a((qs9) zs9Var6.F0.getValue(), null, ungVar, false, 5);
                                w0gVar.getClass();
                                w0gVar.j(null, qs9VarA);
                                break;
                            case 1:
                                l3c l3cVar = (l3c) obj;
                                l3cVar.getClass();
                                s34.I3(zs9Var6, null, new io9(zs9Var6, l3cVar, null, 1), 3);
                                break;
                            default:
                                String str = (String) obj;
                                str.getClass();
                                w0g w0gVar2 = zs9Var6.G0;
                                ts9 ts9Var = ts9.b;
                                w0gVar2.getClass();
                                w0gVar2.j(null, ts9Var);
                                s34.I3(zs9Var6, null, new ys9(zs9Var6, str, bx3Var, i82), 3);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP7);
            }
            e17 e17Var2 = (e17) objP7;
            boolean zI8 = h37Var.i(zs9Var4);
            int i9 = i3;
            Object objP8 = h37Var.P();
            if (zI8 || objP8 == jh2Var) {
                final int i10 = 2;
                objP8 = new e17() { // from class: ls9
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i72 = i10;
                        int i82 = 1;
                        pfh pfhVar = pfh.a;
                        bx3 bx3Var = null;
                        zs9 zs9Var6 = zs9Var4;
                        switch (i72) {
                            case 0:
                                ung ungVar = (ung) obj;
                                ungVar.getClass();
                                w0g w0gVar = zs9Var6.E0;
                                qs9 qs9VarA = qs9.a((qs9) zs9Var6.F0.getValue(), null, ungVar, false, 5);
                                w0gVar.getClass();
                                w0gVar.j(null, qs9VarA);
                                break;
                            case 1:
                                l3c l3cVar = (l3c) obj;
                                l3cVar.getClass();
                                s34.I3(zs9Var6, null, new io9(zs9Var6, l3cVar, null, 1), 3);
                                break;
                            default:
                                String str = (String) obj;
                                str.getClass();
                                w0g w0gVar2 = zs9Var6.G0;
                                ts9 ts9Var = ts9.b;
                                w0gVar2.getClass();
                                w0gVar2.j(null, ts9Var);
                                s34.I3(zs9Var6, null, new ys9(zs9Var6, str, bx3Var, i82), 3);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP8);
            }
            wlj.i(ws9Var, qs9Var, c9Var, e17Var, c17Var2, c17Var3, fsbVar, c17Var4, c17Var5, e17Var2, (e17) objP8, h37Var, (i9 << 15) & 3670016);
            zs9Var2 = zs9Var4;
        } else {
            h37Var.X();
            zs9Var2 = zs9Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new bze(zs9Var2, fsbVar, fsbVar2, ax9Var, c17Var, i2, 14);
        }
    }

    public static final void t(ogb ogbVar, xmf xmfVar, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-214241943);
        int i3 = 16;
        int i4 = (h37Var.f(ogbVar) ? 4 : 2) | i2 | 16;
        int i5 = 1;
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                xmfVar = (xmf) d8f.k(sde.a.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
            }
            int i6 = i4 & (-113);
            h37Var.s();
            boolean z = (i6 & 14) == 4;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new wz9(15, ogbVar);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            fhb fhbVar = (fhb) d8f.k(sde.a.b(fhb.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            tpb tpbVarL = tf0.l(xmfVar.C0, h37Var);
            tpb tpbVarV = bi2.v(fhbVar.O0, h37Var, 0);
            tpb tpbVarV2 = bi2.v(fhbVar.B0, h37Var, 0);
            w0g w0gVar = fhbVar.P0;
            gs5 gs5Var = gs5.a;
            m4i.t(((Number) tpbVarL.getValue()).intValue(), (lg6) tpbVarV2.getValue(), (chb) tpbVarV.getValue(), bi2.t(w0gVar, gs5Var, h37Var), bi2.t(fhbVar.Q0, gs5Var, h37Var), fhbVar.M0, h37Var, 0);
            boolean zI = h37Var.i(fhbVar);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new wz9(i3, fhbVar);
                h37Var.n0(objP2);
            }
            j9i.a(fhbVar, (e17) objP2, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new neb(ogbVar, xmfVar, i2, i5);
        }
    }

    public static final gz u() {
        return new gz(new PathMeasure());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r26v1 */
    /* JADX WARN: Type inference failed for: r26v2 */
    /* JADX WARN: Type inference failed for: r26v3 */
    /* JADX WARN: Type inference failed for: r6v21, types: [java.lang.Object[], mwc[]] */
    public static final void v(t3d t3dVar, fxc fxcVar, e17 e17Var, im3 im3Var, int i2) {
        int i3;
        boolean z;
        ?? r26;
        Integer num;
        fxc fxcVar2;
        ws3 u3dVar;
        Boolean boolValueOf;
        boolean z2;
        gu3 gu3Var;
        t3dVar.getClass();
        PlaylistDomain playlistDomain = t3dVar.a;
        fxcVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(620428223);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(t3dVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? h37Var.f(fxcVar) : h37Var.i(fxcVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(e17Var) ? 256 : 128;
        }
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            Object zxcVar = null;
            if (playlistDomain == null) {
                h37Var.d0(1933094708);
                h37Var.r(false);
                z2 = false;
            } else {
                Integer num2 = playlistDomain.b;
                h37Var.d0(1933094709);
                Context context = (Context) h37Var.k(rw.b);
                context.getClass();
                List listQ = f0j.Q(playlistDomain.B);
                String strA0 = listQ != null ? ae3.A0(listQ, ", ", null, null, new ye5(context, 5), 30) : null;
                String str = playlistDomain.k;
                String str2 = str == null ? "" : str;
                String str3 = playlistDomain.j;
                CharSequence charSequenceA = str3 != null ? oi7.a(str3) : null;
                String string = charSequenceA != null ? charSequenceA.toString() : null;
                String str4 = string == null ? "" : string;
                boolean z3 = (i3 & 112) == 32 || ((i3 & 64) != 0 && h37Var.i(fxcVar));
                Object objP = h37Var.P();
                if (z3 || objP == gm3.a) {
                    z = false;
                    r26 = 1;
                    num = num2;
                    wgb wgbVar = new wgb(0, fxcVar, fxc.class, "onDescriptionClick", "onDescriptionClick()V", 0, 21);
                    fxcVar2 = fxcVar;
                    h37Var.n0(wgbVar);
                    objP = wgbVar;
                } else {
                    fxcVar2 = fxcVar;
                    num = num2;
                    z = false;
                    r26 = 1;
                }
                c17 c17Var = (c17) ((vg8) objP);
                g1d g1dVar = new g1d();
                boolean z4 = z;
                zg0 zg0Var = new zg0(g1dVar.d().a, Integer.valueOf(g1dVar.d().b), new t0a(20, fxcVar2, g1dVar), np7.I(num) > 0 ? r26 : z);
                r2d r2dVar = new r2d();
                i1d i1dVar = np7.I(num) > 0 ? new i1d() : null;
                mwc[] mwcVarArr = new mwc[2];
                mwcVarArr[z4 ? 1 : 0] = r2dVar;
                mwcVarArr[r26] = i1dVar;
                ArrayList arrayListN = i36.N(yu0.X(mwcVarArr), fxcVar2);
                z2d z2dVar = t3dVar.c;
                if (t3dVar.d) {
                    u3dVar = new cyc();
                } else {
                    u3dVar = bvj.H(z2dVar != null ? Boolean.valueOf(z2dVar.b) : null) ? new u3d() : new a3d(3);
                }
                if (z2dVar == null || (gu3Var = z2dVar.c) == null) {
                    boolValueOf = null;
                } else {
                    boolValueOf = Boolean.valueOf(gu3Var.d >= np7.I(num) ? r26 : z4 ? 1 : 0);
                }
                if (bvj.H(boolValueOf)) {
                    zxcVar = new ayc();
                } else if (np7.I(num) > 0) {
                    zxcVar = new zxc(3);
                }
                ?? r6 = new mwc[2];
                r6[z4 ? 1 : 0] = u3dVar;
                r6[r26] = zxcVar;
                ah0 ah0Var = new ah0(zg0Var, arrayListN, i36.N(yu0.X(r6), fxcVar2));
                ck3 ck3VarI = qjh.I(-1572830924, new f53(playlistDomain, fxcVar2, t3dVar, 16), h37Var);
                ck3 ck3VarI2 = qjh.I(-460058344, new neb(10, playlistDomain, e17Var), h37Var);
                z2 = z4 ? 1 : 0;
                odh.g(null, strA0, str2, str4, null, c17Var, ah0Var, ck3VarI, ck3VarI2, h37Var, 113246208, 17);
                h37Var.r(z2);
                zxcVar = pfh.a;
            }
            if (zxcVar == null) {
                h37Var.d0(1934081346);
                odh.h(null, "", loj.c, loj.d, h37Var, 3504, 1);
                h37Var.r(z2);
            } else {
                h37Var.d0(-768926109);
                h37Var.r(z2);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jy5(i2, 16, t3dVar, fxcVar, e17Var);
        }
    }

    public static final void w(boolean z, s17 s17Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1818896922);
        int i3 = (h37Var.h(z) ? 4 : 2) | i2 | (h37Var.i(s17Var) ? 32 : 16);
        if ((i3 & 19) == 18 && h37Var.E()) {
            h37Var.X();
        } else {
            k73.q(z, s17Var, h37Var, i3 & 126);
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new z92(z, s17Var, i2);
        }
    }

    public static final void x(lng lngVar, boolean z, im3 im3Var, int i2) {
        cpg cpgVarD;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(626339208);
        int i3 = (h37Var.i(lngVar) ? 4 : 2) | i2 | (h37Var.h(z) ? 32 : 16);
        int i4 = 1;
        if (!h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            h37Var.X();
        } else if (z) {
            h37Var.d0(1530097388);
            gz8 gz8Var = lngVar.d;
            bpg bpgVar = null;
            if (gz8Var != null && (cpgVarD = gz8Var.d()) != null) {
                bpg bpgVar2 = cpgVarD.a;
                gz8 gz8Var2 = lngVar.d;
                if (!(gz8Var2 != null ? gz8Var2.p : true)) {
                    bpgVar = bpgVar2;
                }
            }
            if (bpgVar == null) {
                h37Var.d0(1530097387);
                h37Var.r(false);
            } else {
                h37Var.d0(1530097388);
                if (lpg.c(lngVar.n().b)) {
                    h37Var.d0(2110860558);
                    h37Var.r(false);
                } else {
                    h37Var.d0(2109807302);
                    int iF = lngVar.b.F((int) (lngVar.n().b >> 32));
                    int iF2 = lngVar.b.F((int) (lngVar.n().b & 4294967295L));
                    toe toeVarA = bpgVar.a(iF);
                    toe toeVarA2 = bpgVar.a(Math.max(iF2 - 1, 0));
                    gz8 gz8Var3 = lngVar.d;
                    if (gz8Var3 == null || !((Boolean) gz8Var3.m.getValue()).booleanValue()) {
                        h37Var.d0(2110490542);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(2110225306);
                        tjd.e(true, toeVarA, lngVar, h37Var, ((i3 << 6) & 896) | 6);
                        h37Var.r(false);
                    }
                    gz8 gz8Var4 = lngVar.d;
                    if (gz8Var4 == null || !((Boolean) gz8Var4.n.getValue()).booleanValue()) {
                        h37Var.d0(2110838734);
                        h37Var.r(false);
                    } else {
                        h37Var.d0(2110574459);
                        tjd.e(false, toeVarA2, lngVar, h37Var, ((i3 << 6) & 896) | 6);
                        h37Var.r(false);
                    }
                    h37Var.r(false);
                }
                gz8 gz8Var5 = lngVar.d;
                if (gz8Var5 != null) {
                    bic bicVar = gz8Var5.l;
                    if (!p58.d(lngVar.u.a.b, lngVar.n().a.b)) {
                        bicVar.setValue(Boolean.FALSE);
                    }
                    if (gz8Var5.b()) {
                        if (((Boolean) bicVar.getValue()).booleanValue()) {
                            lngVar.r();
                        } else {
                            lngVar.o();
                        }
                    }
                }
                h37Var.r(false);
            }
            h37Var.r(false);
        } else {
            h37Var.d0(1989076778);
            h37Var.r(false);
            lngVar.o();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new z92(lngVar, z, i2, i4);
        }
    }

    public static final void y(gjb gjbVar, final g50 g50Var, long j2, final int i2, im3 im3Var, final int i3, final int i4) {
        gjb gjbVar2;
        int i5;
        h37 h37Var;
        final gjb gjbVar3;
        final long j3;
        long j4;
        gjb gjbVar4;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1954234098);
        int i6 = i4 & 1;
        if (i6 != 0) {
            i5 = i3 | 6;
            gjbVar2 = gjbVar;
        } else {
            gjbVar2 = gjbVar;
            i5 = i3 | (h37Var2.f(gjbVar2) ? 4 : 2);
        }
        if ((i3 & 48) == 0) {
            i5 |= h37Var2.f(g50Var) ? 32 : 16;
        }
        long j5 = j2;
        int i7 = i5 | (((i4 & 4) == 0 && h37Var2.e(j5)) ? 256 : 128) | (h37Var2.d(i2) ? 2048 : 1024);
        if (h37Var2.U(i7 & 1, (i7 & 1171) != 1170)) {
            h37Var2.Z();
            if ((i3 & 1) == 0 || h37Var2.C()) {
                gjb gjbVar5 = i6 != 0 ? djb.a : gjbVar2;
                if ((i4 & 4) != 0) {
                    j5 = ef3.n;
                    i7 &= -897;
                }
                j4 = j5;
                gjbVar4 = gjbVar5;
            } else {
                h37Var2.X();
                if ((i4 & 4) != 0) {
                    i7 &= -897;
                }
                j4 = j5;
                gjbVar4 = gjbVar2;
            }
            h37Var2.s();
            h37Var = h37Var2;
            uog.c(g50Var, gjbVar4, j4, 0L, 0L, new nkg(i2), 0L, 2, false, 1, 0, null, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, ((i7 >> 3) & 14) | ((i7 << 3) & 112) | (i7 & 896), ((i7 >> 9) & 14) | 24960, 240632);
            gjbVar3 = gjbVar4;
            j3 = j4;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gjbVar3 = gjbVar2;
            j3 = j5;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: fzc
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    et7.y(gjbVar3, g50Var, j3, i2, (im3) obj, f0j.T(i3 | 1), i4);
                    return pfh.a;
                }
            };
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void z(ja0 ja0Var, PlaylistDomain playlistDomain, c17 c17Var, im3 im3Var, int i2) throws Resources.NotFoundException {
        int iE0;
        char c2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1562605115);
        int i3 = (i2 & 6) == 0 ? (h37Var.d(ja0Var.ordinal()) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i3 |= h37Var.f(playlistDomain) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(c17Var) ? 256 : 128;
        }
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            String strM = f0j.m((Context) h37Var.k(rw.b), playlistDomain);
            PlaylistOwnerDomain playlistOwnerDomain = playlistDomain.A;
            sxf sxfVar = null;
            String str = playlistOwnerDomain != null ? playlistOwnerDomain.b : null;
            g50 g50Var = new g50(strM);
            if (c17Var != null && str != null) {
                if (o8g.G0(str)) {
                    str = null;
                }
                if (str != null && (iE0 = o8g.E0(strM, str, 0, false, 6)) >= 0) {
                    StringBuilder sb = new StringBuilder(16);
                    new ArrayList();
                    ArrayList arrayList = new ArrayList();
                    new ArrayList();
                    sb.append(strM);
                    c2 = ' ';
                    arrayList.add(new d50(new ii9("owner", new gpg(new sxf(0L, 0L, (rv6) null, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, tlg.c, (pjf) null, 61439), sxfVar, 14), new ezc(c17Var, 0)), iE0, str.length() + iE0, 8));
                    String string = sb.toString();
                    ArrayList arrayList2 = new ArrayList(arrayList.size());
                    int size = arrayList.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        arrayList2.add(((d50) arrayList.get(i4)).b(sb.length()));
                    }
                    g50Var = new g50(string, arrayList2);
                } else {
                    c2 = ' ';
                }
                Context context = (Context) h37Var.k(rw.b);
                context.getClass();
                Resources resources = context.getResources();
                Integer num = playlistDomain.b;
                String quantityString = resources.getQuantityString(R.plurals.tracks, np7.I(num), Integer.valueOf(np7.I(num)));
                quantityString.getClass();
                g50 g50Var2 = new g50(n0.l(quantityString, " • ", drd.u(context, (int) rbj.X(playlistDomain.g))));
                int iOrdinal = ja0Var.ordinal();
                djb djbVar = djb.a;
                if (iOrdinal == 0) {
                    h37Var.d0(-1575023045);
                    gjb gjbVarR = bi2.R(brf.c(djbVar, 1.0f), 24.0f, 0.0f, 2);
                    hf3 hf3VarA = ff3.a(new ut0(2.0f, true, new lg0(12)), jh2.p, h37Var, 54);
                    long j2 = h37Var.T;
                    int i5 = (int) (j2 ^ (j2 >>> c2));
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
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ);
                    y(null, g50Var, 0L, 3, h37Var, 0, 5);
                    y(null, g50Var2, ((le3) h37Var.k(tm0.a)).m, 3, h37Var, 0, 1);
                    h37Var.r(true);
                    h37Var.r(false);
                } else {
                    if (iOrdinal != 1) {
                        throw nyi.n(h37Var, -1575024450, false);
                    }
                    h37Var.d0(-1575005329);
                    gjb gjbVarC = brf.c(djbVar, 1.0f);
                    nue nueVarA = mue.a(zw1.b, jh2.l, h37Var, 0);
                    long j3 = h37Var.T;
                    int i6 = (int) (j3 ^ (j3 >>> c2));
                    xlc xlcVarM2 = h37Var.m();
                    gjb gjbVarZ2 = nli.z(h37Var, gjbVarC);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                        h37Var.l(fk5Var2);
                    } else {
                        h37Var.q0();
                    }
                    az7.Q(h37Var, zl3.f, nueVarA);
                    az7.Q(h37Var, zl3.e, xlcVarM2);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ2);
                    e50 e50Var = new e50();
                    e50Var.c(g50Var);
                    e50Var.e(" • ");
                    y(null, e50Var.j(), 0L, 5, h37Var, 0, 5);
                    y(null, g50Var2, ((le3) h37Var.k(tm0.a)).m, 5, h37Var, 0, 1);
                    h37Var.r(true);
                    h37Var.r(false);
                }
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jy5(ja0Var, playlistDomain, c17Var, i2);
        }
    }

    public abstract String Q();
}
