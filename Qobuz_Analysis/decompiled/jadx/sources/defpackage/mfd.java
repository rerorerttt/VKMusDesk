package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.inputmethod.ExtractedText;
import android.widget.ImageView;
import com.qobuz.android.component.tracking.model.ViewEvent;
import com.qobuz.android.domain.model.payment.Offer;
import io.didomi.sdk.R;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class mfd {
    /* JADX WARN: Removed duplicated region for block: B:125:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x041e  */
    /* JADX WARN: Removed duplicated region for block: B:130:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(final float f, final String str, final String str2, final Long l, boolean z, c17 c17Var, im3 im3Var, final int i, final int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i3;
        final boolean z2;
        int i4;
        c17 c17Var2;
        final c17 c17Var3;
        v9e v9eVarV;
        char c;
        gjb gjbVar;
        fk5 fk5Var;
        djb djbVar;
        boolean z3;
        uh7 uh7Var;
        l42 l42Var;
        boolean z4;
        ew ewVar;
        fk5 fk5Var2;
        x20 x20Var;
        x20 x20Var2;
        gjb gjbVar2;
        x20 x20Var3;
        c17 c17Var4;
        boolean z5;
        boolean z6;
        uh7 uh7Var2 = lf1.O;
        l42 l42Var2 = jh2.g;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(201404886);
        if ((i & 6) == 0) {
            i3 = (h37Var.c(f) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i3 | (h37Var.f(str) ? 32 : 16) | (h37Var.f(str2) ? 256 : 128) | (h37Var.f(l) ? 2048 : 1024);
        int i6 = i2 & 16;
        if (i6 != 0) {
            i5 |= 24576;
        } else {
            if ((i & 24576) == 0) {
                z2 = z;
                i5 |= h37Var.h(z2) ? 16384 : 8192;
            }
            i4 = i2 & 32;
            if (i4 != 0) {
                if ((196608 & i) == 0) {
                    c17Var2 = c17Var;
                    i5 |= h37Var.i(c17Var2) ? 131072 : 65536;
                }
                if (h37Var.U(i5 & 1, (74899 & i5) != 74898)) {
                    boolean z7 = i6 != 0 ? false : z2;
                    pfh pfhVar = null;
                    c17 c17Var5 = i4 != 0 ? null : c17Var2;
                    djb djbVar2 = djb.a;
                    if (str == null) {
                        h37Var.d0(-16098462);
                        h37Var.r(false);
                        djbVar = djbVar2;
                        uh7Var = uh7Var2;
                        l42Var = l42Var2;
                        c = 2;
                    } else {
                        h37Var.d0(-16098461);
                        raa raaVarD = bb2.d(jh2.c, false);
                        long j = h37Var.T;
                        int i7 = (int) (j ^ (j >>> 32));
                        xlc xlcVarM = h37Var.m();
                        gjb gjbVarZ = nli.z(h37Var, djbVar2);
                        am3.e0.getClass();
                        fk5 fk5Var3 = zl3.b;
                        h37Var.h0();
                        if (h37Var.S) {
                            h37Var.l(fk5Var3);
                        } else {
                            h37Var.q0();
                        }
                        x20 x20Var4 = zl3.f;
                        az7.Q(h37Var, x20Var4, raaVarD);
                        x20 x20Var5 = zl3.e;
                        az7.Q(h37Var, x20Var5, xlcVarM);
                        Integer numValueOf = Integer.valueOf(i7);
                        x20 x20Var6 = zl3.g;
                        az7.Q(h37Var, x20Var6, numValueOf);
                        ew ewVar2 = zl3.h;
                        az7.P(h37Var, ewVar2);
                        c = 2;
                        x20 x20Var7 = zl3.d;
                        az7.Q(h37Var, x20Var7, gjbVarZ);
                        gjb gjbVarL = brf.l(djbVar2, f);
                        xte xteVar = yte.a;
                        gjb gjbVarJ = vhc.j(gjbVarL, xteVar);
                        if (c17Var5 != null) {
                            gjbVar = gjbVarJ;
                            fk5Var = fk5Var3;
                            gjb gjbVarU = az7.u(gjbVar, false, null, null, c17Var5, 15);
                            if (gjbVarU != null) {
                                gjbVar = gjbVarU;
                            }
                        } else {
                            gjbVar = gjbVarJ;
                            fk5Var = fk5Var3;
                        }
                        fk5 fk5Var4 = fk5Var;
                        djbVar = djbVar2;
                        ubh.h(str, "profile picture", gjbVar, null, yv3.a, h37Var, 1572912, 4024);
                        if (z7) {
                            h37Var.d0(253520309);
                            gjb gjbVarF = p54.f(vhc.j(brf.l(djbVar, f), xteVar), ef3.P, uh7Var2);
                            if (c17Var5 != null) {
                                x20Var = x20Var5;
                                x20Var2 = x20Var6;
                                fk5Var2 = fk5Var4;
                                ewVar = ewVar2;
                                gjbVar2 = gjbVarF;
                                x20Var3 = x20Var4;
                                gjb gjbVarU2 = az7.u(gjbVar2, false, null, null, c17Var5, 15);
                                if (gjbVarU2 != null) {
                                    gjbVar2 = gjbVarU2;
                                }
                            } else {
                                ewVar = ewVar2;
                                fk5Var2 = fk5Var4;
                                x20Var = x20Var5;
                                x20Var2 = x20Var6;
                                gjbVar2 = gjbVarF;
                                x20Var3 = x20Var4;
                            }
                            raa raaVarD2 = bb2.d(l42Var2, false);
                            long j2 = h37Var.T;
                            int i8 = (int) (j2 ^ (j2 >>> 32));
                            xlc xlcVarM2 = h37Var.m();
                            gjb gjbVarZ2 = nli.z(h37Var, gjbVar2);
                            h37Var.h0();
                            if (h37Var.S) {
                                h37Var.l(fk5Var2);
                            } else {
                                h37Var.q0();
                            }
                            az7.Q(h37Var, x20Var3, raaVarD2);
                            az7.Q(h37Var, x20Var, xlcVarM2);
                            nyi.z(i8, h37Var, x20Var2, h37Var, ewVar);
                            az7.Q(h37Var, x20Var7, gjbVarZ2);
                            uh7Var = uh7Var2;
                            gjb gjbVarF2 = p54.f(vhc.j(brf.l(djbVar, 32.0f), xteVar), ee3.b(0.5f, ee3.b), uh7Var);
                            raa raaVarD3 = bb2.d(l42Var2, false);
                            l42Var = l42Var2;
                            long j3 = h37Var.T;
                            int i9 = (int) (j3 ^ (j3 >>> 32));
                            xlc xlcVarM3 = h37Var.m();
                            gjb gjbVarZ3 = nli.z(h37Var, gjbVarF2);
                            h37Var.h0();
                            if (h37Var.S) {
                                h37Var.l(fk5Var2);
                            } else {
                                h37Var.q0();
                            }
                            az7.Q(h37Var, x20Var3, raaVarD3);
                            az7.Q(h37Var, x20Var, xlcVarM3);
                            nyi.z(i9, h37Var, x20Var2, h37Var, ewVar);
                            az7.Q(h37Var, x20Var7, gjbVarZ3);
                            z4 = false;
                            co7.b(pbi.d0(R.drawable.ic_device_photo_camera, h37Var, 0), "Update picture", null, ee3.d, h37Var, 3128, 4);
                            z3 = true;
                            n0.u(h37Var, true, true, false);
                        } else {
                            z3 = true;
                            uh7Var = uh7Var2;
                            l42Var = l42Var2;
                            z4 = false;
                            h37Var.d0(-729778663);
                            h37Var.r(false);
                        }
                        h37Var.r(z3);
                        h37Var.r(z4);
                        pfhVar = pfh.a;
                    }
                    if (pfhVar == null) {
                        h37Var.d0(276626683);
                        gjb gjbVarL2 = brf.l(djbVar, f);
                        xte xteVar2 = yte.a;
                        gjb gjbVarJ2 = vhc.j(gjbVarL2, xteVar2);
                        float[] fArr = new float[3];
                        fArr[0] = (l != null ? l.longValue() : Long.MAX_VALUE) % 360;
                        fArr[1] = 0.6f;
                        fArr[c] = 0.25f;
                        gjb gjbVarF3 = p54.f(gjbVarJ2, f8g.q(df3.a(fArr)), uh7Var);
                        if (c17Var5 != null) {
                            gjb gjbVarU3 = az7.u(gjbVarF3, false, null, null, c17Var5, 15);
                            c17Var4 = c17Var5;
                            if (gjbVarU3 != null) {
                                gjbVarF3 = gjbVarU3;
                            }
                        } else {
                            c17Var4 = c17Var5;
                        }
                        l42 l42Var3 = l42Var;
                        raa raaVarD4 = bb2.d(l42Var3, false);
                        long j4 = h37Var.T;
                        int i10 = (int) (j4 ^ (j4 >>> 32));
                        xlc xlcVarM4 = h37Var.m();
                        gjb gjbVarZ4 = nli.z(h37Var, gjbVarF3);
                        am3.e0.getClass();
                        fk5 fk5Var5 = zl3.b;
                        h37Var.h0();
                        if (h37Var.S) {
                            h37Var.l(fk5Var5);
                        } else {
                            h37Var.q0();
                        }
                        x20 x20Var8 = zl3.f;
                        az7.Q(h37Var, x20Var8, raaVarD4);
                        x20 x20Var9 = zl3.e;
                        az7.Q(h37Var, x20Var9, xlcVarM4);
                        Integer numValueOf2 = Integer.valueOf(i10);
                        x20 x20Var10 = zl3.g;
                        az7.Q(h37Var, x20Var10, numValueOf2);
                        ew ewVar3 = zl3.h;
                        az7.P(h37Var, ewVar3);
                        x20 x20Var11 = zl3.d;
                        az7.Q(h37Var, x20Var11, gjbVarZ4);
                        String upperCase = String.valueOf(str2).toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                        upg upgVarA = upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
                        long j5 = ee3.d;
                        uh7 uh7Var3 = uh7Var;
                        uog.b(upperCase, null, j5, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var, 384, 0, 131066);
                        if (z7) {
                            h37Var.d0(-658764782);
                            djb djbVar3 = djbVar;
                            gjb gjbVarF4 = p54.f(vhc.j(brf.l(djbVar, f), xteVar2), ef3.P, uh7Var3);
                            raa raaVarD5 = bb2.d(l42Var3, false);
                            c17Var5 = c17Var4;
                            long j6 = h37Var.T;
                            int i11 = (int) (j6 ^ (j6 >>> 32));
                            xlc xlcVarM5 = h37Var.m();
                            gjb gjbVarZ5 = nli.z(h37Var, gjbVarF4);
                            h37Var.h0();
                            if (h37Var.S) {
                                h37Var.l(fk5Var5);
                            } else {
                                h37Var.q0();
                            }
                            az7.Q(h37Var, x20Var8, raaVarD5);
                            az7.Q(h37Var, x20Var9, xlcVarM5);
                            nyi.z(i11, h37Var, x20Var10, h37Var, ewVar3);
                            az7.Q(h37Var, x20Var11, gjbVarZ5);
                            gjb gjbVarF5 = p54.f(vhc.j(brf.l(djbVar3, 32.0f), xteVar2), ee3.b(0.5f, ee3.b), uh7Var3);
                            raa raaVarD6 = bb2.d(l42Var3, false);
                            long j7 = h37Var.T;
                            int i12 = (int) (j7 ^ (j7 >>> 32));
                            xlc xlcVarM6 = h37Var.m();
                            gjb gjbVarZ6 = nli.z(h37Var, gjbVarF5);
                            h37Var.h0();
                            if (h37Var.S) {
                                h37Var.l(fk5Var5);
                            } else {
                                h37Var.q0();
                            }
                            az7.Q(h37Var, x20Var8, raaVarD6);
                            az7.Q(h37Var, x20Var9, xlcVarM6);
                            nyi.z(i12, h37Var, x20Var10, h37Var, ewVar3);
                            az7.Q(h37Var, x20Var11, gjbVarZ6);
                            z6 = false;
                            ngc ngcVarD0 = pbi.d0(R.drawable.ic_device_photo_camera, h37Var, 0);
                            h37Var = h37Var;
                            co7.b(ngcVarD0, "Update picture", null, j5, h37Var, 3128, 4);
                            z5 = true;
                            n0.u(h37Var, true, true, false);
                        } else {
                            c17Var5 = c17Var4;
                            h37Var = h37Var;
                            z5 = true;
                            z6 = false;
                            h37Var.d0(1053891274);
                            h37Var.r(false);
                        }
                        h37Var.r(z5);
                        h37Var.r(z6);
                    } else {
                        h37Var.d0(276576339);
                        h37Var.r(false);
                    }
                    c17Var3 = c17Var5;
                    z2 = z7;
                } else {
                    h37Var.X();
                    c17Var3 = c17Var2;
                }
                v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17() { // from class: lfd
                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException {
                            ((Integer) obj2).getClass();
                            mfd.a(f, str, str2, l, z2, c17Var3, (im3) obj, f0j.T(i | 1), i2);
                            return pfh.a;
                        }
                    };
                    return;
                }
                return;
            }
            i5 |= 196608;
            c17Var2 = c17Var;
            if (h37Var.U(i5 & 1, (74899 & i5) != 74898)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV != null) {
            }
        }
        z2 = z;
        i4 = i2 & 32;
        if (i4 != 0) {
        }
        c17Var2 = c17Var;
        if (h37Var.U(i5 & 1, (74899 & i5) != 74898)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
        }
    }

    public static final void b(final hof hofVar, final oof oofVar, final c17 c17Var, final e17 e17Var, final c17 c17Var2, final e17 e17Var2, final e17 e17Var3, final c17 c17Var3, final e17 e17Var4, final s17 s17Var, final c17 c17Var4, final e17 e17Var5, final c17 c17Var5, im3 im3Var, final int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-201192973);
        int i2 = i | (h37Var.i(hofVar) ? 4 : 2) | (h37Var.f(oofVar) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128) | (h37Var.i(e17Var) ? 2048 : 1024) | (h37Var.i(c17Var2) ? 16384 : 8192) | (h37Var.i(e17Var2) ? 131072 : 65536) | (h37Var.i(e17Var3) ? 1048576 : 524288) | (h37Var.i(c17Var3) ? 8388608 : 4194304) | (h37Var.i(e17Var4) ? 67108864 : 33554432) | (h37Var.i(s17Var) ? 536870912 : 268435456);
        int i3 = 0;
        if (h37Var.U(i2 & 1, ((i2 & 306783379) == 306783378 && ((((h37Var.i(c17Var4) ? (char) 4 : (char) 2) | (h37Var.i(e17Var5) ? ' ' : (char) 16)) | (h37Var.i(c17Var5) ? (char) 256 : (char) 128)) & 147) == 146) ? false : true)) {
            final boolean z = oh5.a((float) ((Configuration) h37Var.k(rw.a)).screenWidthDp, 700.0f) > 0;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = new st6();
                h37Var.n0(objP);
            }
            final st6 st6Var = (st6) objP;
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(415201081, new dof(c17Var, i3), h37Var), null, qjh.I(143146487, new s17() { // from class: eof
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) throws XmlPullParserException, Resources.NotFoundException, IOException, NumberFormatException {
                    oh5 oh5Var;
                    im3 im3Var2 = (im3) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    h37 h37Var2 = (h37) im3Var2;
                    if (h37Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        gjb gjbVarP = brf.c;
                        boolean z2 = z;
                        raa raaVarD = bb2.d(z2 ? jh2.d : jh2.g, false);
                        long j = h37Var2.T;
                        int i4 = (int) (j ^ (j >>> 32));
                        xlc xlcVarM = h37Var2.m();
                        gjb gjbVarZ = nli.z(h37Var2, gjbVarP);
                        am3.e0.getClass();
                        fk5 fk5Var = zl3.b;
                        h37Var2.h0();
                        if (h37Var2.S) {
                            h37Var2.l(fk5Var);
                        } else {
                            h37Var2.q0();
                        }
                        x20 x20Var = zl3.f;
                        az7.Q(h37Var2, x20Var, raaVarD);
                        x20 x20Var2 = zl3.e;
                        az7.Q(h37Var2, x20Var2, xlcVarM);
                        Integer numValueOf = Integer.valueOf(i4);
                        x20 x20Var3 = zl3.g;
                        az7.Q(h37Var2, x20Var3, numValueOf);
                        ew ewVar = zl3.h;
                        az7.P(h37Var2, ewVar);
                        x20 x20Var4 = zl3.d;
                        az7.Q(h37Var2, x20Var4, gjbVarZ);
                        if (z2) {
                            gjbVarP = brf.p(djb.a, 420.0f);
                        }
                        gjb gjbVarX = p54.x(gjbVarP, p54.v(h37Var2), true);
                        hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 6);
                        long j2 = h37Var2.T;
                        int i5 = (int) (j2 ^ (j2 >>> 32));
                        xlc xlcVarM2 = h37Var2.m();
                        gjb gjbVarZ2 = nli.z(h37Var2, gjbVarX);
                        h37Var2.h0();
                        if (h37Var2.S) {
                            h37Var2.l(fk5Var);
                        } else {
                            h37Var2.q0();
                        }
                        az7.Q(h37Var2, x20Var, hf3VarA);
                        az7.Q(h37Var2, x20Var2, xlcVarM2);
                        nyi.z(i5, h37Var2, x20Var3, h37Var2, ewVar);
                        az7.Q(h37Var2, x20Var4, gjbVarZ2);
                        mof mofVar = mof.a;
                        oof oofVar2 = oofVar;
                        boolean zD = p58.d(oofVar2, mofVar);
                        hof hofVar2 = hofVar;
                        st6 st6Var2 = st6Var;
                        if (zD) {
                            h37Var2.d0(1643212778);
                            s06.g(hofVar2.b, hofVar2.d != null ? 3 : 2, st6Var2, e17Var, c17Var2, h37Var2, 384);
                            h37Var2.r(false);
                            oh5Var = null;
                        } else {
                            boolean zD2 = p58.d(oofVar2, lof.a);
                            c17 c17Var6 = c17Var4;
                            s17 s17Var2 = s17Var;
                            e17 e17Var6 = e17Var5;
                            if (zD2) {
                                h37Var2.d0(1643225471);
                                oh5Var = null;
                                xl3.d(hofVar2.c, hofVar2.d != null ? 3 : 2, hofVar2.a, hofVar2.e, c17Var6, e17Var2, e17Var3, s17Var2, e17Var6, c17Var3, h37Var2, 0);
                                h37Var2 = h37Var2;
                                h37Var2.r(false);
                            } else {
                                oh5Var = null;
                                if (!p58.d(oofVar2, nof.a)) {
                                    throw nyi.n(h37Var2, 1643212284, false);
                                }
                                h37Var2.d0(1643247575);
                                z3i z3iVar = hofVar2.d;
                                if (z3iVar == null) {
                                    lae.u();
                                    return null;
                                }
                                lah.b(z3iVar, hofVar2.a, hofVar2.e, st6Var2, c17Var6, s17Var2, e17Var4, e17Var6, c17Var5, h37Var2, 24624);
                                h37Var2 = h37Var2;
                                h37Var2.r(false);
                            }
                        }
                        h37Var2.r(true);
                        h37Var2.r(true);
                        if (hofVar2.f) {
                            h37Var2.d0(-423134905);
                            nhh.b(oh5Var, h37Var2, 0, 1);
                            h37Var2.r(false);
                        } else {
                            h37Var2.d0(-423100309);
                            h37Var2.r(false);
                        }
                    } else {
                        h37Var2.X();
                    }
                    return pfh.a;
                }
            }, h37Var), h37Var, 102236160, 191);
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = new fb0(st6Var, null, 3);
                h37Var.n0(objP2);
            }
            j9i.d(h37Var, (s17) objP2, pfh.a);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(oofVar, c17Var, e17Var, c17Var2, e17Var2, e17Var3, c17Var3, e17Var4, s17Var, c17Var4, e17Var5, c17Var5, i) { // from class: fof
                public final /* synthetic */ oof b;
                public final /* synthetic */ c17 c;
                public final /* synthetic */ e17 d;
                public final /* synthetic */ c17 e;
                public final /* synthetic */ e17 f;
                public final /* synthetic */ e17 g;
                public final /* synthetic */ c17 h;
                public final /* synthetic */ e17 i;
                public final /* synthetic */ s17 j;
                public final /* synthetic */ c17 k;
                public final /* synthetic */ e17 l;
                public final /* synthetic */ c17 m;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(1);
                    mfd.b(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void c(qof qofVar, lh7 lh7Var, fsb fsbVar, fsb fsbVar2, im3 im3Var, int i) {
        h37 h37Var;
        qof qofVar2;
        lh7 lh7Var2;
        final qof qofVar3;
        int i2;
        c17 c17Var;
        c17 c17Var2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(633281531);
        int i3 = i | 18 | (h37Var2.i(fsbVar) ? 256 : 128) | (h37Var2.i(fsbVar2) ? 2048 : 1024);
        final int i4 = 0;
        if (h37Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            h37Var2.Z();
            if ((i & 1) == 0 || h37Var2.C()) {
                eth ethVarA = aq9.a(h37Var2);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                dg7 dg7VarH = b43.h(ethVarA, h37Var2);
                x64 defaultViewModelCreationExtras = ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b;
                tde tdeVar = sde.a;
                qofVar3 = (qof) d8f.k(tdeVar.b(qof.class), ethVarA, dg7VarH, defaultViewModelCreationExtras, h37Var2);
                Object objK = h37Var2.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                lh7Var2 = (lh7) d8f.k(tdeVar.b(lh7.class), lj3Var, b43.h(lj3Var, h37Var2), lj3Var.getDefaultViewModelCreationExtras(), h37Var2);
                i2 = i3 & (-127);
            } else {
                h37Var2.X();
                i2 = i3 & (-127);
                qofVar3 = qofVar;
                lh7Var2 = lh7Var;
            }
            h37Var2.s();
            tpb tpbVarV = bi2.v(qofVar3.H0, h37Var2, 0);
            tpb tpbVarV2 = bi2.v(qofVar3.F0, h37Var2, 0);
            hmf hmfVar = qofVar3.J0;
            jof jofVar = jof.a;
            kof kofVar = (kof) bi2.t(hmfVar, jofVar, h37Var2).getValue();
            if (p58.d(kofVar, iof.a)) {
                m6g m6gVar = ((hof) tpbVarV2.getValue()).a;
                lh7Var2.getClass();
                lh7Var2.B0.b("store_signup_configuration", m6gVar);
                fsbVar.invoke();
            } else if (!p58.d(kofVar, jofVar)) {
                mi2.f();
                return;
            }
            Context context = (Context) h37Var2.k(rw.b);
            hof hofVar = (hof) tpbVarV2.getValue();
            oof oofVar = (oof) tpbVarV.getValue();
            boolean zD = p58.d((oof) tpbVarV.getValue(), mof.a);
            jh2 jh2Var = gm3.a;
            if (zD) {
                h37Var2.d0(-1301777466);
                h37Var2.r(false);
                c17Var = fsbVar2;
            } else {
                h37Var2.d0(-1700362610);
                boolean zI = h37Var2.i(qofVar3);
                Object objP = h37Var2.P();
                if (zI || objP == jh2Var) {
                    objP = new c17() { // from class: cof
                        @Override // defpackage.c17
                        public final Object invoke() {
                            int i5 = i4;
                            pfh pfhVar = pfh.a;
                            qof qofVar4 = qofVar3;
                            switch (i5) {
                                case 0:
                                    qofVar4.M3();
                                    break;
                                case 1:
                                    w0g w0gVar = qofVar4.E0;
                                    hof hofVarA = hof.a((hof) qofVar4.F0.getValue(), null, null, null, null, null, false, 47);
                                    w0gVar.getClass();
                                    w0gVar.j(null, hofVarA);
                                    break;
                                case 2:
                                    qofVar4.N3();
                                    break;
                                case 3:
                                    w0g w0gVar2 = qofVar4.G0;
                                    w0gVar2.getClass();
                                    w0gVar2.j(null, lof.a);
                                    co1.v(qofVar4.C0, ViewEvent.SIGNUP_GENDER_BIRTHDATE, null, null, 14);
                                    break;
                                default:
                                    if (((hof) qofVar4.F0.getValue()).d == null) {
                                        qofVar4.N3();
                                        break;
                                    } else {
                                        w0g w0gVar3 = qofVar4.G0;
                                        w0gVar3.getClass();
                                        w0gVar3.j(null, nof.a);
                                        co1.v(qofVar4.C0, ViewEvent.SIGNUP_ZIP_CODE, null, null, 14);
                                        break;
                                    }
                            }
                            return pfhVar;
                        }
                    };
                    h37Var2.n0(objP);
                }
                c17Var = (c17) objP;
                h37Var2.r(false);
            }
            boolean zI2 = h37Var2.i(qofVar3);
            Object objP2 = h37Var2.P();
            if (zI2 || objP2 == jh2Var) {
                objP2 = new e17() { // from class: gof
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i5 = i4;
                        pfh pfhVar = pfh.a;
                        qof qofVar4 = qofVar3;
                        switch (i5) {
                            case 0:
                                ung ungVar = (ung) obj;
                                ungVar.getClass();
                                w0g w0gVar = qofVar4.E0;
                                w0g w0gVar2 = qofVar4.F0;
                                hof hofVar2 = (hof) w0gVar2.getValue();
                                ejc ejcVar = ((hof) w0gVar2.getValue()).b;
                                int i6 = ejcVar.a;
                                ung ungVar2 = ejcVar.b;
                                ungVar2.getClass();
                                hof hofVarA = hof.a(hofVar2, null, new ejc(i6, ungVar2, ungVar), null, null, null, false, 61);
                                w0gVar.getClass();
                                w0gVar.j(null, hofVarA);
                                break;
                            case 1:
                                u37 u37Var = (u37) obj;
                                u37Var.getClass();
                                w0g w0gVar3 = qofVar4.E0;
                                w0g w0gVar4 = qofVar4.F0;
                                hof hofVarA2 = hof.a((hof) w0gVar4.getValue(), null, null, v37.a(((hof) w0gVar4.getValue()).c, u37Var, null, 5), null, null, false, 59);
                                w0gVar3.getClass();
                                w0gVar3.j(null, hofVarA2);
                                break;
                            case 2:
                                ung ungVar3 = (ung) obj;
                                ungVar3.getClass();
                                w0g w0gVar5 = qofVar4.E0;
                                w0g w0gVar6 = qofVar4.F0;
                                hof hofVarA3 = hof.a((hof) w0gVar6.getValue(), null, null, v37.a(((hof) w0gVar6.getValue()).c, null, ungVar3, 3), null, null, false, 59);
                                w0gVar5.getClass();
                                w0gVar5.j(null, hofVarA3);
                                break;
                            default:
                                ung ungVar4 = (ung) obj;
                                ungVar4.getClass();
                                w0g w0gVar7 = qofVar4.E0;
                                w0g w0gVar8 = qofVar4.F0;
                                hof hofVar3 = (hof) w0gVar8.getValue();
                                z3i z3iVar = ((hof) w0gVar8.getValue()).d;
                                hof hofVarA4 = hof.a(hofVar3, null, null, null, z3iVar != null ? new z3i(z3iVar.a, ungVar4) : null, null, false, 55);
                                w0gVar7.getClass();
                                w0gVar7.j(null, hofVarA4);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var2.n0(objP2);
            }
            e17 e17Var = (e17) objP2;
            boolean zI3 = h37Var2.i(qofVar3);
            Object objP3 = h37Var2.P();
            final int i5 = 3;
            if (zI3 || objP3 == jh2Var) {
                objP3 = new c17() { // from class: cof
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i52 = i5;
                        pfh pfhVar = pfh.a;
                        qof qofVar4 = qofVar3;
                        switch (i52) {
                            case 0:
                                qofVar4.M3();
                                break;
                            case 1:
                                w0g w0gVar = qofVar4.E0;
                                hof hofVarA = hof.a((hof) qofVar4.F0.getValue(), null, null, null, null, null, false, 47);
                                w0gVar.getClass();
                                w0gVar.j(null, hofVarA);
                                break;
                            case 2:
                                qofVar4.N3();
                                break;
                            case 3:
                                w0g w0gVar2 = qofVar4.G0;
                                w0gVar2.getClass();
                                w0gVar2.j(null, lof.a);
                                co1.v(qofVar4.C0, ViewEvent.SIGNUP_GENDER_BIRTHDATE, null, null, 14);
                                break;
                            default:
                                if (((hof) qofVar4.F0.getValue()).d == null) {
                                    qofVar4.N3();
                                    break;
                                } else {
                                    w0g w0gVar3 = qofVar4.G0;
                                    w0gVar3.getClass();
                                    w0gVar3.j(null, nof.a);
                                    co1.v(qofVar4.C0, ViewEvent.SIGNUP_ZIP_CODE, null, null, 14);
                                    break;
                                }
                        }
                        return pfhVar;
                    }
                };
                h37Var2.n0(objP3);
            }
            c17 c17Var3 = (c17) objP3;
            boolean zI4 = h37Var2.i(qofVar3);
            Object objP4 = h37Var2.P();
            if (zI4 || objP4 == jh2Var) {
                final int i6 = 1;
                objP4 = new e17() { // from class: gof
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i52 = i6;
                        pfh pfhVar = pfh.a;
                        qof qofVar4 = qofVar3;
                        switch (i52) {
                            case 0:
                                ung ungVar = (ung) obj;
                                ungVar.getClass();
                                w0g w0gVar = qofVar4.E0;
                                w0g w0gVar2 = qofVar4.F0;
                                hof hofVar2 = (hof) w0gVar2.getValue();
                                ejc ejcVar = ((hof) w0gVar2.getValue()).b;
                                int i62 = ejcVar.a;
                                ung ungVar2 = ejcVar.b;
                                ungVar2.getClass();
                                hof hofVarA = hof.a(hofVar2, null, new ejc(i62, ungVar2, ungVar), null, null, null, false, 61);
                                w0gVar.getClass();
                                w0gVar.j(null, hofVarA);
                                break;
                            case 1:
                                u37 u37Var = (u37) obj;
                                u37Var.getClass();
                                w0g w0gVar3 = qofVar4.E0;
                                w0g w0gVar4 = qofVar4.F0;
                                hof hofVarA2 = hof.a((hof) w0gVar4.getValue(), null, null, v37.a(((hof) w0gVar4.getValue()).c, u37Var, null, 5), null, null, false, 59);
                                w0gVar3.getClass();
                                w0gVar3.j(null, hofVarA2);
                                break;
                            case 2:
                                ung ungVar3 = (ung) obj;
                                ungVar3.getClass();
                                w0g w0gVar5 = qofVar4.E0;
                                w0g w0gVar6 = qofVar4.F0;
                                hof hofVarA3 = hof.a((hof) w0gVar6.getValue(), null, null, v37.a(((hof) w0gVar6.getValue()).c, null, ungVar3, 3), null, null, false, 59);
                                w0gVar5.getClass();
                                w0gVar5.j(null, hofVarA3);
                                break;
                            default:
                                ung ungVar4 = (ung) obj;
                                ungVar4.getClass();
                                w0g w0gVar7 = qofVar4.E0;
                                w0g w0gVar8 = qofVar4.F0;
                                hof hofVar3 = (hof) w0gVar8.getValue();
                                z3i z3iVar = ((hof) w0gVar8.getValue()).d;
                                hof hofVarA4 = hof.a(hofVar3, null, null, null, z3iVar != null ? new z3i(z3iVar.a, ungVar4) : null, null, false, 55);
                                w0gVar7.getClass();
                                w0gVar7.j(null, hofVarA4);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var2.n0(objP4);
            }
            e17 e17Var2 = (e17) objP4;
            boolean zI5 = h37Var2.i(qofVar3);
            Object objP5 = h37Var2.P();
            final int i7 = 2;
            if (zI5 || objP5 == jh2Var) {
                objP5 = new e17() { // from class: gof
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i52 = i7;
                        pfh pfhVar = pfh.a;
                        qof qofVar4 = qofVar3;
                        switch (i52) {
                            case 0:
                                ung ungVar = (ung) obj;
                                ungVar.getClass();
                                w0g w0gVar = qofVar4.E0;
                                w0g w0gVar2 = qofVar4.F0;
                                hof hofVar2 = (hof) w0gVar2.getValue();
                                ejc ejcVar = ((hof) w0gVar2.getValue()).b;
                                int i62 = ejcVar.a;
                                ung ungVar2 = ejcVar.b;
                                ungVar2.getClass();
                                hof hofVarA = hof.a(hofVar2, null, new ejc(i62, ungVar2, ungVar), null, null, null, false, 61);
                                w0gVar.getClass();
                                w0gVar.j(null, hofVarA);
                                break;
                            case 1:
                                u37 u37Var = (u37) obj;
                                u37Var.getClass();
                                w0g w0gVar3 = qofVar4.E0;
                                w0g w0gVar4 = qofVar4.F0;
                                hof hofVarA2 = hof.a((hof) w0gVar4.getValue(), null, null, v37.a(((hof) w0gVar4.getValue()).c, u37Var, null, 5), null, null, false, 59);
                                w0gVar3.getClass();
                                w0gVar3.j(null, hofVarA2);
                                break;
                            case 2:
                                ung ungVar3 = (ung) obj;
                                ungVar3.getClass();
                                w0g w0gVar5 = qofVar4.E0;
                                w0g w0gVar6 = qofVar4.F0;
                                hof hofVarA3 = hof.a((hof) w0gVar6.getValue(), null, null, v37.a(((hof) w0gVar6.getValue()).c, null, ungVar3, 3), null, null, false, 59);
                                w0gVar5.getClass();
                                w0gVar5.j(null, hofVarA3);
                                break;
                            default:
                                ung ungVar4 = (ung) obj;
                                ungVar4.getClass();
                                w0g w0gVar7 = qofVar4.E0;
                                w0g w0gVar8 = qofVar4.F0;
                                hof hofVar3 = (hof) w0gVar8.getValue();
                                z3i z3iVar = ((hof) w0gVar8.getValue()).d;
                                hof hofVarA4 = hof.a(hofVar3, null, null, null, z3iVar != null ? new z3i(z3iVar.a, ungVar4) : null, null, false, 55);
                                w0gVar7.getClass();
                                w0gVar7.j(null, hofVarA4);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var2.n0(objP5);
            }
            e17 e17Var3 = (e17) objP5;
            boolean zI6 = h37Var2.i(qofVar3);
            Object objP6 = h37Var2.P();
            if (zI6 || objP6 == jh2Var) {
                final int i8 = 4;
                objP6 = new c17() { // from class: cof
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i52 = i8;
                        pfh pfhVar = pfh.a;
                        qof qofVar4 = qofVar3;
                        switch (i52) {
                            case 0:
                                qofVar4.M3();
                                break;
                            case 1:
                                w0g w0gVar = qofVar4.E0;
                                hof hofVarA = hof.a((hof) qofVar4.F0.getValue(), null, null, null, null, null, false, 47);
                                w0gVar.getClass();
                                w0gVar.j(null, hofVarA);
                                break;
                            case 2:
                                qofVar4.N3();
                                break;
                            case 3:
                                w0g w0gVar2 = qofVar4.G0;
                                w0gVar2.getClass();
                                w0gVar2.j(null, lof.a);
                                co1.v(qofVar4.C0, ViewEvent.SIGNUP_GENDER_BIRTHDATE, null, null, 14);
                                break;
                            default:
                                if (((hof) qofVar4.F0.getValue()).d == null) {
                                    qofVar4.N3();
                                    break;
                                } else {
                                    w0g w0gVar3 = qofVar4.G0;
                                    w0gVar3.getClass();
                                    w0gVar3.j(null, nof.a);
                                    co1.v(qofVar4.C0, ViewEvent.SIGNUP_ZIP_CODE, null, null, 14);
                                    break;
                                }
                        }
                        return pfhVar;
                    }
                };
                h37Var2.n0(objP6);
            }
            c17 c17Var4 = (c17) objP6;
            boolean zI7 = h37Var2.i(qofVar3);
            Object objP7 = h37Var2.P();
            if (zI7 || objP7 == jh2Var) {
                c17Var2 = c17Var4;
                final int i9 = 3;
                objP7 = new e17() { // from class: gof
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i52 = i9;
                        pfh pfhVar = pfh.a;
                        qof qofVar4 = qofVar3;
                        switch (i52) {
                            case 0:
                                ung ungVar = (ung) obj;
                                ungVar.getClass();
                                w0g w0gVar = qofVar4.E0;
                                w0g w0gVar2 = qofVar4.F0;
                                hof hofVar2 = (hof) w0gVar2.getValue();
                                ejc ejcVar = ((hof) w0gVar2.getValue()).b;
                                int i62 = ejcVar.a;
                                ung ungVar2 = ejcVar.b;
                                ungVar2.getClass();
                                hof hofVarA = hof.a(hofVar2, null, new ejc(i62, ungVar2, ungVar), null, null, null, false, 61);
                                w0gVar.getClass();
                                w0gVar.j(null, hofVarA);
                                break;
                            case 1:
                                u37 u37Var = (u37) obj;
                                u37Var.getClass();
                                w0g w0gVar3 = qofVar4.E0;
                                w0g w0gVar4 = qofVar4.F0;
                                hof hofVarA2 = hof.a((hof) w0gVar4.getValue(), null, null, v37.a(((hof) w0gVar4.getValue()).c, u37Var, null, 5), null, null, false, 59);
                                w0gVar3.getClass();
                                w0gVar3.j(null, hofVarA2);
                                break;
                            case 2:
                                ung ungVar3 = (ung) obj;
                                ungVar3.getClass();
                                w0g w0gVar5 = qofVar4.E0;
                                w0g w0gVar6 = qofVar4.F0;
                                hof hofVarA3 = hof.a((hof) w0gVar6.getValue(), null, null, v37.a(((hof) w0gVar6.getValue()).c, null, ungVar3, 3), null, null, false, 59);
                                w0gVar5.getClass();
                                w0gVar5.j(null, hofVarA3);
                                break;
                            default:
                                ung ungVar4 = (ung) obj;
                                ungVar4.getClass();
                                w0g w0gVar7 = qofVar4.E0;
                                w0g w0gVar8 = qofVar4.F0;
                                hof hofVar3 = (hof) w0gVar8.getValue();
                                z3i z3iVar = ((hof) w0gVar8.getValue()).d;
                                hof hofVarA4 = hof.a(hofVar3, null, null, null, z3iVar != null ? new z3i(z3iVar.a, ungVar4) : null, null, false, 55);
                                w0gVar7.getClass();
                                w0gVar7.j(null, hofVarA4);
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var2.n0(objP7);
            } else {
                c17Var2 = c17Var4;
            }
            e17 e17Var4 = (e17) objP7;
            boolean zI8 = h37Var2.i(qofVar3);
            Object objP8 = h37Var2.P();
            if (zI8 || objP8 == jh2Var) {
                objP8 = new mmb(22, qofVar3);
                h37Var2.n0(objP8);
            }
            s17 s17Var = (s17) objP8;
            boolean zI9 = h37Var2.i(qofVar3);
            Object objP9 = h37Var2.P();
            if (zI9 || objP9 == jh2Var) {
                final int i10 = 1;
                objP9 = new c17() { // from class: cof
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i52 = i10;
                        pfh pfhVar = pfh.a;
                        qof qofVar4 = qofVar3;
                        switch (i52) {
                            case 0:
                                qofVar4.M3();
                                break;
                            case 1:
                                w0g w0gVar = qofVar4.E0;
                                hof hofVarA = hof.a((hof) qofVar4.F0.getValue(), null, null, null, null, null, false, 47);
                                w0gVar.getClass();
                                w0gVar.j(null, hofVarA);
                                break;
                            case 2:
                                qofVar4.N3();
                                break;
                            case 3:
                                w0g w0gVar2 = qofVar4.G0;
                                w0gVar2.getClass();
                                w0gVar2.j(null, lof.a);
                                co1.v(qofVar4.C0, ViewEvent.SIGNUP_GENDER_BIRTHDATE, null, null, 14);
                                break;
                            default:
                                if (((hof) qofVar4.F0.getValue()).d == null) {
                                    qofVar4.N3();
                                    break;
                                } else {
                                    w0g w0gVar3 = qofVar4.G0;
                                    w0gVar3.getClass();
                                    w0gVar3.j(null, nof.a);
                                    co1.v(qofVar4.C0, ViewEvent.SIGNUP_ZIP_CODE, null, null, 14);
                                    break;
                                }
                        }
                        return pfhVar;
                    }
                };
                h37Var2.n0(objP9);
            }
            c17 c17Var5 = (c17) objP9;
            boolean zI10 = h37Var2.i(qofVar3) | h37Var2.i(context);
            Object objP10 = h37Var2.P();
            if (zI10 || objP10 == jh2Var) {
                objP10 = new jbd(20, qofVar3, context);
                h37Var2.n0(objP10);
            }
            e17 e17Var5 = (e17) objP10;
            boolean zI11 = h37Var2.i(qofVar3);
            Object objP11 = h37Var2.P();
            if (zI11 || objP11 == jh2Var) {
                final int i11 = 2;
                objP11 = new c17() { // from class: cof
                    @Override // defpackage.c17
                    public final Object invoke() {
                        int i52 = i11;
                        pfh pfhVar = pfh.a;
                        qof qofVar4 = qofVar3;
                        switch (i52) {
                            case 0:
                                qofVar4.M3();
                                break;
                            case 1:
                                w0g w0gVar = qofVar4.E0;
                                hof hofVarA = hof.a((hof) qofVar4.F0.getValue(), null, null, null, null, null, false, 47);
                                w0gVar.getClass();
                                w0gVar.j(null, hofVarA);
                                break;
                            case 2:
                                qofVar4.N3();
                                break;
                            case 3:
                                w0g w0gVar2 = qofVar4.G0;
                                w0gVar2.getClass();
                                w0gVar2.j(null, lof.a);
                                co1.v(qofVar4.C0, ViewEvent.SIGNUP_GENDER_BIRTHDATE, null, null, 14);
                                break;
                            default:
                                if (((hof) qofVar4.F0.getValue()).d == null) {
                                    qofVar4.N3();
                                    break;
                                } else {
                                    w0g w0gVar3 = qofVar4.G0;
                                    w0gVar3.getClass();
                                    w0gVar3.j(null, nof.a);
                                    co1.v(qofVar4.C0, ViewEvent.SIGNUP_ZIP_CODE, null, null, 14);
                                    break;
                                }
                        }
                        return pfhVar;
                    }
                };
                h37Var2.n0(objP11);
            }
            b(hofVar, oofVar, c17Var, e17Var, c17Var3, e17Var2, e17Var3, c17Var2, e17Var4, s17Var, c17Var5, e17Var5, (c17) objP11, h37Var2, 0);
            h37Var = h37Var2;
            boolean zF = ((i2 & 7168) == 2048) | h37Var.f(tpbVarV) | h37Var.i(qofVar3);
            Object objP12 = h37Var.P();
            if (zF || objP12 == jh2Var) {
                objP12 = new m2d(fsbVar2, qofVar3, tpbVarV, 7);
                h37Var.n0(objP12);
            }
            l11.j(false, (c17) objP12, h37Var, 0, 1);
            boolean zI12 = h37Var.i(qofVar3) | h37Var.i(lh7Var2);
            Object objP13 = h37Var.P();
            if (zI12 || objP13 == jh2Var) {
                objP13 = new vac(qofVar3, lh7Var2, null, 6);
                h37Var.n0(objP13);
            }
            j9i.d(h37Var, (s17) objP13, pfh.a);
            qofVar2 = qofVar3;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            qofVar2 = qofVar;
            lh7Var2 = lh7Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new faf(i, 1, qofVar2, lh7Var2, fsbVar, fsbVar2);
        }
    }

    public static final void d(xcg xcgVar, Offer offer, ncg ncgVar, fbg fbgVar, im3 im3Var, int i) {
        h37 h37Var;
        xcg xcgVar2;
        int i2;
        xcg xcgVar3;
        int i3;
        int i4;
        offer.getClass();
        ncgVar.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1175181167);
        int i5 = i | 2 | (h37Var2.f(offer) ? 32 : 16) | (h37Var2.d(ncgVar.ordinal()) ? 256 : 128) | (h37Var2.f(fbgVar) ? 2048 : 1024);
        int i6 = 0;
        if (h37Var2.U(i5 & 1, (i5 & 1171) != 1170)) {
            h37Var2.Z();
            if ((i & 1) == 0 || h37Var2.C()) {
                eth ethVarA = aq9.a(h37Var2);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                } else {
                    i2 = i5 & (-15);
                    xcgVar3 = (xcg) d8f.k(sde.a.b(xcg.class), ethVarA, b43.h(ethVarA, h37Var2), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var2);
                }
            } else {
                h37Var2.X();
                i2 = i5 & (-15);
                xcgVar3 = xcgVar;
            }
            int i7 = i2;
            h37Var2.s();
            tpb tpbVarV = bi2.v(xcgVar3.G0, h37Var2, 0);
            boolean z = ((tcg) tpbVarV.getValue()) instanceof scg;
            jh2 jh2Var = gm3.a;
            if (z) {
                h37Var2.d0(227306945);
                boolean z2 = (i7 & 7168) == 2048;
                Object objP = h37Var2.P();
                if (z2 || objP == jh2Var) {
                    objP = new d59(29, fbgVar);
                    h37Var2.n0(objP);
                }
                th6.j((c17) objP, h37Var2, 0);
                h37Var2.r(false);
                h37Var = h37Var2;
            } else if (ncgVar == ncg.b) {
                h37Var2.d0(227311620);
                tcg tcgVar = (tcg) tpbVarV.getValue();
                int i8 = i7 & 7168;
                boolean z3 = i8 == 2048;
                Object objP2 = h37Var2.P();
                if (z3 || objP2 == jh2Var) {
                    i4 = i8;
                    ec9 ec9Var = new ec9(0, fbgVar, fbg.class, "onClose", "onClose(Z)V", 0, 3);
                    h37Var2.n0(ec9Var);
                    objP2 = ec9Var;
                } else {
                    i4 = i8;
                }
                c17 c17Var = (c17) objP2;
                boolean z4 = i4 == 2048;
                Object objP3 = h37Var2.P();
                if (z4 || objP3 == jh2Var) {
                    objP3 = new p4g(0, fbgVar, fbg.class, "onClick", "onClick()V", 0, 2);
                    h37Var2.n0(objP3);
                }
                c17 c17Var2 = (c17) ((vg8) objP3);
                boolean zI = h37Var2.i(xcgVar3);
                Object objP4 = h37Var2.P();
                if (zI || objP4 == jh2Var) {
                    objP4 = new hcg(i6, xcgVar3);
                    h37Var2.n0(objP4);
                }
                h37Var = h37Var2;
                cnc.v(tcgVar, offer, c17Var, c17Var2, (c17) objP4, h37Var, i7 & 112);
                h37Var2.r(false);
            } else {
                h37Var2.d0(227319969);
                tcg tcgVar2 = (tcg) tpbVarV.getValue();
                int i9 = i7 & 7168;
                boolean z5 = i9 == 2048;
                Object objP5 = h37Var2.P();
                if (z5 || objP5 == jh2Var) {
                    ec9 ec9Var2 = new ec9(0, fbgVar, fbg.class, "onClose", "onClose(Z)V", 0, 4);
                    h37Var2.n0(ec9Var2);
                    objP5 = ec9Var2;
                }
                c17 c17Var3 = (c17) objP5;
                boolean z6 = i9 == 2048;
                Object objP6 = h37Var2.P();
                if (z6 || objP6 == jh2Var) {
                    objP6 = new p4g(0, fbgVar, fbg.class, "onClick", "onClick()V", 0, 3);
                    h37Var2.n0(objP6);
                }
                c17 c17Var4 = (c17) ((vg8) objP6);
                boolean zI2 = h37Var2.i(xcgVar3);
                Object objP7 = h37Var2.P();
                if (zI2 || objP7 == jh2Var) {
                    i3 = i7;
                    p4g p4gVar = new p4g(0, xcgVar3, xcg.class, "dismissDialog", "dismissDialog()V", 0, 4);
                    h37Var2.n0(p4gVar);
                    objP7 = p4gVar;
                } else {
                    i3 = i7;
                }
                h37Var = h37Var2;
                sg5.A(tcgVar2, offer, c17Var3, c17Var4, (c17) ((vg8) objP7), h37Var, i3 & 112);
                h37Var.r(false);
            }
            xcgVar2 = xcgVar3;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            xcgVar2 = xcgVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new faf(i, 5, xcgVar2, offer, ncgVar, fbgVar);
        }
    }

    public static void e() {
        new Handler(Looper.getMainLooper()).post(new k6i(1));
    }

    public static void f(fy6 fy6Var, rdi rdiVar) {
        ArrayList arrayList;
        int i = rdiVar.c;
        if (i != 100) {
            if (i == 101 && (arrayList = rdiVar.d) != null) {
                wui wuiVar = (wui) arrayList.get(0);
                Bundle bundle = new Bundle();
                bundle.putSerializable("announcement_item", wuiVar);
                loi loiVar = new loi();
                loiVar.setArguments(bundle);
                fy6Var.getClass();
                sw1 sw1Var = new sw1(fy6Var);
                sw1Var.i(0, 0, 0, 0);
                sw1Var.g(R.id.instabug_fragment_container, loiVar, null);
                sw1Var.m();
                return;
            }
            return;
        }
        ArrayList arrayList2 = rdiVar.d;
        if (arrayList2 != null) {
            wui wuiVar2 = (wui) arrayList2.get(0);
            Bundle bundle2 = new Bundle();
            bundle2.putSerializable("announcement_item", wuiVar2);
            zui zuiVar = new zui();
            zuiVar.setArguments(bundle2);
            fy6Var.getClass();
            sw1 sw1Var2 = new sw1(fy6Var);
            sw1Var2.i(R.anim.instabug_anim_flyin_from_bottom, R.anim.instabug_anim_flyout_to_bottom, 0, 0);
            sw1Var2.g(R.id.instabug_fragment_container, zuiVar, null);
            sw1Var2.m();
        }
    }

    public static final float g(float f, vng vngVar) {
        return Float.isNaN(f) ? ((Number) vngVar.invoke()).floatValue() : f;
    }

    public static final ExtractedText h(ung ungVar) {
        ExtractedText extractedText = new ExtractedText();
        String str = ungVar.a.b;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = ungVar.b;
        extractedText.selectionStart = lpg.f(j);
        extractedText.selectionEnd = lpg.e(j);
        extractedText.flags = !o8g.s0(ungVar.a.b, '\n') ? 1 : 0;
        return extractedText;
    }

    public static String i(String str, Map map) {
        String str2 = (String) map.get(str);
        return str2 == null ? str : str2;
    }

    public static h8e j(ImageView imageView) {
        return new h8e(imageView);
    }

    public static final String k(int i, String str) {
        return str.concat("_item") + "_" + i;
    }

    public static final long l(float f, long j) {
        return (Float.isNaN(f) || f >= 1.0f) ? j : ee3.b(ee3.d(j) * f, j);
    }

    public static JSONObject m(jkg jkgVar) throws JSONException {
        String strN0;
        List<oed> list = jkgVar.C;
        List<rle> list2 = jkgVar.B;
        ArrayList arrayList = jkgVar.A;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            ame ameVar = (ame) next;
            String str = ameVar.a;
            cve cveVar = dve.a;
            List listE = az7.E(str, dve.a(str, ameVar.d), ameVar.e, ameVar.f, ameVar.g, ameVar.b, ameVar.c);
            Object arrayList2 = linkedHashMap.get(listE);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(listE, arrayList2);
            }
            ((List) arrayList2).add(next);
        }
        Collection collectionValues = linkedHashMap.values();
        int i = 10;
        ArrayList arrayList3 = new ArrayList(be3.Z(collectionValues, 10));
        Iterator it2 = collectionValues.iterator();
        while (it2.hasNext()) {
            Iterator it3 = ((List) it2.next()).iterator();
            if (!it3.hasNext()) {
                lii.i("Empty collection can't be reduced.");
                return null;
            }
            Object next2 = it3.next();
            while (it3.hasNext()) {
                ame ameVar2 = (ame) it3.next();
                ame ameVar3 = (ame) next2;
                long j = ameVar3.h;
                long j2 = ameVar2.h;
                Integer num = ameVar2.p;
                Long l = ameVar2.k;
                long j3 = j + j2;
                long j4 = ameVar3.i + ameVar2.i;
                long jMax = Math.max(ameVar3.j, ameVar2.j);
                Long l2 = ameVar3.k;
                Long lValueOf = (l2 == null && l == null) ? null : Long.valueOf((l2 != null ? l2.longValue() : 0L) + (l != null ? l.longValue() : 0L));
                long j5 = ameVar3.l + ameVar2.l;
                long j6 = ameVar3.m + ameVar2.m;
                int i2 = ameVar3.n + ameVar2.n;
                int i3 = ameVar3.o + ameVar2.o;
                Integer num2 = ameVar3.p;
                Integer numValueOf = (num2 == null && num == null) ? null : Integer.valueOf((num2 != null ? num2.intValue() : 0) + (num != null ? num.intValue() : 0));
                boolean z = ameVar3.q || ameVar2.q;
                long jMin = Math.min(ameVar3.r, ameVar2.r);
                long jMax2 = Math.max(ameVar3.s, ameVar2.s);
                String str2 = ameVar3.a;
                String str3 = ameVar3.b;
                String str4 = ameVar3.c;
                String str5 = ameVar3.d;
                String str6 = ameVar3.e;
                String str7 = ameVar3.f;
                String str8 = ameVar3.g;
                str2.getClass();
                str5.getClass();
                str6.getClass();
                str7.getClass();
                str8.getClass();
                next2 = new ame(str2, str3, str4, str5, str6, str7, str8, j3, j4, jMax, lValueOf, j5, j6, i2, i3, numValueOf, z, jMin, jMax2);
            }
            arrayList3.add((ame) next2);
        }
        JSONObject jSONObjectPut = new JSONObject().put("v", 3).put("report_id", jkgVar.b).put("from", jkgVar.c).put("to", jkgVar.d).put("reason", jkgVar.e).put("sessions", jkgVar.f).put("dropped_lines", jkgVar.g).put("dropped_anomalies", jkgVar.h).put("dropped_exits", jkgVar.i).put("net_in", jkgVar.j).put("net_out", jkgVar.k).put("net_in_wifi", jkgVar.l).put("net_out_wifi", jkgVar.m).put("net_in_cellular", jkgVar.n).put("net_out_cellular", jkgVar.o).put("disk_free", jkgVar.p).put("disk_total", jkgVar.q).put("resident_kb", jkgVar.r).put("font_scale", jkgVar.s).put("density_dpi", jkgVar.t).put("screen_width_dp", jkgVar.u).put("screen_reader_on", jkgVar.v).put("charge_used_uah", jkgVar.w).put("battery_level_start", jkgVar.x).put("battery_level_end", jkgVar.y).put("charged_during_window", jkgVar.z).put("line_count", arrayList3.size()).put("anomaly_count", list2.size()).put("exit_count", list.size());
        JSONObject jSONObject = new JSONObject();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            Object next3 = it4.next();
            String str9 = ((ame) next3).a;
            Object arrayList4 = linkedHashMap2.get(str9);
            if (arrayList4 == null) {
                arrayList4 = new ArrayList();
                linkedHashMap2.put(str9, arrayList4);
            }
            ((List) arrayList4).add(next3);
        }
        Iterator it5 = new TreeMap(linkedHashMap2).entrySet().iterator();
        while (true) {
            String str10 = "nw";
            String str11 = "oc";
            if (!it5.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it5.next();
            String str12 = (String) entry.getKey();
            List<ame> list3 = (List) entry.getValue();
            jSONObjectPut.getClass();
            str12.getClass();
            String lowerCase = str12.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            String strConcat = "lines_".concat(lowerCase);
            list3.getClass();
            ArrayList arrayList5 = new ArrayList(be3.Z(list3, i));
            for (ame ameVar4 : list3) {
                JSONObject jSONObject2 = new JSONObject();
                String str13 = ameVar4.b;
                JSONObject jSONObjectO = o(jSONObject2, "ty", str13 != null ? i(str13, bve.e) : null);
                String str14 = ameVar4.c;
                if (str14 != null) {
                    Map map = bve.a;
                    strN0 = o8g.N0("audio/", str14);
                } else {
                    strN0 = null;
                }
                JSONObject jSONObjectO2 = o(jSONObjectO, "fm", strN0);
                cve cveVar2 = dve.a;
                JSONObject jSONObjectPut2 = jSONObjectO2.put("rt", dve.a(ameVar4.a, ameVar4.d)).put("me", i(ameVar4.e, bve.d)).put(str11, i(ameVar4.f, bve.b)).put(str10, i(ameVar4.g, bve.c)).put("ca", ameVar4.h).put("sm", ameVar4.i).put("mx", ameVar4.j);
                jSONObjectPut2.getClass();
                JSONObject jSONObjectPut3 = o(jSONObjectPut2, "st", ameVar4.k).put("bi", ameVar4.l).put("bo", ameVar4.m).put("cr", ameVar4.n).put("ch", ameVar4.o);
                jSONObjectPut3.getClass();
                JSONObject jSONObjectPut4 = o(jSONObjectPut3, "di", ameVar4.p).put("dc", ameVar4.q).put("fs", ameVar4.r).put("ls", ameVar4.s);
                jSONObjectPut4.getClass();
                arrayList5.add(jSONObjectPut4);
                str10 = str10;
                str11 = str11;
            }
            p(jSONObjectPut, strConcat, arrayList5, jSONObject);
            i = 10;
        }
        jSONObjectPut.getClass();
        ArrayList arrayList6 = new ArrayList(be3.Z(list2, 10));
        for (rle rleVar : list2) {
            JSONObject jSONObjectPut5 = new JSONObject().put("at", rleVar.a);
            Map map2 = bve.a;
            String str15 = rleVar.b;
            JSONObject jSONObjectPut6 = jSONObjectPut5.put("cl", i(str15, map2));
            cve cveVar3 = dve.a;
            JSONObject jSONObjectPut7 = jSONObjectPut6.put("rt", dve.a(str15, rleVar.c)).put("oc", i(rleVar.d, bve.b));
            jSONObjectPut7.getClass();
            JSONObject jSONObjectPut8 = o(jSONObjectPut7, "hc", rleVar.e).put("tm", rleVar.f);
            jSONObjectPut8.getClass();
            JSONObject jSONObjectPut9 = o(jSONObjectPut8, "tt", rleVar.g).put("bi", rleVar.h).put("nw", i(rleVar.i, bve.c));
            jSONObjectPut9.getClass();
            arrayList6.add(o(jSONObjectPut9, "et", rleVar.j));
        }
        p(jSONObjectPut, "anomalies", arrayList6, jSONObject);
        ArrayList arrayList7 = new ArrayList(be3.Z(list, 10));
        for (oed oedVar : list) {
            JSONObject jSONObjectPut10 = new JSONObject().put("at", oedVar.a).put("re", i(oedVar.b, bve.f)).put("im", i(oedVar.c, bve.g)).put("ps", oedVar.d).put("rs", oedVar.e).put("ss", oedVar.f);
            jSONObjectPut10.getClass();
            arrayList7.add(o(jSONObjectPut10, "de", oedVar.g));
        }
        p(jSONObjectPut, "exits", arrayList7, jSONObject);
        jSONObjectPut.put("part_count", jSONObject.length());
        JSONObject jSONObjectPut11 = jSONObjectPut.put("parts", jSONObject);
        jSONObjectPut11.getClass();
        return jSONObjectPut11;
    }

    public static z4h n(String str) {
        String strQuote = Pattern.quote("/tracks/offlineAlbum/");
        strQuote.getClass();
        Pattern patternCompile = Pattern.compile("^" + strQuote + "([A-Za-z0-9._-]+)$");
        patternCompile.getClass();
        String strZ0 = o8g.Z0(str, "?", str);
        Matcher matcher = patternCompile.matcher(strZ0);
        matcher.getClass();
        d9a d9aVar = !matcher.matches() ? null : new d9a(matcher, strZ0);
        if (d9aVar != null) {
            return new z4h((String) ((b9a) d9aVar.a()).get(1), o8g.W0(str, "?trackingSource=", str));
        }
        return null;
    }

    public static JSONObject o(JSONObject jSONObject, String str, Object obj) throws JSONException {
        if (obj == null) {
            return jSONObject;
        }
        JSONObject jSONObjectPut = jSONObject.put(str, obj);
        jSONObjectPut.getClass();
        return jSONObjectPut;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void p(JSONObject jSONObject, String str, ArrayList arrayList, JSONObject jSONObject2) throws JSONException {
        cce cceVar;
        cce cceVar2;
        Iterator it;
        cce cceVar3 = new cce();
        ece eceVar = new ece();
        eceVar.a = new JSONArray();
        cce cceVar4 = new cce();
        cceVar4.a = 2;
        ArrayList arrayList2 = new ArrayList(be3.Z(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            JSONObject jSONObject3 = (JSONObject) it2.next();
            Iterator<String> itKeys = jSONObject3.keys();
            itKeys.getClass();
            for (String str2 : adf.i0(adf.V(itKeys))) {
                Object objOpt = jSONObject3.opt(str2);
                String str3 = objOpt instanceof String ? (String) objOpt : null;
                if (str3 == null) {
                    cceVar2 = cceVar3;
                    it = it2;
                } else {
                    byte[] bytes = str3.getBytes(hv2.a);
                    bytes.getClass();
                    if (bytes.length > 255) {
                        ArrayList arrayList3 = new ArrayList();
                        StringBuilder sb = new StringBuilder();
                        int iCharCount = 0;
                        int i = 0;
                        while (iCharCount < str3.length()) {
                            int iCodePointAt = str3.codePointAt(iCharCount);
                            char[] chars = Character.toChars(iCodePointAt);
                            chars.getClass();
                            String str4 = new String(chars);
                            byte[] bytes2 = str4.getBytes(hv2.a);
                            bytes2.getClass();
                            int length = bytes2.length;
                            cce cceVar5 = cceVar3;
                            Iterator it3 = it2;
                            if (i + length > 255) {
                                arrayList3.add(sb.toString());
                                sb.setLength(0);
                                i = 0;
                            }
                            sb.append(str4);
                            i += length;
                            iCharCount += Character.charCount(iCodePointAt);
                            cceVar3 = cceVar5;
                            it2 = it3;
                        }
                        cceVar2 = cceVar3;
                        it = it2;
                        if (sb.length() > 0) {
                            arrayList3.add(sb.toString());
                        }
                        jSONObject3.put(str2, new JSONArray((Collection) arrayList3));
                    }
                }
                cceVar3 = cceVar2;
                it2 = it;
            }
            arrayList2.add(jSONObject3);
        }
        cce cceVar6 = cceVar3;
        Iterator it4 = arrayList2.iterator();
        while (it4.hasNext()) {
            JSONObject jSONObject4 = (JSONObject) it4.next();
            String string = jSONObject4.toString();
            string.getClass();
            Charset charset = hv2.a;
            byte[] bytes3 = string.getBytes(charset);
            bytes3.getClass();
            int length2 = bytes3.length + 1;
            if (((JSONArray) eceVar.a).length() > 0) {
                JSONArray jSONArray = (JSONArray) eceVar.a;
                int i2 = cceVar4.a + length2;
                if (jSONArray.length() + 1 <= 16 && i2 <= 6144) {
                    JSONArray jSONArrayPut = new JSONArray(jSONArray.toString()).put(jSONObject4);
                    jSONArrayPut.getClass();
                    String string2 = jSONArrayPut.toString(2);
                    string2.getClass();
                    byte[] bytes4 = string2.getBytes(charset);
                    bytes4.getClass();
                    if (bytes4.length <= 8192) {
                        cceVar = cceVar6;
                    }
                }
                cceVar = cceVar6;
                q(eceVar, cceVar, str, jSONObject, jSONObject2, cceVar4);
            } else {
                cceVar = cceVar6;
            }
            ((JSONArray) eceVar.a).put(jSONObject4);
            cceVar4.a += length2;
            cceVar6 = cceVar;
        }
        q(eceVar, cceVar6, str, jSONObject, jSONObject2, cceVar4);
    }

    public static final void q(ece eceVar, cce cceVar, String str, JSONObject jSONObject, JSONObject jSONObject2, cce cceVar2) throws JSONException {
        if (((JSONArray) eceVar.a).length() == 0) {
            return;
        }
        int i = cceVar.a + 1;
        cceVar.a = i;
        if (i != 1) {
            str = str + "_" + i;
        }
        jSONObject.put(str, eceVar.a);
        jSONObject2.put(str, ((JSONArray) eceVar.a).length());
        eceVar.a = new JSONArray();
        cceVar2.a = 2;
    }

    public static d2g r(vok vokVar) {
        d2g d2gVar = new d2g(null, 2);
        p6i p6iVar = new p6i(16, d2gVar);
        vokVar.getClass();
        vokVar.e(wjg.a, p6iVar);
        vokVar.m(new meh(19, d2gVar));
        return d2gVar;
    }
}
