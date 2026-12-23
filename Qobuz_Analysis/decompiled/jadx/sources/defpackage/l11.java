package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.Shader;
import android.os.Build;
import android.os.Handler;
import android.text.format.Formatter;
import android.util.Size;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.qobuz.android.common.core.exceptions.ApiException;
import com.qobuz.android.component.tracking.model.path.TrackingPath;
import com.qobuz.android.domain.model.club.ClubPost;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import com.qobuz.android.mobile.feature.award.navigation.destination.AwardReleasesParams;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class l11 {
    public static final float a = 24.0f;
    public static final float b = 24.0f;

    public static final void A(int i, im3 im3Var, c17 c17Var, gjb gjbVar) {
        c17 c17Var2;
        gjb gjbVar2;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(243886976);
        int i2 = (h37Var.i(c17Var) ? 32 : 16) | i;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            c17Var2 = c17Var;
            gjbVar2 = gjbVar;
            vqk.e(gjbVar2, mf1.A(h37Var, R.string.login_forgot_password), null, 0L, true, false, c17Var2, h37Var, 24582 | ((i2 << 15) & 3670016), 44);
        } else {
            c17Var2 = c17Var;
            gjbVar2 = gjbVar;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new k82(gjbVar2, c17Var2, i);
        }
    }

    public static final void B(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-511680850);
        int i2 = 1;
        if (h37Var.U(i & 1, i != 0)) {
            View view = (View) h37Var.k(rw.f);
            boolean zI = h37Var.i(view);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new w72(view, i2);
                h37Var.n0(objP);
            }
            j9i.a(view, (e17) objP, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xk3(i, 15);
        }
    }

    public static final uf2 C(Shader shader) {
        return new uf2(shader);
    }

    public static final void D(eug eugVar, c17 c17Var, w8g w8gVar, w8g w8gVar2, gjb gjbVar, boolean z, pv2 pv2Var, im3 im3Var, int i) {
        int i2;
        gjb gjbVar2 = gjbVar;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-406243761);
        if ((i & 6) == 0) {
            i2 = (h37Var.d(eugVar.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(c17Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(w8gVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.i(w8gVar2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var.f(gjbVar2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= h37Var.h(z) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= h37Var.f(pv2Var) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= h37Var.f(null) ? 8388608 : 4194304;
        }
        if (h37Var.U(i2 & 1, (4793491 & i2) != 4793490)) {
            h37Var.Z();
            if ((i & 1) != 0 && !h37Var.C()) {
                h37Var.X();
            }
            h37Var.s();
            gjb gjbVar3 = djb.a;
            gjb gjbVarV = c17Var != null ? vqk.V(eugVar, dse.a(sv2.d / 2.0f, 4, 0L, false), z, new hse(1), c17Var) : gjbVar3;
            if (c17Var != null) {
                oh7 oh7Var = c08.a;
                gjbVar3 = reb.a;
            }
            gjbVar2 = gjbVar;
            gjb gjbVarP = bi2.P(gjbVar2.f(gjbVar3).f(gjbVarV), 2.0f);
            int i3 = ((i2 >> 15) & 14) | ((i2 << 3) & 112) | ((i2 >> 9) & 7168);
            int i4 = i2 << 6;
            o(z, eugVar, gjbVarP, pv2Var, w8gVar, w8gVar2, h37Var, i3 | (57344 & i4) | (i4 & 458752));
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new mk0(eugVar, c17Var, w8gVar, w8gVar2, gjbVar2, z, pv2Var, i);
        }
    }

    public static final int E(Intent intent) {
        return intent.getIntExtra("appWidgetId", 0);
    }

    public static final CursorAnchorInfo F(CursorAnchorInfo.Builder builder, ung ungVar, h5c h5cVar, bpg bpgVar, Matrix matrix, oae oaeVar, oae oaeVar2, boolean z, boolean z2, boolean z3, boolean z4) {
        builder.reset();
        builder.setMatrix(matrix);
        long j = ungVar.b;
        lpg lpgVar = ungVar.c;
        int iF = lpg.f(j);
        builder.setSelectionRange(iF, lpg.e(ungVar.b));
        toe toeVar = toe.b;
        if (z && iF >= 0) {
            int iF2 = h5cVar.F(iF);
            oae oaeVarC = bpgVar.c(iF2);
            float fG = tf0.g(oaeVarC.a, 0.0f, (int) (bpgVar.c >> 32));
            boolean zI = I(oaeVar, fG, oaeVarC.b);
            boolean zI2 = I(oaeVar, fG, oaeVarC.d);
            boolean z5 = bpgVar.a(iF2) == toeVar;
            int i = (zI || zI2) ? 1 : 0;
            if (!zI || !zI2) {
                i |= 2;
            }
            if (z5) {
                i |= 4;
            }
            float f = oaeVarC.b;
            float f2 = oaeVarC.d;
            builder.setInsertionMarkerLocation(fG, f, f2, f2, i);
        }
        if (z2) {
            int iF3 = lpgVar != null ? lpg.f(lpgVar.a) : -1;
            int iE = lpgVar != null ? lpg.e(lpgVar.a) : -1;
            if (iF3 >= 0 && iF3 < iE) {
                builder.setComposingText(iF3, ungVar.a.b.subSequence(iF3, iE));
                int iF4 = h5cVar.F(iF3);
                int iF5 = h5cVar.F(iE);
                float[] fArr = new float[(iF5 - iF4) * 4];
                bpgVar.b.a(lbf.a(iF4, iF5), fArr);
                for (int i2 = iF3; i2 < iE; i2++) {
                    int iF6 = h5cVar.F(i2);
                    int i3 = (iF6 - iF4) * 4;
                    float f3 = fArr[i3];
                    float f4 = fArr[i3 + 1];
                    float f5 = fArr[i3 + 2];
                    float f6 = fArr[i3 + 3];
                    int i4 = (oaeVar.a < f5 ? 1 : 0) & (f3 < oaeVar.c ? 1 : 0) & (oaeVar.b < f6 ? 1 : 0) & (f4 < oaeVar.d ? 1 : 0);
                    if (!I(oaeVar, f3, f4) || !I(oaeVar, f5, f6)) {
                        i4 |= 2;
                    }
                    if (bpgVar.a(iF6) == toeVar) {
                        i4 |= 4;
                    }
                    builder.addCharacterBounds(i2, f3, f4, f5, f6, i4);
                }
            }
        }
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 33 && z3) {
            ad.b(builder, oaeVar2);
        }
        if (i5 >= 34 && z4) {
            ka4.a(builder, bpgVar, oaeVar);
        }
        return builder.build();
    }

    public static final long G(ti2 ti2Var, long j, long j2, long j3, long j4, long j5) {
        return ti2Var.a ? j3 : ti2Var.b ? j2 : j;
    }

    public static final void H(aeg aegVar, boolean z) {
        aegVar.getClass();
        if (z) {
            vcf vcfVarL = f0j.L((s17) ((xu0) aegVar.r()).b);
            while (vcfVarL.hasNext()) {
                ((f98) vcfVarL.next()).l(null);
            }
        }
    }

    public static final boolean I(oae oaeVar, float f, float f2) {
        float f3 = oaeVar.a;
        if (f > oaeVar.c || f3 > f) {
            return false;
        }
        return f2 <= oaeVar.d && oaeVar.b <= f2;
    }

    public static oe1 J(Handler handler) {
        return new oe1(handler, 1);
    }

    public static gab K(String str, List list) {
        fab fabVar;
        auf aufVar = new auf();
        Iterator it = list.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            fabVar = fab.b;
            if (!zHasNext) {
                break;
            }
            gab gabVar = (gab) it.next();
            if (gabVar != fabVar) {
                if (gabVar instanceof it2) {
                    ae3.f0(aufVar, ((it2) gabVar).c);
                } else {
                    aufVar.add(gabVar);
                }
            }
        }
        int i = aufVar.a;
        return i != 0 ? i != 1 ? new it2(str, (gab[]) aufVar.toArray(new gab[0])) : (gab) aufVar.get(0) : fabVar;
    }

    public static final List L(String str) {
        if (str == null) {
            str = "";
        }
        List<String> listS0 = o8g.S0(str, new char[]{'\n', ' ', ','});
        ArrayList arrayList = new ArrayList();
        for (String str2 : listS0) {
            str2.getClass();
            String strN0 = o8g.N0("https://", o8g.N0("http://", o8g.f1(str2).toString()));
            String str3 = null;
            if (!v8g.m0(strN0, o8g.N0("https://", "https://open.qobuz.com/playlist/"), false)) {
                strN0 = null;
            }
            if (strN0 != null) {
                String strX0 = o8g.X0('/', strN0, strN0);
                if (strX0.length() > 0) {
                    str3 = strX0;
                }
            }
            if (str3 != null) {
                arrayList.add(str3);
            }
        }
        return ae3.c1(ae3.i1(ae3.l1(arrayList)), 10);
    }

    public static final String M(ai4 ai4Var, int i) {
        return v8g.l0(ai4Var.k, false, "$SEGMENT$", String.valueOf(i));
    }

    public static final void N(Object obj, String str) throws ApiException {
        if (obj == null) {
            throw new ApiException("Missing field: ".concat(str), null);
        }
    }

    public static int O(Context context, int i) throws Resources.NotFoundException {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(android.R.style.Animation.Activity, new int[]{i});
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        return resourceId;
    }

    public static final Bitmap P(String str, Context context, Size size) {
        str.getClass();
        try {
            wp7 wp7Var = new wp7(context);
            wp7Var.c = str;
            wp7Var.c(new uqf(new o55(size.getWidth()), new o55(size.getHeight())));
            wp7Var.l = Boolean.FALSE;
            return ec7.w(context, wp7Var.a(), str);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x016a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void a(final gjb gjbVar, final String str, long j, final ck3 ck3Var, im3 im3Var, final int i, final int i2) {
        int i3;
        long j2;
        h37 h37Var;
        final long j3;
        int i4;
        int i5;
        long j4;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1053142659);
        if ((i & 6) == 0) {
            i3 = (h37Var2.f(gjbVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var2.f(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            j2 = j;
            i3 |= ((i2 & 4) == 0 && h37Var2.e(j2)) ? 256 : 128;
        } else {
            j2 = j;
        }
        if ((i & 3072) == 0) {
            i3 |= h37Var2.i(ck3Var) ? 2048 : 1024;
        }
        if (h37Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            h37Var2.Z();
            if ((i & 1) == 0 || h37Var2.C()) {
                if ((i2 & 4) != 0) {
                    j2 = ((le3) h37Var2.k(tm0.a)).l;
                    i3 &= -897;
                }
                h37Var2.s();
                gjb gjbVarC = brf.c(gjbVar, 1.0f);
                h37Var2.d0(-735977194);
                long j5 = j2;
                gjb gjbVarJ = vhc.j(bi2.R(gjbVarC, gpd.f((gz4) h37Var2.k(qn3.h), (int) (((iy8) ((vzh) h37Var2.k(qn3.u))).a() >> 32), h37Var2, false, 600.0f) < 0 ? 24.0f : 16.0f, 0.0f, 2), yte.b(12.0f));
                u1g u1gVar = tm0.a;
                gjb gjbVarP = bi2.P(zi4.g(p54.f(gjbVarJ, ((le3) h37Var2.k(u1gVar)).b, lf1.O), 1.0f, ((le3) h37Var2.k(u1gVar)).E, yte.b(12.0f)), 24.0f);
                hf3 hf3VarA = ff3.a(new ut0(24.0f, true, new lg0(12)), jh2.o, h37Var2, 6);
                long j6 = h37Var2.T;
                int i6 = (int) (j6 ^ (j6 >>> 32));
                xlc xlcVarM = h37Var2.m();
                gjb gjbVarZ = nli.z(h37Var2, gjbVarP);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var2.h0();
                if (h37Var2.S) {
                    h37Var2.q0();
                } else {
                    h37Var2.l(fk5Var);
                }
                az7.Q(h37Var2, zl3.f, hf3VarA);
                az7.Q(h37Var2, zl3.e, xlcVarM);
                az7.Q(h37Var2, zl3.g, Integer.valueOf(i6));
                az7.P(h37Var2, zl3.h);
                az7.Q(h37Var2, zl3.d, gjbVarZ);
                if (str != null) {
                    h37Var2.d0(-1965664322);
                    h37Var2.r(false);
                    h37Var = h37Var2;
                    i5 = i3;
                    i4 = 6;
                    j4 = j5;
                } else {
                    h37Var2.d0(-1965664321);
                    i4 = 6;
                    i5 = i3;
                    j4 = j5;
                    uog.b(str, null, j4, 0L, null, null, null, 0L, null, null, 0L, 2, false, 3, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var2, i3 & 896, 24960, 110586);
                    h37Var = h37Var2;
                    h37Var.r(false);
                }
                ck3Var.invoke(if3.a, h37Var, Integer.valueOf(i4 | ((i5 >> 6) & 112)));
                h37Var.r(true);
                j3 = j4;
            } else {
                h37Var2.X();
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                }
                h37Var2.s();
                gjb gjbVarC2 = brf.c(gjbVar, 1.0f);
                h37Var2.d0(-735977194);
                long j52 = j2;
                gjb gjbVarJ2 = vhc.j(bi2.R(gjbVarC2, gpd.f((gz4) h37Var2.k(qn3.h), (int) (((iy8) ((vzh) h37Var2.k(qn3.u))).a() >> 32), h37Var2, false, 600.0f) < 0 ? 24.0f : 16.0f, 0.0f, 2), yte.b(12.0f));
                u1g u1gVar2 = tm0.a;
                gjb gjbVarP2 = bi2.P(zi4.g(p54.f(gjbVarJ2, ((le3) h37Var2.k(u1gVar2)).b, lf1.O), 1.0f, ((le3) h37Var2.k(u1gVar2)).E, yte.b(12.0f)), 24.0f);
                hf3 hf3VarA2 = ff3.a(new ut0(24.0f, true, new lg0(12)), jh2.o, h37Var2, 6);
                long j62 = h37Var2.T;
                int i62 = (int) (j62 ^ (j62 >>> 32));
                xlc xlcVarM2 = h37Var2.m();
                gjb gjbVarZ2 = nli.z(h37Var2, gjbVarP2);
                am3.e0.getClass();
                fk5 fk5Var2 = zl3.b;
                h37Var2.h0();
                if (h37Var2.S) {
                }
                az7.Q(h37Var2, zl3.f, hf3VarA2);
                az7.Q(h37Var2, zl3.e, xlcVarM2);
                az7.Q(h37Var2, zl3.g, Integer.valueOf(i62));
                az7.P(h37Var2, zl3.h);
                az7.Q(h37Var2, zl3.d, gjbVarZ2);
                if (str != null) {
                }
                ck3Var.invoke(if3.a, h37Var, Integer.valueOf(i4 | ((i5 >> 6) & 112)));
                h37Var.r(true);
                j3 = j4;
            }
        } else {
            h37Var = h37Var2;
            h37Var.X();
            j3 = j2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: i11
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    l11.a(gjbVar, str, j3, ck3Var, (im3) obj, f0j.T(i | 1), i2);
                    return pfh.a;
                }
            };
        }
    }

    public static final void b(sv0 sv0Var, gjb gjbVar, im3 im3Var, int i) {
        gjb gjbVar2;
        sv0Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1225430747);
        int i2 = (h37Var.f(sv0Var) ? 4 : 2) | i | (h37Var.f(gjbVar) ? 32 : 16);
        int i3 = 1;
        int i4 = 14;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            String str = sv0Var.b;
            if (o8g.G0(str)) {
                str = null;
            }
            gjbVar2 = gjbVar;
            a(gjbVar2, str, 0L, qjh.I(-1979696659, new sk(i3, sv0Var), h37Var), h37Var, ((i2 >> 3) & 14) | 3072, 4);
        } else {
            gjbVar2 = gjbVar;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rf2(sv0Var, gjbVar2, i, i4);
        }
    }

    public static final void c(final kv0 kv0Var, gjb gjbVar, im3 im3Var, int i) {
        gjb gjbVar2;
        long j;
        final long j2;
        kv0Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-687103207);
        int i2 = (h37Var.f(kv0Var) ? 4 : 2) | i | (h37Var.f(gjbVar) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            final boolean z = kv0Var.b == jv0.a;
            if (z) {
                h37Var.d0(1118787908);
                j = ((le3) h37Var.k(tm0.a)).s;
            } else {
                h37Var.d0(1118789154);
                j = ((le3) h37Var.k(tm0.a)).r;
            }
            h37Var.r(false);
            if (z) {
                h37Var.d0(1118790980);
                j2 = ((le3) h37Var.k(tm0.a)).B;
            } else {
                h37Var.d0(1118792226);
                j2 = ((le3) h37Var.k(tm0.a)).A;
            }
            h37Var.r(false);
            long j3 = j;
            gjbVar2 = gjbVar;
            a(gjbVar2, mf1.A(h37Var, z ? R.string.magazine_pros_title : R.string.magazine_cons_title), j3, qjh.I(-1441369119, new u17() { // from class: h11
                @Override // defpackage.u17
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    im3 im3Var2 = (im3) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((if3) obj).getClass();
                    h37 h37Var2 = (h37) im3Var2;
                    if (h37Var2.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                        for (String str : kv0Var.c) {
                            nue nueVarA = mue.a(new ut0(24.0f, true, new lg0(12)), jh2.m, h37Var2, 54);
                            long j4 = h37Var2.T;
                            int i3 = (int) (j4 ^ (j4 >>> 32));
                            xlc xlcVarM = h37Var2.m();
                            djb djbVar = djb.a;
                            gjb gjbVarZ = nli.z(h37Var2, djbVar);
                            am3.e0.getClass();
                            fk5 fk5Var = zl3.b;
                            h37Var2.h0();
                            if (h37Var2.S) {
                                h37Var2.l(fk5Var);
                            } else {
                                h37Var2.q0();
                            }
                            az7.Q(h37Var2, zl3.f, nueVarA);
                            az7.Q(h37Var2, zl3.e, xlcVarM);
                            az7.Q(h37Var2, zl3.g, Integer.valueOf(i3));
                            az7.P(h37Var2, zl3.h);
                            az7.Q(h37Var2, zl3.d, gjbVarZ);
                            co7.b(pbi.d0((z ? new do7(R.drawable.ic_alert_check) : new do7(R.drawable.ic_action_close)).a, h37Var2, 0), null, brf.l(djbVar, 24.0f), j2, h37Var2, 440, 0);
                            h37 h37Var3 = h37Var2;
                            uog.b(str, new ks8(1.0f, true), ((le3) h37Var2.k(tm0.a)).t, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(h6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 0, 131064);
                            h37Var2 = h37Var3;
                            h37Var2.r(true);
                        }
                    } else {
                        h37Var2.X();
                    }
                    return pfh.a;
                }
            }, h37Var), h37Var, ((i2 >> 3) & 14) | 3072, 0);
        } else {
            gjbVar2 = gjbVar;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rf2(kv0Var, gjbVar2, i, 15);
        }
    }

    public static final void d(float f, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2072360983);
        int i2 = (h37Var.c(f) ? 4 : 2) | i;
        int i3 = 0;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            final float f2 = ((int) (f * 2.0f)) / 2.0f;
            boolean zC = h37Var.c(f2);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (zC || objP == jh2Var) {
                objP = new e17() { // from class: j11
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        acf acfVar = (acf) obj;
                        acfVar.getClass();
                        float f3 = f2;
                        xbf.c(acfVar, (f3 % 1.0f == 0.0f ? String.valueOf((int) f3) : String.valueOf(f3)) + "/5");
                        return pfh.a;
                    }
                };
                h37Var.n0(objP);
            }
            djb djbVar = djb.a;
            gjb gjbVarB = obf.b(djbVar, false, (e17) objP);
            nue nueVarA = mue.a(zw1.b, jh2.l, h37Var, 0);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarB);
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            h37Var.d0(-1867639806);
            int i5 = 0;
            while (i5 < 5) {
                int i6 = i5 + 1;
                float f3 = i6;
                do7 do7Var = f2 >= f3 ? new do7(R.drawable.ic_general_star_filled) : f2 >= f3 - 0.5f ? new do7(R.drawable.ic_general_star_half_filled) : new do7(R.drawable.ic_general_star);
                gjb gjbVarL = brf.l(djbVar, 24.0f);
                Object objP2 = h37Var.P();
                if (objP2 == jh2Var) {
                    objP2 = new p7(29);
                    h37Var.n0(objP2);
                }
                co7.b(pbi.d0(do7Var.a, h37Var, 0), null, obf.a(gjbVarL, (e17) objP2), ((le3) h37Var.k(tm0.a)).x, h37Var, 56, 0);
                i5 = i6;
            }
            h37Var.r(false);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new k11(f, i, i3);
        }
    }

    public static final void e(pv0 pv0Var, gjb gjbVar, im3 im3Var, int i) {
        gjb gjbVar2;
        pv0Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1317338477);
        int i2 = 2;
        int i3 = 16;
        int i4 = (h37Var.f(pv0Var) ? 4 : 2) | i | (h37Var.f(gjbVar) ? 32 : 16);
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            gjbVar2 = gjbVar;
            a(gjbVar2, pv0Var.b, 0L, qjh.I(1784766373, new sk(i2, pv0Var), h37Var), h37Var, ((i4 >> 3) & 14) | 3072, 4);
        } else {
            gjbVar2 = gjbVar;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rf2(pv0Var, gjbVar2, i, i3);
        }
    }

    public static final void f(l61 l61Var, xmf xmfVar, im3 im3Var, int i) {
        int i2;
        l61Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2141533872);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(l61Var) : h37Var.i(l61Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= 16;
        }
        boolean z = true;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                xmfVar = (xmf) d8f.k(sde.a.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
            }
            int i3 = i2 & (-113);
            h37Var.s();
            if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !h37Var.i(l61Var))) {
                z = false;
            }
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new c2(28, l61Var);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            cc1 cc1Var = (cc1) d8f.k(sde.a.b(cc1.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            tpb tpbVarL = tf0.l(xmfVar.C0, h37Var);
            tpb tpbVarV = bi2.v(cc1Var.B0, h37Var, 0);
            tpb tpbVarV2 = bi2.v(cc1Var.O0, h37Var, 0);
            w0g w0gVar = cc1Var.P0;
            gs5 gs5Var = gs5.a;
            dg5.i(((Number) tpbVarL.getValue()).intValue(), (lg6) tpbVarV.getValue(), (wb1) tpbVarV2.getValue(), bi2.t(w0gVar, gs5Var, h37Var), bi2.t(cc1Var.Q0, gs5Var, h37Var), cc1Var.M0, h37Var, 0);
            boolean zI = h37Var.i(cc1Var);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new c2(29, cc1Var);
                h37Var.n0(objP2);
            }
            j9i.a(cc1Var, (e17) objP2, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jn(l61Var, xmfVar, i, 6);
        }
    }

    public static final void g(vi viVar, im3 im3Var, int i) {
        int i2;
        viVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(39704305);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(viVar) : h37Var.i(viVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i4 = 1;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            boolean z = (i2 & 14) == 4 || ((i2 & 8) != 0 && h37Var.i(viVar));
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new na1(i4, viVar);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            qc1 qc1Var = (qc1) d8f.k(sde.a.b(qc1.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            tpb tpbVarV = bi2.v(qc1Var.L0, h37Var, 0);
            tpb tpbVarT = bi2.t(qc1Var.M0, gs5.a, h37Var);
            nc1 nc1Var = (nc1) tpbVarV.getValue();
            boolean zI = h37Var.i(qc1Var);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                jc1 jc1Var = new jc1(1, qc1Var, qc1.class, "onITemCLick", "onITemCLick(Lcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 0);
                h37Var.n0(jc1Var);
                objP2 = jc1Var;
            }
            e17 e17Var2 = (e17) ((vg8) objP2);
            boolean zI2 = h37Var.i(qc1Var);
            Object objP3 = h37Var.P();
            if (zI2 || objP3 == jh2Var) {
                v61 v61Var = new v61(2, qc1Var, qc1.class, "onFollowClick", "onFollowClick(ZLcom/qobuz/android/domain/model/artist/ArtistDomain;)V", 0, 3);
                h37Var.n0(v61Var);
                objP3 = v61Var;
            }
            vqk.l(nc1Var, tpbVarT, e17Var2, (s17) ((vg8) objP3), h37Var, 0);
            boolean zI3 = h37Var.i(qc1Var);
            Object objP4 = h37Var.P();
            if (zI3 || objP4 == jh2Var) {
                objP4 = new na1(i3, qc1Var);
                h37Var.n0(objP4);
            }
            j9i.a(qc1Var, (e17) objP4, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(viVar, i, 5);
        }
    }

    public static final void h(gjb gjbVar, final long j, final long j2, final long j3, final long j4, final long j5, final String str, final c17 c17Var, im3 im3Var, final int i, final int i2) {
        final gjb gjbVar2;
        int i3;
        str.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1661629659);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            gjbVar2 = gjbVar;
        } else if ((i & 6) == 0) {
            gjbVar2 = gjbVar;
            i3 = (h37Var.f(gjbVar2) ? 4 : 2) | i;
        } else {
            gjbVar2 = gjbVar;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var.e(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h37Var.e(j2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= h37Var.e(j3) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= h37Var.e(j4) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= h37Var.e(j5) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= h37Var.f(str) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= h37Var.i(c17Var) ? 8388608 : 4194304;
        }
        int i5 = i3;
        int i6 = 1;
        if (h37Var.U(i5 & 1, (i5 & 4793491) != 4793490)) {
            djb djbVar = djb.a;
            if (i4 != 0) {
                gjbVar2 = djbVar;
            }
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
            if (objP3 == jh2Var) {
                objP3 = new ii1(sobVar, tpbVar, null, i6);
                h37Var.n0(objP3);
            }
            j9i.d(h37Var, (s17) objP3, sobVar);
            boolean z = ((Boolean) tpbVarF.getValue()).booleanValue() || ((Boolean) tpbVar.getValue()).booleanValue();
            t94 t94Var = qn5.a;
            nah nahVarZ = lk6.Z(200, 0, t94Var, 2);
            gjb gjbVar3 = gjbVar2;
            boolean z2 = z;
            p0g p0gVarA = pqf.a(z ? j4 : j2, nahVarZ, "backgroundColor", h37Var, 384, 8);
            p0g p0gVarA2 = pqf.a(z2 ? j5 : j3, nahVarZ, "borderColor", h37Var, 384, 8);
            int i7 = 0;
            p0g p0gVarB = o20.b(z2 ? 0.8f : 1.0f, lk6.Z(200, 0, t94Var, 2), "scale", h37Var, 3072, 20);
            gjb gjbVarL = brf.l(gjbVar3, 32.0f);
            long j6 = ((ee3) p0gVarA.getValue()).a;
            xte xteVar = yte.a;
            gjb gjbVarT = az7.t(zi4.g(p54.f(gjbVarL, j6, xteVar), 1.0f, ((ee3) p0gVarA2.getValue()).a, xteVar), sobVar, null, false, null, c17Var, 28);
            raa raaVarD = bb2.d(jh2.g, false);
            long j7 = h37Var.T;
            int i8 = (int) (j7 ^ (j7 >>> 32));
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i8));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            gjb gjbVarL2 = brf.l(djbVar, 22.0f);
            boolean zF = h37Var.f(p0gVarB);
            Object objP4 = h37Var.P();
            if (zF || objP4 == jh2Var) {
                objP4 = new mm1(p0gVarB, i7);
                h37Var.n0(objP4);
            }
            co7.b(pbi.d0(R.drawable.ic_action_center_focus, h37Var, 0), str, zgi.s(gjbVarL2, (e17) objP4), j, h37Var, ((i5 >> 15) & 112) | 8 | ((i5 << 6) & 7168), 0);
            h37Var = h37Var;
            h37Var.r(true);
            gjbVar2 = gjbVar3;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: nm1
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(i | 1);
                    l11.h(gjbVar2, j, j2, j3, j4, j5, str, c17Var, (im3) obj, iT, i2);
                    return pfh.a;
                }
            };
        }
    }

    public static final void i(AwardReleasesParams awardReleasesParams, xmf xmfVar, im3 im3Var, int i) {
        AwardReleasesParams awardReleasesParams2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1853661220);
        int i2 = (h37Var.f(awardReleasesParams) ? 4 : 2) | i | 16;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                xmfVar = (xmf) d8f.k(sde.a.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
            }
            int i3 = i2 & (-113);
            h37Var.s();
            boolean z = (i3 & 14) == 4;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new na1(10, awardReleasesParams);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            nu1 nu1Var = (nu1) d8f.k(sde.a.b(nu1.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            tpb tpbVarL = tf0.l(xmfVar.C0, h37Var);
            tpb tpbVarV = bi2.v(nu1Var.H0, h37Var, 0);
            float fIntValue = ((Number) tpbVarL.getValue()).intValue();
            mu1 mu1Var = (mu1) tpbVarV.getValue();
            w0g w0gVar = nu1Var.b0;
            hu1 hu1Var = nu1Var.F0;
            k3h k3hVar = TrackingPath.Companion;
            awardReleasesParams2 = awardReleasesParams;
            vqk.m(fIntValue, awardReleasesParams2, mu1Var, w0gVar, hu1Var, h37Var, (i3 << 3) & 112);
            boolean zI = h37Var.i(nu1Var);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new na1(11, nu1Var);
                h37Var.n0(objP2);
            }
            j9i.a(nu1Var, (e17) objP2, h37Var);
        } else {
            awardReleasesParams2 = awardReleasesParams;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rf2(awardReleasesParams2, xmfVar, i, 24);
        }
    }

    public static final void j(boolean z, c17 c17Var, im3 im3Var, int i, int i2) {
        boolean z2;
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-361453782);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            z2 = z;
        } else if ((i & 6) == 0) {
            z2 = z;
            i3 = (h37Var.h(z2) ? 4 : 2) | i;
        } else {
            z2 = z;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var.i(c17Var) ? 32 : 16;
        }
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            boolean z3 = i4 != 0 ? true : z2;
            Object objA = on9.a(h37Var);
            if (objA == null) {
                h37Var.d0(535274673);
                objA = pn9.a(h37Var);
            } else {
                h37Var.d0(535271790);
            }
            h37Var.r(false);
            if (objA == null) {
                lii.j("No NavigationEventDispatcherOwner was provided via LocalNavigationEventDispatcherOwner and no OnBackPressedDispatcherOwner was provided via LocalOnBackPressedDispatcherOwner. Please provide one of the two.");
                return;
            }
            boolean zF = h37Var.f(objA);
            Object objP = h37Var.P();
            Object obj = gm3.a;
            if (zF || objP == obj) {
                zub zubVar = objA instanceof zub ? (zub) objA : null;
                yub navigationEventDispatcher = zubVar != null ? zubVar.getNavigationEventDispatcher() : null;
                l6c l6cVar = objA instanceof l6c ? (l6c) objA : null;
                objP = new lw1(navigationEventDispatcher, l6cVar != null ? l6cVar.getOnBackPressedDispatcher() : null);
                h37Var.n0(objP);
            }
            Object obj2 = (lw1) objP;
            long j = h37Var.T;
            boolean zF2 = h37Var.f(obj2) | h37Var.e(j);
            Object objP2 = h37Var.P();
            int i5 = 14;
            Object obj3 = objP2;
            if (zF2 || objP2 == obj) {
                cl3 cl3Var = new cl3(new mw1(j, objA));
                cl3Var.c = new sd2(i5);
                h37Var.n0(cl3Var);
                obj3 = cl3Var;
            }
            Object obj4 = (cl3) obj3;
            h37Var.d0(-585307852);
            boolean zI = h37Var.i(obj4) | ((i3 & 112) == 32);
            Object objP3 = h37Var.P();
            if (zI || objP3 == obj) {
                objP3 = new ag(25, obj4, c17Var);
                h37Var.n0(objP3);
            }
            j9i.h((c17) objP3, h37Var);
            Boolean boolValueOf = Boolean.valueOf(z3);
            int i6 = 14 & i3;
            boolean zI2 = h37Var.i(obj4) | (i6 == 4);
            Object objP4 = h37Var.P();
            if (zI2 || objP4 == obj) {
                objP4 = new nw1(obj4, z3, 0);
                h37Var.n0(objP4);
            }
            bg9.g(boolValueOf, obj4, null, (e17) objP4, h37Var, i6);
            boolean zI3 = h37Var.i(obj2) | h37Var.i(obj4);
            Object objP5 = h37Var.P();
            if (zI3 || objP5 == obj) {
                objP5 = new ob1(8, obj2, obj4);
                h37Var.n0(objP5);
            }
            j9i.b(obj2, obj4, (e17) objP5, h37Var);
            h37Var.r(false);
            z2 = z3;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ow1(z2, c17Var, i, i2);
        }
    }

    public static final void k(do7 do7Var, float f, long j, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1701614876);
        int i2 = i | (h37Var.f(do7Var) ? 4 : 2) | (h37Var.c(f) ? 32 : 16) | (h37Var.e(j) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            co7.b(mf1.C(do7Var, h37Var), null, brf.l(djb.a, f), j, h37Var, 56 | ((i2 << 3) & 7168), 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new re5(do7Var, f, j, i, 2);
        }
    }

    public static final void l(whc whcVar, final float f, final boolean z, final c17 c17Var, im3 im3Var, final int i) {
        final whc whcVar2;
        h37 h37Var;
        whcVar.getClass();
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1130097825);
        int i2 = i | (h37Var2.c(5.0E8f) ? 32 : 16) | (h37Var2.c(f) ? 256 : 128) | (h37Var2.h(z) ? 2048 : 1024) | (h37Var2.i(c17Var) ? 16384 : 8192);
        if (h37Var2.U(i2 & 1, (i2 & 9363) != 9362)) {
            Context context = (Context) h37Var2.k(rw.b);
            djb djbVar = djb.a;
            gjb gjbVarR = bi2.R(brf.c(djbVar, 1.0f), 16.0f, 0.0f, 2);
            nue nueVarA = mue.a(zw1.b, jh2.l, h37Var2, 0);
            long j = h37Var2.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarR);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, nueVarA);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            String strA = mf1.A(h37Var2, R.string.settings_player_storage_cache_max);
            u1g u1gVar = tm0.a;
            uog.b(strA, new ks8(1.0f, true), ((le3) h37Var2.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 0, 131064);
            float fI = whcVar.i();
            context.getClass();
            String shortFileSize = Formatter.formatShortFileSize(context, (long) fI);
            shortFileSize.getClass();
            long j2 = ((le3) h37Var2.k(u1gVar)).l;
            upg upgVar = i6a.b;
            rv6 rv6Var = rv6.g;
            uog.b(shortFileSize, null, j2, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 0, 131066);
            h37Var2.r(true);
            lk6.f(2.0f, h37Var2, 6);
            uog.b(mf1.A(h37Var2, R.string.settings_player_storage_cache_desc), bi2.R(djbVar, 16.0f, 0.0f, 2), ((le3) h37Var2.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upgVar, 0L, 0L, rv6Var, null, null, 0L, 0L, null, null, 16777211), h37Var2, 48, 0, 131064);
            lk6.f(16.0f, h37Var2, 6);
            float fI2 = whcVar.i();
            Object objP = h37Var2.P();
            if (objP == gm3.a) {
                whcVar2 = whcVar;
                objP = new pk2(whcVar2, 0);
                h37Var2.n0(objP);
            } else {
                whcVar2 = whcVar;
            }
            m(fI2, f, z, (e17) objP, c17Var, bi2.R(djbVar, 16.0f, 0.0f, 2), h37Var2, (i2 & 112) | 1572864 | (i2 & 896) | (i2 & 7168) | ((i2 << 3) & 458752));
            h37Var = h37Var2;
        } else {
            whcVar2 = whcVar;
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(f, z, c17Var, i) { // from class: qk2
                public final /* synthetic */ float b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ c17 d;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(7);
                    l11.l(this.a, this.b, this.c, this.d, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void m(final float f, final float f2, final boolean z, final e17 e17Var, final c17 c17Var, final gjb gjbVar, im3 im3Var, final int i) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1851239448);
        int i2 = i | (h37Var2.c(f) ? 4 : 2) | (h37Var2.c(5.0E8f) ? 32 : 16) | (h37Var2.c(f2) ? 256 : 128) | (h37Var2.h(z) ? 2048 : 1024) | (h37Var2.i(e17Var) ? 16384 : 8192);
        if ((i & 196608) == 0) {
            i2 |= h37Var2.i(c17Var) ? 131072 : 65536;
        }
        if (h37Var2.U(i2 & 1, (599187 & i2) != 599186)) {
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = n0.f(h37Var2);
            }
            sob sobVar = (sob) objP;
            usf usfVar = usf.a;
            u1g u1gVar = tm0.a;
            qsf qsfVarE = usf.e(((le3) h37Var2.k(u1gVar)).l, ((le3) h37Var2.k(u1gVar)).x, ((le3) h37Var2.k(u1gVar)).g, ((le3) h37Var2.k(u1gVar)).c, ((le3) h37Var2.k(u1gVar)).c, ((le3) h37Var2.k(u1gVar)).c, h37Var2, 660);
            float fG = 0.0f;
            if (5.0E8f < f2 && f > 0.0f) {
                fG = tf0.g(((float) Math.log(f / 5.0E8f)) / ((float) Math.log(f2 / 5.0E8f)), 0.0f, 1.0f);
            }
            boolean z2 = ((i2 & 112) == 32) | ((i2 & 57344) == 16384) | ((i2 & 896) == 256);
            Object objP2 = h37Var2.P();
            if (z2 || objP2 == jh2Var) {
                objP2 = new az0(e17Var, f2, 1);
                h37Var2.n0(objP2);
            }
            int i3 = 12;
            h37Var = h37Var2;
            atf.a(fG, (e17) objP2, gjbVar, z, c17Var, null, null, 0, qjh.I(399812140, new f8f(i3, sobVar, qsfVarE), h37Var2), qjh.I(-637304437, new sk(i3, qsfVarE), h37Var2), null, h37Var, (i2 & 7168) | 905970048 | ((i2 >> 3) & 57344), 1248);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: rk2
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    l11.m(f, f2, z, e17Var, c17Var, gjbVar, (im3) obj, f0j.T(i | 1));
                    return pfh.a;
                }
            };
        }
    }

    public static final void n(boolean z, e17 e17Var, gjb gjbVar, boolean z2, pv2 pv2Var, im3 im3Var, int i) {
        int i2;
        gjb gjbVar2;
        boolean z3;
        gjb gjbVar3;
        boolean z4;
        c17 c17Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1406741137);
        if ((i & 6) == 0) {
            i2 = (h37Var.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(e17Var) ? 32 : 16;
        }
        int i3 = i2 | 3456;
        if ((i & 24576) == 0) {
            i3 |= h37Var.f(pv2Var) ? 16384 : 8192;
        }
        int i4 = i3 | 196608;
        if (h37Var.U(i4 & 1, (74899 & i4) != 74898)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                gjbVar3 = djb.a;
                z4 = true;
            } else {
                h37Var.X();
                gjbVar3 = gjbVar;
                z4 = z2;
            }
            h37Var.s();
            gjb gjbVar4 = gjbVar3;
            float fFloor = (float) Math.floor(((gz4) h37Var.k(qn3.h)).a0(2.0f));
            eug eugVar = z ? eug.a : eug.b;
            if (e17Var != null) {
                h37Var.d0(2066152950);
                boolean z5 = ((i4 & 112) == 32) | ((i4 & 14) == 4);
                Object objP = h37Var.P();
                if (z5 || objP == gm3.a) {
                    objP = new lm0(e17Var, z, 2);
                    h37Var.n0(objP);
                }
                c17Var = (c17) objP;
                h37Var.r(false);
            } else {
                h37Var.d0(2066218639);
                h37Var.r(false);
                c17Var = null;
            }
            D(eugVar, c17Var, new w8g(fFloor, 0.0f, 2, 0, 26), new w8g(fFloor, 0.0f, 0, 0, 30), gjbVar4, z4, pv2Var, h37Var, (i4 << 6) & 33546240);
            gjbVar2 = gjbVar4;
            z3 = z4;
        } else {
            h37Var.X();
            gjbVar2 = gjbVar;
            z3 = z2;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new qv2(z, e17Var, gjbVar2, z3, pv2Var, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02ea A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0192  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void o(boolean z, eug eugVar, gjb gjbVar, pv2 pv2Var, w8g w8gVar, w8g w8gVar2, im3 im3Var, int i) {
        int i2;
        h37 h37Var;
        float f;
        int iOrdinal;
        float f2;
        eug eugVar2;
        int iOrdinal2;
        float f3;
        int iOrdinal3;
        s7h s7hVarF;
        bl6 uufVar;
        u7h u7hVarK;
        Object objP;
        jh2 jh2Var;
        lv2 lv2Var;
        p0g p0gVarA;
        long j;
        p0g p0gVarH;
        long j2;
        p0g p0gVarH2;
        boolean zF;
        Object objP2;
        int i3;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-891330208);
        if ((i & 6) == 0) {
            i2 = (h37Var2.h(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var2.d(eugVar.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var2.f(gjbVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var2.f(pv2Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var2.i(w8gVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= h37Var2.i(w8gVar2) ? 131072 : 65536;
        }
        if (h37Var2.U(i2 & 1, (74899 & i2) != 74898)) {
            y7h y7hVarQ = wda.Q(eugVar, null, h37Var2, (i2 >> 3) & 14, 2);
            bic bicVar = y7hVarQ.d;
            i7k i7kVar = y7hVarQ.a;
            bl6 bl6VarD = oa2.D(xkb.a, h37Var2);
            qah qahVar = pbi.g;
            eug eugVar3 = (eug) i7kVar.a();
            h37Var2.d0(-768316570);
            int iOrdinal4 = eugVar3.ordinal();
            float f4 = 0.0f;
            if (iOrdinal4 == 0) {
                f = 1.0f;
                h37Var2.r(false);
                Float fValueOf = Float.valueOf(f);
                eug eugVar4 = (eug) bicVar.getValue();
                h37Var2.d0(-768316570);
                iOrdinal = eugVar4.ordinal();
                if (iOrdinal == 0) {
                    f2 = 1.0f;
                    h37Var2.r(false);
                    Float fValueOf2 = Float.valueOf(f2);
                    s7h s7hVarF2 = y7hVarQ.f();
                    h37Var2.d0(1780794470);
                    Object objA = s7hVarF2.a();
                    eugVar2 = eug.b;
                    bl6 uufVar2 = (objA == eugVar2 && s7hVarF2.c() == eugVar2) ? new uuf(100) : bl6VarD;
                    h37Var2.r(false);
                    u7h u7hVarK2 = wda.k(y7hVarQ, fValueOf, fValueOf2, uufVar2, qahVar, h37Var2, 0);
                    eug eugVar5 = (eug) i7kVar.a();
                    h37Var2.d0(1840054703);
                    iOrdinal2 = eugVar5.ordinal();
                    if (iOrdinal2 != 0 || iOrdinal2 == 1) {
                        f3 = 0.0f;
                    } else {
                        if (iOrdinal2 != 2) {
                            mi2.f();
                            return;
                        }
                        f3 = 1.0f;
                    }
                    h37Var2.r(false);
                    Float fValueOf3 = Float.valueOf(f3);
                    eug eugVar6 = (eug) bicVar.getValue();
                    h37Var2.d0(1840054703);
                    iOrdinal3 = eugVar6.ordinal();
                    if (iOrdinal3 != 0 && iOrdinal3 != 1) {
                        if (iOrdinal3 == 2) {
                            mi2.f();
                            return;
                        }
                        f4 = 1.0f;
                    }
                    h37Var2.r(false);
                    Float fValueOf4 = Float.valueOf(f4);
                    s7hVarF = y7hVarQ.f();
                    h37Var2.d0(630790831);
                    if (s7hVarF.a() != eugVar2) {
                        bl6VarD = lk6.U();
                    } else {
                        if (s7hVarF.c() == eugVar2) {
                            uufVar = new uuf(100);
                        }
                        h37Var2.r(false);
                        u7hVarK = wda.k(y7hVarQ, fValueOf3, fValueOf4, uufVar, qahVar, h37Var2, 0);
                        objP = h37Var2.P();
                        jh2Var = gm3.a;
                        if (objP == jh2Var) {
                            objP = new lv2();
                            h37Var2.n0(objP);
                        }
                        lv2Var = (lv2) objP;
                        p0gVarA = pqf.a(eugVar == eugVar2 ? pv2Var.b : pv2Var.a, pv2.a(eugVar, h37Var2), null, h37Var2, 0, 12);
                        h37 h37Var3 = h37Var2;
                        if (z) {
                            int iOrdinal5 = eugVar.ordinal();
                            if (iOrdinal5 == 0) {
                                j = pv2Var.c;
                            } else if (iOrdinal5 != 1) {
                                if (iOrdinal5 != 2) {
                                    mi2.f();
                                    return;
                                }
                                j = pv2Var.c;
                            } else {
                                j = pv2Var.d;
                            }
                        } else {
                            int iOrdinal6 = eugVar.ordinal();
                            if (iOrdinal6 == 0) {
                                j = pv2Var.e;
                            } else if (iOrdinal6 == 1) {
                                j = pv2Var.f;
                            } else {
                                if (iOrdinal6 != 2) {
                                    mi2.f();
                                    return;
                                }
                                j = pv2Var.g;
                            }
                        }
                        if (z) {
                            h37Var3.d0(496051715);
                            p0gVarH = pqf.a(j, pv2.a(eugVar, h37Var3), null, h37Var3, 0, 12);
                            h37Var3 = h37Var3;
                            h37Var3.r(false);
                        } else {
                            h37Var3.d0(496141925);
                            p0gVarH = tf0.H(new ee3(j), h37Var3);
                            h37Var3.r(false);
                        }
                        if (z) {
                            int iOrdinal7 = eugVar.ordinal();
                            if (iOrdinal7 == 0) {
                                j2 = pv2Var.h;
                            } else if (iOrdinal7 != 1) {
                                if (iOrdinal7 != 2) {
                                    mi2.f();
                                    return;
                                }
                                j2 = pv2Var.h;
                            } else {
                                j2 = pv2Var.i;
                            }
                        } else {
                            int iOrdinal8 = eugVar.ordinal();
                            if (iOrdinal8 == 0) {
                                j2 = pv2Var.j;
                            } else if (iOrdinal8 == 1) {
                                j2 = pv2Var.k;
                            } else {
                                if (iOrdinal8 != 2) {
                                    mi2.f();
                                    return;
                                }
                                j2 = pv2Var.l;
                            }
                        }
                        if (z) {
                            h37Var3.d0(633231558);
                            h37 h37Var4 = h37Var3;
                            p0gVarH2 = pqf.a(j2, pv2.a(eugVar, h37Var3), null, h37Var4, 0, 12);
                            h37Var = h37Var4;
                            h37Var.r(false);
                        } else {
                            long j3 = j2;
                            h37Var = h37Var3;
                            h37Var.d0(633321768);
                            p0gVarH2 = tf0.H(new ee3(j3), h37Var);
                            h37Var.r(false);
                        }
                        gjb gjbVarH = brf.h(brf.s(gjbVar, jh2.g, 2), 20.0f);
                        zF = h37Var.f(p0gVarH) | h37Var.f(p0gVarH2) | h37Var.i(w8gVar2) | h37Var.f(p0gVarA) | h37Var.f(u7hVarK2) | h37Var.f(u7hVarK) | h37Var.i(w8gVar);
                        objP2 = h37Var.P();
                        if (zF || objP2 == jh2Var) {
                            p0g p0gVar = p0gVarH2;
                            i3 = 0;
                            rv2 rv2Var = new rv2(p0gVarH, p0gVar, w8gVar2, p0gVarA, u7hVarK2, u7hVarK, w8gVar, lv2Var);
                            h37Var.n0(rv2Var);
                            objP2 = rv2Var;
                        } else {
                            i3 = 0;
                        }
                        q9i.a(i3, h37Var, (e17) objP2, gjbVarH);
                    }
                    uufVar = bl6VarD;
                    h37Var2.r(false);
                    u7hVarK = wda.k(y7hVarQ, fValueOf3, fValueOf4, uufVar, qahVar, h37Var2, 0);
                    objP = h37Var2.P();
                    jh2Var = gm3.a;
                    if (objP == jh2Var) {
                    }
                    lv2Var = (lv2) objP;
                    p0gVarA = pqf.a(eugVar == eugVar2 ? pv2Var.b : pv2Var.a, pv2.a(eugVar, h37Var2), null, h37Var2, 0, 12);
                    h37 h37Var32 = h37Var2;
                    if (z) {
                    }
                    if (z) {
                    }
                    if (z) {
                    }
                    if (z) {
                    }
                    gjb gjbVarH2 = brf.h(brf.s(gjbVar, jh2.g, 2), 20.0f);
                    zF = h37Var.f(p0gVarH) | h37Var.f(p0gVarH2) | h37Var.i(w8gVar2) | h37Var.f(p0gVarA) | h37Var.f(u7hVarK2) | h37Var.f(u7hVarK) | h37Var.i(w8gVar);
                    objP2 = h37Var.P();
                    if (zF) {
                        p0g p0gVar2 = p0gVarH2;
                        i3 = 0;
                        rv2 rv2Var2 = new rv2(p0gVarH, p0gVar2, w8gVar2, p0gVarA, u7hVarK2, u7hVarK, w8gVar, lv2Var);
                        h37Var.n0(rv2Var2);
                        objP2 = rv2Var2;
                        q9i.a(i3, h37Var, (e17) objP2, gjbVarH2);
                    }
                } else if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        mi2.f();
                        return;
                    }
                    f2 = 1.0f;
                    h37Var2.r(false);
                    Float fValueOf22 = Float.valueOf(f2);
                    s7h s7hVarF22 = y7hVarQ.f();
                    h37Var2.d0(1780794470);
                    Object objA2 = s7hVarF22.a();
                    eugVar2 = eug.b;
                    if (objA2 == eugVar2) {
                        h37Var2.r(false);
                        u7h u7hVarK22 = wda.k(y7hVarQ, fValueOf, fValueOf22, uufVar2, qahVar, h37Var2, 0);
                        eug eugVar52 = (eug) i7kVar.a();
                        h37Var2.d0(1840054703);
                        iOrdinal2 = eugVar52.ordinal();
                        if (iOrdinal2 != 0) {
                            f3 = 0.0f;
                            h37Var2.r(false);
                            Float fValueOf32 = Float.valueOf(f3);
                            eug eugVar62 = (eug) bicVar.getValue();
                            h37Var2.d0(1840054703);
                            iOrdinal3 = eugVar62.ordinal();
                            if (iOrdinal3 != 0) {
                                if (iOrdinal3 == 2) {
                                }
                            }
                            h37Var2.r(false);
                            Float fValueOf42 = Float.valueOf(f4);
                            s7hVarF = y7hVarQ.f();
                            h37Var2.d0(630790831);
                            if (s7hVarF.a() != eugVar2) {
                            }
                            uufVar = bl6VarD;
                            h37Var2.r(false);
                            u7hVarK = wda.k(y7hVarQ, fValueOf32, fValueOf42, uufVar, qahVar, h37Var2, 0);
                            objP = h37Var2.P();
                            jh2Var = gm3.a;
                            if (objP == jh2Var) {
                            }
                            lv2Var = (lv2) objP;
                            p0gVarA = pqf.a(eugVar == eugVar2 ? pv2Var.b : pv2Var.a, pv2.a(eugVar, h37Var2), null, h37Var2, 0, 12);
                            h37 h37Var322 = h37Var2;
                            if (z) {
                            }
                            if (z) {
                            }
                            if (z) {
                            }
                            if (z) {
                            }
                            gjb gjbVarH22 = brf.h(brf.s(gjbVar, jh2.g, 2), 20.0f);
                            zF = h37Var.f(p0gVarH) | h37Var.f(p0gVarH2) | h37Var.i(w8gVar2) | h37Var.f(p0gVarA) | h37Var.f(u7hVarK22) | h37Var.f(u7hVarK) | h37Var.i(w8gVar);
                            objP2 = h37Var.P();
                            if (zF) {
                            }
                        }
                    }
                } else {
                    f2 = 0.0f;
                    h37Var2.r(false);
                    Float fValueOf222 = Float.valueOf(f2);
                    s7h s7hVarF222 = y7hVarQ.f();
                    h37Var2.d0(1780794470);
                    Object objA22 = s7hVarF222.a();
                    eugVar2 = eug.b;
                    if (objA22 == eugVar2) {
                    }
                }
            } else if (iOrdinal4 != 1) {
                if (iOrdinal4 != 2) {
                    mi2.f();
                    return;
                }
                f = 1.0f;
                h37Var2.r(false);
                Float fValueOf5 = Float.valueOf(f);
                eug eugVar42 = (eug) bicVar.getValue();
                h37Var2.d0(-768316570);
                iOrdinal = eugVar42.ordinal();
                if (iOrdinal == 0) {
                }
            } else {
                f = 0.0f;
                h37Var2.r(false);
                Float fValueOf52 = Float.valueOf(f);
                eug eugVar422 = (eug) bicVar.getValue();
                h37Var2.d0(-768316570);
                iOrdinal = eugVar422.ordinal();
                if (iOrdinal == 0) {
                }
            }
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new g32(z, eugVar, gjbVar, pv2Var, w8gVar, w8gVar2, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:58:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void p(final g50 g50Var, gjb gjbVar, final upg upgVar, boolean z, int i, int i2, e17 e17Var, final e17 e17Var2, im3 im3Var, final int i3, final int i4) {
        gjb gjbVar2;
        int i5;
        h37 h37Var;
        final boolean z2;
        final int i6;
        final int i7;
        final e17 e17Var3;
        final gjb gjbVar3;
        v9e v9eVarV;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-246609449);
        int i8 = i3 | (h37Var2.f(g50Var) ? 4 : 2);
        int i9 = i4 & 2;
        if (i9 == 0) {
            if ((i3 & 48) == 0) {
                gjbVar2 = gjbVar;
                i8 |= h37Var2.f(gjbVar2) ? 32 : 16;
            }
            i5 = i8 | (!h37Var2.f(upgVar) ? 256 : 128) | 1797120 | (!h37Var2.i(e17Var2) ? 8388608 : 4194304);
            int i10 = 0;
            if (h37Var2.U(i5 & 1, (4793491 & i5) == 4793490)) {
                h37Var = h37Var2;
                h37Var.X();
                z2 = z;
                i6 = i;
                i7 = i2;
                e17Var3 = e17Var;
                gjbVar3 = gjbVar2;
            } else {
                gjbVar3 = i9 != 0 ? djb.a : gjbVar2;
                Object objP = h37Var2.P();
                jh2 jh2Var = gm3.a;
                if (objP == jh2Var) {
                    objP = new w11(21);
                    h37Var2.n0(objP);
                }
                e17 e17Var4 = (e17) objP;
                Object objP2 = h37Var2.P();
                if (objP2 == jh2Var) {
                    objP2 = tf0.F(null);
                    h37Var2.n0(objP2);
                }
                tpb tpbVar = (tpb) objP2;
                boolean z3 = (29360128 & i5) == 8388608;
                Object objP3 = h37Var2.P();
                if (z3 || objP3 == jh2Var) {
                    objP3 = new cz2(i10, tpbVar, e17Var2);
                    h37Var2.n0(objP3);
                }
                gjb gjbVarF = gjbVar3.f(new kfg(e17Var2, null, (PointerInputEventHandler) objP3, 6));
                Object objP4 = h37Var2.P();
                if (objP4 == jh2Var) {
                    objP4 = new az2(tpbVar, e17Var4, i10);
                    h37Var2.n0(objP4);
                }
                h37Var = h37Var2;
                daa.c(g50Var, gjbVarF, upgVar, (e17) objP4, 1, true, Integer.MAX_VALUE, 0, null, h37Var, (i5 & 58254) | 1769472, 0, 1920);
                e17Var3 = e17Var4;
                i6 = 1;
                z2 = true;
                i7 = Integer.MAX_VALUE;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new s17() { // from class: bz2
                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        l11.p(g50Var, gjbVar3, upgVar, z2, i6, i7, e17Var3, e17Var2, (im3) obj, f0j.T(i3 | 1), i4);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        i8 |= 48;
        gjbVar2 = gjbVar;
        i5 = i8 | (!h37Var2.f(upgVar) ? 256 : 128) | 1797120 | (!h37Var2.i(e17Var2) ? 8388608 : 4194304);
        int i102 = 0;
        if (h37Var2.U(i5 & 1, (4793491 & i5) == 4793490)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void q(w23 w23Var, xmf xmfVar, im3 im3Var, int i) {
        w23 w23Var2;
        xmf xmfVar2;
        final w23 w23Var3;
        xmf xmfVar3;
        w23 w23Var4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-509552232);
        int i2 = i | 18;
        final int i3 = 1;
        final int i4 = 0;
        int i5 = 2;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                dg7 dg7VarH = b43.h(ethVarA, h37Var);
                x64 defaultViewModelCreationExtras = ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b;
                tde tdeVar = sde.a;
                w23Var3 = (w23) d8f.k(tdeVar.b(w23.class), ethVarA, dg7VarH, defaultViewModelCreationExtras, h37Var);
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                xmfVar3 = (xmf) d8f.k(tdeVar.b(xmf.class), lj3Var, b43.h(lj3Var, h37Var), lj3Var.getDefaultViewModelCreationExtras(), h37Var);
            } else {
                h37Var.X();
                w23Var3 = w23Var;
                xmfVar3 = xmfVar;
            }
            h37Var.s();
            Object obj = (Context) h37Var.k(rw.b);
            boolean zI = h37Var.i(w23Var3) | h37Var.i(obj);
            Object objP = h37Var.P();
            bx3 bx3Var = null;
            Object obj2 = gm3.a;
            if (zI || objP == obj2) {
                objP = new li(w23Var3, obj, bx3Var, 5);
                h37Var.n0(objP);
            }
            j9i.d(h37Var, (s17) objP, pfh.a);
            tpb tpbVarL = tf0.l(xmfVar3.C0, h37Var);
            tpb tpbVarV = bi2.v(w23Var3.G0, h37Var, 0);
            tpb tpbVarL2 = tf0.l(w23Var3.J0, h37Var);
            cx8 cx8VarA = ex8.a(0, h37Var, 3);
            Long lValueOf = Long.valueOf(((p23) tpbVarV.getValue()).c.a);
            boolean zF = h37Var.f(cx8VarA);
            Object objP2 = h37Var.P();
            if (zF || objP2 == obj2) {
                objP2 = new xg0(i5, cx8VarA, bx3Var);
                h37Var.n0(objP2);
            }
            j9i.d(h37Var, (s17) objP2, lValueOf);
            final c13 c13Var = w23Var3.E0;
            boolean zF2 = h37Var.f(tpbVarV) | h37Var.i(w23Var3);
            Object objP3 = h37Var.P();
            if (zF2 || objP3 == obj2) {
                objP3 = new wc2(10, w23Var3, tpbVarV);
                h37Var.n0(objP3);
            }
            j(false, (c17) objP3, h37Var, 0, 1);
            gad gadVar = (gad) tpbVarL2.getValue();
            lc3 lc3VarB = ((p23) tpbVarV.getValue()).b();
            gtf gtfVar = h37Var.G;
            int i6 = gtfVar.g;
            Object objN = lvh.n(i6 < gtfVar.h ? gtfVar.p(i6, gtfVar.b) : null, gadVar, lc3VarB);
            if (objN == null) {
                objN = new ea8(gadVar, lc3VarB);
            }
            h37Var.b0(-53381732, objN);
            p23 p23Var = (p23) tpbVarV.getValue();
            jx8 jx8VarA = lx8.a(w23Var3.N0, h37Var);
            float fIntValue = ((Number) tpbVarL.getValue()).intValue();
            boolean zI2 = h37Var.i(w23Var3) | h37Var.i(c13Var);
            Object objP4 = h37Var.P();
            if (zI2 || objP4 == obj2) {
                objP4 = new e17() { // from class: l13
                    @Override // defpackage.e17
                    public final Object invoke(Object obj3) {
                        int i7 = i4;
                        pfh pfhVar = pfh.a;
                        c13 c13Var2 = c13Var;
                        w23 w23Var5 = w23Var3;
                        switch (i7) {
                            case 0:
                                ClubPost clubPost = (ClubPost) obj3;
                                clubPost.getClass();
                                long j = clubPost.a;
                                vhb vhbVar = w23Var5.b0;
                                Map mapSingletonMap = Collections.singletonMap("postId", Long.valueOf(j));
                                mapSingletonMap.getClass();
                                vhbVar.g(m3e.N(vy2.CLUB_POST, mapSingletonMap));
                                c13Var2.getClass();
                                c13Var2.n3(c13Var2.a.C(new gce(clubPost)));
                                break;
                            default:
                                String str = (String) obj3;
                                if (str != null) {
                                    if (!v8g.m0(str, "https://club.qobuz.com/join", false)) {
                                        c13Var2.getClass();
                                        ((f90) c13Var2.b.c).a(str);
                                        break;
                                    } else {
                                        iw9.t(mf1.m(w23Var5), null, null, new v1(w23Var5, str.substring(o8g.E0(str, "=", 0, false, 6) + 1), (bx3) null, 17), 3);
                                        break;
                                    }
                                }
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP4);
            }
            e17 e17Var = (e17) objP4;
            boolean zI3 = h37Var.i(w23Var3);
            Object objP5 = h37Var.P();
            if (zI3 || objP5 == obj2) {
                objP5 = new jc1(1, w23Var3, w23.class, "changeSpace", "changeSpace(Lcom/qobuz/android/domain/model/club/ClubSpace;)V", 0, 9);
                h37Var.n0(objP5);
            }
            e17 e17Var2 = (e17) ((vg8) objP5);
            boolean zI4 = h37Var.i(w23Var3) | h37Var.i(c13Var);
            Object objP6 = h37Var.P();
            if (zI4 || objP6 == obj2) {
                objP6 = new e17() { // from class: l13
                    @Override // defpackage.e17
                    public final Object invoke(Object obj3) {
                        int i7 = i3;
                        pfh pfhVar = pfh.a;
                        c13 c13Var2 = c13Var;
                        w23 w23Var5 = w23Var3;
                        switch (i7) {
                            case 0:
                                ClubPost clubPost = (ClubPost) obj3;
                                clubPost.getClass();
                                long j = clubPost.a;
                                vhb vhbVar = w23Var5.b0;
                                Map mapSingletonMap = Collections.singletonMap("postId", Long.valueOf(j));
                                mapSingletonMap.getClass();
                                vhbVar.g(m3e.N(vy2.CLUB_POST, mapSingletonMap));
                                c13Var2.getClass();
                                c13Var2.n3(c13Var2.a.C(new gce(clubPost)));
                                break;
                            default:
                                String str = (String) obj3;
                                if (str != null) {
                                    if (!v8g.m0(str, "https://club.qobuz.com/join", false)) {
                                        c13Var2.getClass();
                                        ((f90) c13Var2.b.c).a(str);
                                        break;
                                    } else {
                                        iw9.t(mf1.m(w23Var5), null, null, new v1(w23Var5, str.substring(o8g.E0(str, "=", 0, false, 6) + 1), (bx3) null, 17), 3);
                                        break;
                                    }
                                }
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var.n0(objP6);
            }
            e17 e17Var3 = (e17) objP6;
            boolean zI5 = h37Var.i(w23Var3);
            Object objP7 = h37Var.P();
            if (zI5 || objP7 == obj2) {
                objP7 = new jc1(1, w23Var3, w23.class, "searchSpace", "searchSpace(Landroidx/compose/ui/text/input/TextFieldValue;)V", 0, 10);
                h37Var.n0(objP7);
            }
            e17 e17Var4 = (e17) ((vg8) objP7);
            boolean zI6 = h37Var.i(w23Var3);
            Object objP8 = h37Var.P();
            if (zI6 || objP8 == obj2) {
                w23Var4 = w23Var3;
                Object jc1Var = new jc1(1, w23Var4, w23.class, "onEvent", "onEvent(Lcom/qobuz/android/mobile/feature/club/feed/model/ClubFeedUiEvent;)V", 0, 11);
                h37Var.n0(jc1Var);
                objP8 = jc1Var;
            } else {
                w23Var4 = w23Var3;
            }
            xmfVar2 = xmfVar3;
            kf5.m(p23Var, jx8VarA, fIntValue, cx8VarA, e17Var, e17Var2, e17Var3, e17Var4, (e17) ((vg8) objP8), h37Var, 64);
            h37Var.r(false);
            w23Var2 = w23Var4;
        } else {
            h37Var.X();
            w23Var2 = w23Var;
            xmfVar2 = xmfVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new j03((Object) w23Var2, xmfVar2, i, 2);
        }
    }

    public static final void r(ss3 ss3Var, im3 im3Var, int i) {
        ss3 ss3Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1833358250);
        int i2 = i | 2;
        byte b2 = 0;
        int i3 = 1;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                ss3Var2 = (ss3) d8f.k(sde.a.b(ss3.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
                ss3Var2 = ss3Var;
            }
            h37Var.s();
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-1330655376, new rs3(ss3Var2, b2, b2), h37Var), null, qjh.I(769083054, new rs3(ss3Var2, i3, b2), h37Var), h37Var, 102236160, 191);
        } else {
            h37Var.X();
            ss3Var2 = ss3Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rs3(ss3Var2, i);
        }
    }

    public static final void s(List list, s17 s17Var, s17 s17Var2, im3 im3Var, int i) {
        s17Var.getClass();
        s17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1553135030);
        int i2 = (h37Var.i(list) ? 32 : 16) | i | (h37Var.i(s17Var) ? 256 : 128) | (h37Var.i(s17Var2) ? 2048 : 1024);
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            m4i.a(Math.min(list.size(), 99), qjh.I(1224382511, new y72(list, s17Var, s17Var2, 4), h37Var), h37Var, 3504);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new al(i, 29, list, s17Var, s17Var2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void t(uke ukeVar, gjb gjbVar, boolean z, boolean z2, MediaQueueItem mediaQueueItem, c17 c17Var, c17 c17Var2, c17 c17Var3, c17 c17Var4, im3 im3Var, int i) {
        int i2;
        long jB;
        boolean z3;
        ukeVar.getClass();
        gjbVar.getClass();
        mediaQueueItem.getClass();
        c17Var.getClass();
        c17Var2.getClass();
        c17Var3.getClass();
        c17Var4.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1750860522);
        int i3 = i | (h37Var.f(ukeVar) ? 4 : 2) | (h37Var.f(gjbVar) ? 32 : 16) | (h37Var.h(z) ? 256 : 128) | (h37Var.h(z2) ? 2048 : 1024) | (h37Var.i(mediaQueueItem) ? 16384 : 8192) | (h37Var.i(c17Var) ? 131072 : 65536) | (h37Var.i(c17Var2) ? 1048576 : 524288) | (h37Var.i(c17Var3) ? 8388608 : 4194304) | (h37Var.i(c17Var4) ? 67108864 : 33554432);
        if (h37Var.U(i3 & 1, (38347923 & i3) != 38347922)) {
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
            if (((Boolean) tpbVarF.getValue()).booleanValue() || ((Boolean) tpbVar.getValue()).booleanValue() || z2) {
                h37Var.d0(-1801993636);
                i2 = i3;
                jB = ee3.b(0.2f, ((le3) h37Var.k(tm0.a)).c);
                h37Var.r(false);
            } else {
                h37Var.d0(-1801909533);
                h37Var.r(false);
                jB = ee3.g;
                i2 = i3;
            }
            gjb gjbVarF = p54.f(gjbVar, ((ee3) pqf.a(jB, lk6.Z(200, 0, qn5.a, 2), "queueItemHighlight", h37Var, 384, 8).getValue()).a, yte.b(6.0f));
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j = h37Var.T;
            int i4 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarF);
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
            ks8 ks8Var = new ks8(1.0f, true);
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, ks8Var);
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
            bg0.e(mediaQueueItem, z, sobVar, false, c17Var2, c17Var, h37Var, ((i2 >> 12) & 14) | 3456 | ((i2 >> 3) & 112) | ((i2 >> 6) & 57344) | (i2 & 458752), 0);
            h37Var.r(true);
            lk6.b(10.0f, h37Var, 6);
            djb djbVar = djb.a;
            gjb gjbVarL = brf.l(djbVar, 32.0f);
            boolean z4 = (i2 & 29360128) == 8388608;
            Object objP3 = h37Var.P();
            if (z4 || objP3 == jh2Var) {
                objP3 = new ji0(c17Var3, 5);
                h37Var.n0(objP3);
            }
            e17 e17Var = (e17) objP3;
            boolean z5 = (i2 & 234881024) == 67108864;
            Object objP4 = h37Var.P();
            if (z5 || objP4 == jh2Var) {
                objP4 = new kf(c17Var4, 21);
                h37Var.n0(objP4);
            }
            gjb gjbVarD = bod.D(ukeVar, gjbVarL, e17Var, (c17) objP4);
            Object objP5 = h37Var.P();
            if (objP5 == jh2Var) {
                z3 = false;
                objP5 = new gj5(0 == true ? 1 : 0, tpbVar);
                h37Var.n0(objP5);
            } else {
                z3 = false;
            }
            gjb gjbVarB = mfg.b(gjbVarD, pfh.a, (PointerInputEventHandler) objP5);
            raa raaVarD2 = bb2.d(jh2.g, z3);
            long j3 = h37Var.T;
            int i6 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarB);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD2);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            co7.b(pbi.d0(R.drawable.ic_action_drag, h37Var, 0), mf1.A(h37Var, R.string.player_content_desc_drag), brf.l(djbVar, 24.0f), ((le3) h37Var.k(tm0.a)).v, h37Var, 392, 0);
            h37Var = h37Var;
            h37Var.r(true);
            lk6.b(8.0f, h37Var, 6);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fj5(ukeVar, gjbVar, z, z2, mediaQueueItem, c17Var, c17Var2, c17Var3, c17Var4, i);
        }
    }

    public static final void u(String str, c17 c17Var, gjb gjbVar, gv5 gv5Var, fv5 fv5Var, final ev5 ev5Var, do7 do7Var, do7 do7Var2, boolean z, im3 im3Var, int i, int i2) {
        String str2;
        int i3;
        c17 c17Var2;
        h37 h37Var;
        gv5 gv5Var2;
        fv5 fv5Var2;
        boolean z2;
        do7 do7Var3;
        do7 do7Var4;
        do7 do7Var5;
        int i4;
        cv5 cv5Var;
        do7 do7Var6 = do7Var;
        do7 do7Var7 = do7Var2;
        str.getClass();
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1310201003);
        if ((i & 6) == 0) {
            str2 = str;
            i3 = (h37Var2.f(str2) ? 4 : 2) | i;
        } else {
            str2 = str;
            i3 = i;
        }
        if ((i & 48) == 0) {
            c17Var2 = c17Var;
            i3 |= h37Var2.i(c17Var2) ? 32 : 16;
        } else {
            c17Var2 = c17Var;
        }
        if ((i & 384) == 0) {
            i3 |= h37Var2.f(gjbVar) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= h37Var2.d(gv5Var == null ? -1 : gv5Var.ordinal()) ? 2048 : 1024;
        }
        int i6 = i3 | 24576;
        if ((196608 & i) == 0) {
            i6 |= h37Var2.d(ev5Var.ordinal()) ? 131072 : 65536;
        }
        int i7 = i2 & 64;
        int i8 = 1572864;
        if (i7 != 0) {
            i6 |= i8;
        } else if ((1572864 & i) == 0) {
            i8 = (2097152 & i) == 0 ? h37Var2.f(do7Var6) : h37Var2.i(do7Var6) ? 1048576 : 524288;
            i6 |= i8;
        }
        int i9 = i2 & 128;
        int i10 = 12582912;
        if (i9 != 0) {
            i6 |= i10;
        } else if ((12582912 & i) == 0) {
            i10 = (16777216 & i) == 0 ? h37Var2.f(do7Var7) : h37Var2.i(do7Var7) ? 8388608 : 4194304;
            i6 |= i10;
        }
        int i11 = i6 | 905969664;
        if (h37Var2.U(i11 & 1, (306783379 & i11) != 306783378)) {
            gv5 gv5Var3 = gv5.a;
            gv5 gv5Var4 = i5 != 0 ? gv5Var3 : gv5Var;
            if (i7 != 0) {
                do7Var6 = null;
            }
            if (i9 != 0) {
                do7Var7 = null;
            }
            Object objP = h37Var2.P();
            if (objP == gm3.a) {
                objP = n0.f(h37Var2);
            }
            sob sobVar = (sob) objP;
            ti2 ti2VarE = m31.E(sobVar, true, h37Var2, 6);
            le3 le3Var = (le3) h37Var2.k(tm0.a);
            le3Var.getClass();
            gv5Var4.getClass();
            if (gv5Var4 == gv5Var3) {
                i4 = i11;
                do7Var4 = do7Var6;
                do7Var5 = do7Var7;
                cv5Var = new cv5(G(ti2VarE, le3Var.v0, le3Var.B0, le3Var.w0, le3Var.D0, le3Var.x0), G(ti2VarE, le3Var.y0, le3Var.C0, le3Var.z0, le3Var.E0, le3Var.A0), null);
            } else {
                do7Var4 = do7Var6;
                do7Var5 = do7Var7;
                i4 = i11;
                cv5Var = new cv5(G(ti2VarE, le3Var.F0, le3Var.L0, le3Var.G0, le3Var.N0, le3Var.H0), G(ti2VarE, le3Var.I0, le3Var.M0, le3Var.J0, le3Var.O0, le3Var.K0), new ee3(le3Var.E));
            }
            final cv5 cv5Var2 = cv5Var;
            nah nahVarZ = lk6.Z(200, 0, qn5.a, 2);
            final p0g p0gVarA = pqf.a(cv5Var2.a, nahVarZ, "buttonBackground", h37Var2, 384, 8);
            final p0g p0gVarA2 = pqf.a(cv5Var2.b, nahVarZ, "buttonContent", h37Var2, 384, 8);
            ee3 ee3Var = cv5Var2.c;
            final p0g p0gVarA3 = pqf.a(ee3Var != null ? ee3Var.a : ee3.g, nahVarZ, "buttonBorder", h37Var2, 384, 8);
            float f = ev5Var == ev5.a ? 18.0f : 16.0f;
            final ck3 ck3VarI = qjh.I(1907517622, new o11(f, p0gVarA2, 2), h37Var2);
            gjb gjbVarV = p2k.v(gjbVar, sobVar, true);
            final float f2 = f;
            final do7 do7Var8 = do7Var4;
            final do7 do7Var9 = do7Var5;
            final String str3 = str2;
            u17 u17Var = new u17(cv5Var2, do7Var8, do7Var9, p0gVarA, p0gVarA3, ck3VarI, f2, p0gVarA2, str3) { // from class: dv5
                public final /* synthetic */ cv5 b;
                public final /* synthetic */ do7 c;
                public final /* synthetic */ do7 d;
                public final /* synthetic */ p0g e;
                public final /* synthetic */ p0g f;
                public final /* synthetic */ float g;
                public final /* synthetic */ p0g h;
                public final /* synthetic */ String i;

                {
                    this.g = f2;
                    this.h = p0gVarA2;
                    this.i = str3;
                }

                @Override // defpackage.u17
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    float f3;
                    cdc cdcVarJ;
                    fk5 fk5Var;
                    do7 do7Var10;
                    ew ewVar;
                    x20 x20Var;
                    float f4;
                    boolean z3;
                    upg upgVar;
                    im3 im3Var2 = (im3) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((nb2) obj).getClass();
                    h37 h37Var3 = (h37) im3Var2;
                    if (h37Var3.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                        xte xteVarB = yte.b(6.0f);
                        djb djbVar = djb.a;
                        gjb gjbVarF = p54.f(vhc.j(djbVar, xteVarB), ((ee3) this.e.getValue()).a, lf1.O);
                        ev5 ev5Var2 = this.a;
                        int iOrdinal = ev5Var2.ordinal();
                        if (iOrdinal == 0) {
                            f3 = 40.0f;
                        } else if (iOrdinal == 1) {
                            f3 = 32.0f;
                        } else {
                            if (iOrdinal != 2) {
                                mi2.f();
                                return null;
                            }
                            f3 = 26.0f;
                        }
                        gjb gjbVarF2 = brf.b(gjbVarF, 0.0f, f3, 1).f(this.b.c != null ? zi4.g(djbVar, 1.0f, ((ee3) this.f.getValue()).a, yte.b(6.0f)) : djbVar);
                        do7 do7Var11 = this.c;
                        boolean z4 = do7Var11 != null;
                        do7 do7Var12 = this.d;
                        boolean z5 = do7Var12 != null;
                        int iOrdinal2 = ev5Var2.ordinal();
                        if (iOrdinal2 == 0) {
                            cdcVarJ = bi2.j(2, 16.0f);
                        } else if (iOrdinal2 == 1) {
                            cdcVarJ = bi2.j(2, 12.0f);
                        } else {
                            if (iOrdinal2 != 2) {
                                mi2.f();
                                return null;
                            }
                            cdcVarJ = bi2.l(z4 ? 6.0f : 8.0f, 0.0f, z5 ? 6.0f : 8.0f, 0.0f, 10);
                        }
                        gjb gjbVarO = bi2.O(gjbVarF2, cdcVarJ);
                        nue nueVarA = mue.a(new ut0(ev5Var2 == ev5.c ? 6.0f : 8.0f, true, new st0(0, jh2.p)), jh2.m, h37Var3, 48);
                        long j = h37Var3.T;
                        int i12 = (int) (j ^ (j >>> 32));
                        xlc xlcVarM = h37Var3.m();
                        gjb gjbVarZ = nli.z(h37Var3, gjbVarO);
                        am3.e0.getClass();
                        fk5 fk5Var2 = zl3.b;
                        h37Var3.h0();
                        if (h37Var3.S) {
                            h37Var3.l(fk5Var2);
                        } else {
                            h37Var3.q0();
                        }
                        x20 x20Var2 = zl3.f;
                        az7.Q(h37Var3, x20Var2, nueVarA);
                        x20 x20Var3 = zl3.e;
                        az7.Q(h37Var3, x20Var3, xlcVarM);
                        Integer numValueOf = Integer.valueOf(i12);
                        x20 x20Var4 = zl3.g;
                        az7.Q(h37Var3, x20Var4, numValueOf);
                        ew ewVar2 = zl3.h;
                        az7.P(h37Var3, ewVar2);
                        x20 x20Var5 = zl3.d;
                        az7.Q(h37Var3, x20Var5, gjbVarZ);
                        float f5 = this.g;
                        p0g p0gVar = this.h;
                        if (do7Var11 == null) {
                            h37Var3.d0(-1230367954);
                            h37Var3.r(false);
                            z3 = false;
                            f4 = f5;
                            do7Var10 = do7Var12;
                            fk5Var = fk5Var2;
                            ewVar = ewVar2;
                            x20Var = x20Var4;
                        } else {
                            h37Var3.d0(-1230367953);
                            h37Var3.d0(853316689);
                            fk5Var = fk5Var2;
                            do7Var10 = do7Var12;
                            ewVar = ewVar2;
                            x20Var = x20Var4;
                            l11.k(do7Var11, f5, ((ee3) p0gVar.getValue()).a, h37Var3, 0);
                            f4 = f5;
                            z3 = false;
                            h37Var3.r(false);
                            h37Var3.r(false);
                        }
                        raa raaVarD = bb2.d(jh2.g, z3);
                        long j2 = h37Var3.T;
                        int i13 = (int) (j2 ^ (j2 >>> 32));
                        xlc xlcVarM2 = h37Var3.m();
                        gjb gjbVarZ2 = nli.z(h37Var3, djbVar);
                        h37Var3.h0();
                        if (h37Var3.S) {
                            h37Var3.l(fk5Var);
                        } else {
                            h37Var3.q0();
                        }
                        az7.Q(h37Var3, x20Var2, raaVarD);
                        az7.Q(h37Var3, x20Var3, xlcVarM2);
                        nyi.z(i13, h37Var3, x20Var, h37Var3, ewVar);
                        az7.Q(h37Var3, x20Var5, gjbVarZ2);
                        gjb gjbVarD = vhc.d(djbVar, 1.0f);
                        int iOrdinal3 = ev5Var2.ordinal();
                        if (iOrdinal3 == 0) {
                            upgVar = zi2.a;
                        } else if (iOrdinal3 == 1) {
                            upgVar = zi2.b;
                        } else {
                            if (iOrdinal3 != 2) {
                                mi2.f();
                                return null;
                            }
                            upgVar = zi2.c;
                        }
                        uog.b(this.i, gjbVarD, ((ee3) p0gVar.getValue()).a, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upgVar, h37Var3, 0, 24960, 110584);
                        h37Var3.d0(-427485777);
                        h37Var3.r(false);
                        h37Var3.r(true);
                        if (do7Var10 == null) {
                            h37Var3.d0(-1229810450);
                        } else {
                            h37Var3.d0(-1229810449);
                            h37Var3.d0(-137253496);
                            l11.k(do7Var10, f4, ((ee3) p0gVar.getValue()).a, h37Var3, 0);
                            h37Var3.r(false);
                        }
                        h37Var3.r(false);
                        h37Var3.r(true);
                    } else {
                        h37Var3.X();
                    }
                    return pfh.a;
                }
            };
            do7Var6 = do7Var8;
            qe9.c(c17Var2, gjbVarV, null, true, 0.0f, sobVar, qjh.I(314733193, u17Var, h37Var2), h37Var2, ((i4 >> 3) & 14) | 14155776, 44);
            h37Var = h37Var2;
            fv5Var2 = fv5.a;
            gv5Var2 = gv5Var4;
            z2 = true;
            do7Var3 = do7Var9;
        } else {
            h37Var = h37Var2;
            h37Var.X();
            gv5Var2 = gv5Var;
            fv5Var2 = fv5Var;
            z2 = z;
            do7Var3 = do7Var7;
        }
        do7 do7Var10 = do7Var6;
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ui2(str, c17Var, gjbVar, gv5Var2, fv5Var2, ev5Var, do7Var10, do7Var3, z2, i, i2);
        }
    }

    public static final void v(a2a a2aVar, s17 s17Var, gjb gjbVar, int i, boolean z, String str, im3 im3Var, int i2) {
        s17 s17Var2;
        String str2;
        gjb gjbVar2;
        int i3;
        Object obj;
        long j;
        gjb gjbVar3;
        boolean z2;
        boolean z3;
        a2aVar.getClass();
        l0a l0aVar = a2aVar.a;
        s17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(618343806);
        int i4 = i2 | (h37Var.f(a2aVar) ? 4 : 2) | (h37Var.i(s17Var) ? 32 : 16) | 3456 | (h37Var.h(z) ? 16384 : 8192) | 196608 | (h37Var.f(str) ? 1048576 : 524288);
        if (h37Var.U(i4 & 1, (599187 & i4) != 599186)) {
            Object objP = h37Var.P();
            Object obj2 = gm3.a;
            if (objP == obj2) {
                objP = n0.f(h37Var);
            }
            sob sobVar = (sob) objP;
            tpb tpbVarF = bd5.f(sobVar, h37Var, 6);
            le3 le3Var = (le3) h37Var.k(tm0.a);
            String strA = mf1.A(h37Var, R.string.options);
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            hse hseVar = new hse(0);
            int i5 = i4 & 112;
            int i6 = i4 & 14;
            boolean z4 = (i5 == 32) | (i6 == 4);
            Object objP2 = h37Var.P();
            if (z4 || objP2 == obj2) {
                objP2 = new sw5(s17Var, a2aVar, 5);
                h37Var.n0(objP2);
            }
            c17 c17Var = (c17) objP2;
            boolean z5 = (i5 == 32) | (i6 == 4);
            Object objP3 = h37Var.P();
            if (z5 || objP3 == obj2) {
                objP3 = new sw5(s17Var, a2aVar, 6);
                h37Var.n0(objP3);
            }
            gjb gjbVarV = az7.v(gjbVarC, sobVar, hseVar, c17Var, (c17) objP3, 420);
            int i7 = 4;
            boolean zF = h37Var.f(strA) | (i5 == 32) | (i6 == 4);
            Object objP4 = h37Var.P();
            if (zF || objP4 == obj2) {
                objP4 = new xe5(i7, s17Var, a2aVar, strA);
                h37Var.n0(objP4);
            }
            gjb gjbVarD = edd.D(obf.b(gjbVarV, true, (e17) objP4), str);
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
            long j2 = h37Var.T;
            int i8 = (int) (j2 ^ (j2 >>> 32));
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
            az7.Q(h37Var, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i8);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            gjb gjbVarC2 = brf.c(djbVar, 1.0f);
            if (((Boolean) tpbVarF.getValue()).booleanValue()) {
                obj = obj2;
                j = le3Var.b;
            } else {
                obj = obj2;
                j = ee3.g;
            }
            gjb gjbVarP = bi2.P(p54.f(gjbVarC2, j, yte.b(6.0f)), 8.0f);
            nue nueVarA = mue.a(new ut0(16.0f, true, new lg0(12)), jh2.m, h37Var, 54);
            long j3 = h37Var.T;
            int i9 = (int) (j3 ^ (j3 >>> 32));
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
            nyi.z(i9, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            Object obj3 = obj;
            nhh.d(a2aVar.b, zi4.g(vhc.j(ggi.F(brf.l(djbVar, 48.0f), tjf.a, yte.b(4.0f)), yte.b(4.0f)), 1.0f, le3Var.C, yte.b(4.0f)), null, false, h37Var, 0, 12);
            ks8 ks8Var = new ks8(1.0f, true);
            hf3 hf3VarA2 = ff3.a(new ut0(2.0f, true, new lg0(12)), j42Var, h37Var, 6);
            long j4 = h37Var.T;
            int i10 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, ks8Var);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i10, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            uog.b(l0aVar.a, null, le3Var.l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
            h37 h37Var2 = h37Var;
            String str3 = l0aVar.b;
            if (str3 == null || o8g.G0(str3)) {
                str3 = null;
            }
            if (str3 == null) {
                h37Var2.d0(-886488189);
                h37Var2.r(false);
                gjbVar3 = null;
                gjbVar2 = djbVar;
                z2 = true;
            } else {
                h37Var2.d0(-886488188);
                gjb gjbVarF = brf.f(djbVar, 18.0f, 0.0f, 2);
                raa raaVarD = bb2.d(jh2.f, false);
                long j5 = h37Var2.T;
                int i11 = (int) (j5 ^ (j5 >>> 32));
                xlc xlcVarM4 = h37Var2.m();
                gjb gjbVarZ4 = nli.z(h37Var2, gjbVarF);
                h37Var2.h0();
                if (h37Var2.S) {
                    h37Var2.l(fk5Var);
                } else {
                    h37Var2.q0();
                }
                az7.Q(h37Var2, x20Var, raaVarD);
                az7.Q(h37Var2, x20Var2, xlcVarM4);
                nyi.z(i11, h37Var2, x20Var3, h37Var2, ewVar);
                az7.Q(h37Var2, x20Var4, gjbVarZ4);
                String upperCase = str3.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                upg upgVar = k6a.a;
                gjbVar3 = null;
                gjbVar2 = djbVar;
                uog.b(upperCase, k9c.B(djbVar, upgVar), le3Var.o, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(upgVar, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var2, 0, 24960, 110584);
                h37Var2 = h37Var2;
                z2 = true;
                h37Var2.r(true);
                h37Var2.r(false);
            }
            h37Var2.r(z2);
            str2 = str;
            String strN = edd.n(str2, "options");
            gjb gjbVarI = strN != null ? xf0.I(gjbVar2, strN) : gjbVar2;
            boolean z6 = (i5 == 32) | (i6 == 4);
            Object objP5 = h37Var2.P();
            if (z6 || objP5 == obj3) {
                s17Var2 = s17Var;
                objP5 = new sw5(s17Var2, a2aVar, 7);
                h37Var2.n0(objP5);
            } else {
                s17Var2 = s17Var;
            }
            h37 h37Var3 = h37Var2;
            mw5.a(strA, (c17) objP5, gjbVarI, nw5.a, false, h37Var3, 3072, 48);
            h37Var = h37Var3;
            h37Var.r(true);
            if (z) {
                h37Var.d0(-1606187429);
                dtd.b(gjbVar3, 8.0f, h37Var, 48, 1);
                z3 = false;
            } else {
                z3 = false;
                h37Var.d0(1747846266);
            }
            h37Var.r(z3);
            h37Var.r(true);
            i3 = 1;
        } else {
            s17Var2 = s17Var;
            str2 = str;
            h37Var.X();
            gjbVar2 = gjbVar;
            i3 = i;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ol0(a2aVar, s17Var2, gjbVar2, i3, z, str2, i2);
        }
    }

    public static final void w(xmf xmfVar, uf6 uf6Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1546384638);
        int i2 = i | 18;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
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
                uf6Var = (uf6) d8f.k(tdeVar.b(uf6.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
            }
            h37Var.s();
            x(uf6Var, ((Number) tf0.l(xmfVar.C0, h37Var).getValue()).intValue(), h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xo5(xmfVar, uf6Var, i);
        }
    }

    public static final void x(sf6 sf6Var, float f, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1673459332);
        int i3 = 4;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var.f(sf6Var) : h37Var.i(sf6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.c(f) ? 32 : 16;
        }
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(-1002142722, new po5(10, sf6Var), h37Var), null, qjh.I(-616280320, new o11(sf6Var, f, i3), h37Var), h37Var, 102236160, 191);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new t0(f, i, 2, sf6Var);
        }
    }

    public static final void y(final c17 c17Var, final gjb gjbVar, final ujf ujfVar, final long j, long j2, pp6 pp6Var, final ck3 ck3Var, im3 im3Var, final int i, final int i2) {
        c17 c17Var2;
        int i3;
        ujf ujfVar2;
        final long jA;
        final pp6 pp6Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(748201188);
        if ((i & 6) == 0) {
            c17Var2 = c17Var;
            i3 = (h37Var.i(c17Var2) ? 4 : 2) | i;
        } else {
            c17Var2 = c17Var;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var.f(gjbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            ujfVar2 = ujfVar;
            i3 |= h37Var.f(ujfVar2) ? 256 : 128;
        } else {
            ujfVar2 = ujfVar;
        }
        if ((i & 3072) == 0) {
            i3 |= h37Var.e(j) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                jA = j2;
                int i4 = h37Var.e(jA) ? 16384 : 8192;
                i3 |= i4;
            } else {
                jA = j2;
            }
            i3 |= i4;
        } else {
            jA = j2;
        }
        if ((196608 & i) == 0) {
            if ((i2 & 32) == 0) {
                pp6Var2 = pp6Var;
                int i5 = h37Var.f(pp6Var2) ? 131072 : 65536;
                i3 |= i5;
            } else {
                pp6Var2 = pp6Var;
            }
            i3 |= i5;
        } else {
            pp6Var2 = pp6Var;
        }
        if ((i2 & 64) != 0) {
            i3 |= 1572864;
        } else if ((i & 1572864) == 0) {
            i3 |= h37Var.f(null) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= h37Var.i(ck3Var) ? 8388608 : 4194304;
        }
        if (h37Var.U(i3 & 1, (4793491 & i3) != 4793490)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                if ((i2 & 16) != 0) {
                    jA = xe3.a(j, h37Var);
                    i3 &= -57345;
                }
                if ((i2 & 32) != 0) {
                    i3 &= -458753;
                    pp6Var2 = new pp6(m4i.d, m4i.g, m4i.e, m4i.f);
                }
            } else {
                h37Var.X();
                if ((i2 & 16) != 0) {
                    i3 &= -57345;
                }
                if ((i2 & 32) != 0) {
                    i3 &= -458753;
                }
            }
            pp6 pp6Var3 = pp6Var2;
            long j3 = jA;
            h37Var.s();
            int i6 = i3 << 9;
            z(c17Var2, sdh.a(nhh.e0, h37Var), et7.i, gjbVar, ujfVar2, j, j3, pp6Var3, ck3Var, h37Var, (i6 & 1879048192) | (i3 & 14) | 3456 | (57344 & i6) | (458752 & i6) | (3670016 & i6) | (29360128 & i6) | (234881024 & i6), (i3 >> 21) & 14);
            jA = j3;
            pp6Var2 = pp6Var3;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: tp6
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    l11.y(c17Var, gjbVar, ujfVar, j, jA, pp6Var2, ck3Var, (im3) obj, f0j.T(i | 1), i2);
                    return pfh.a;
                }
            };
        }
    }

    public static final void z(final c17 c17Var, final upg upgVar, final float f, final gjb gjbVar, final ujf ujfVar, final long j, final long j2, final pp6 pp6Var, final ck3 ck3Var, im3 im3Var, final int i, final int i2) {
        int i3;
        ujf ujfVar2;
        ck3 ck3Var2;
        int i4;
        h37 h37Var;
        int i5;
        gjb gjbVar2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(121669932);
        if ((i & 6) == 0) {
            i3 = (h37Var2.i(c17Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var2.f(upgVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= h37Var2.c(f) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= h37Var2.c(56.0f) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= h37Var2.f(gjbVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            ujfVar2 = ujfVar;
            i3 |= h37Var2.f(ujfVar2) ? 131072 : 65536;
        } else {
            ujfVar2 = ujfVar;
        }
        if ((1572864 & i) == 0) {
            i3 |= h37Var2.e(j) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i3 |= h37Var2.e(j2) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= h37Var2.f(pp6Var) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i3 |= h37Var2.f(null) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            ck3Var2 = ck3Var;
            i4 = i2 | (h37Var2.i(ck3Var2) ? 4 : 2);
        } else {
            ck3Var2 = ck3Var;
            i4 = i2;
        }
        boolean z = true;
        if (h37Var2.U(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 3) == 2) ? false : true)) {
            h37Var2.Z();
            if ((i & 1) != 0 && !h37Var2.C()) {
                h37Var2.X();
            }
            h37Var2.s();
            h37Var2.d0(-282833393);
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = n0.f(h37Var2);
            }
            sob sobVar = (sob) objP;
            h37Var2.r(false);
            Object objP2 = h37Var2.P();
            if (objP2 == jh2Var) {
                i5 = i3;
                objP2 = new pq5(26);
                h37Var2.n0(objP2);
            } else {
                i5 = i3;
            }
            gjb gjbVarB = obf.b(gjbVar, false, (e17) objP2);
            float f2 = pp6Var.a;
            int i6 = i5 >> 21;
            int i7 = i6 & 112;
            boolean zF = h37Var2.f(sobVar);
            Object objP3 = h37Var2.P();
            if (zF || objP3 == jh2Var) {
                gjbVar2 = gjbVarB;
                objP3 = new sp6(pp6Var.a, pp6Var.b, pp6Var.d, pp6Var.c);
                h37Var2.n0(objP3);
            } else {
                gjbVar2 = gjbVarB;
            }
            sp6 sp6Var = (sp6) objP3;
            boolean zI = h37Var2.i(sp6Var);
            if (((i7 ^ 48) <= 32 || !h37Var2.f(pp6Var)) && (i6 & 48) != 32) {
                z = false;
            }
            boolean z2 = zI | z;
            Object objP4 = h37Var2.P();
            if (z2 || objP4 == jh2Var) {
                objP4 = new np6(sp6Var, pp6Var, null, 0);
                h37Var2.n0(objP4);
            }
            j9i.d(h37Var2, (s17) objP4, pp6Var);
            boolean zF2 = h37Var2.f(sobVar) | h37Var2.i(sp6Var);
            Object objP5 = h37Var2.P();
            if (zF2 || objP5 == jh2Var) {
                objP5 = new oj5(sobVar, sp6Var, null, 4);
                h37Var2.n0(objP5);
            }
            j9i.d(h37Var2, (s17) objP5, sobVar);
            int i8 = i5 >> 6;
            h37Var = h37Var2;
            yeg.c(c17Var, gjbVar2, false, ujfVar2, j, j2, f2, ((oh5) sp6Var.e.c.b.getValue()).a, null, sobVar, qjh.I(-1779603465, new wp6(j2, upgVar, f, ck3Var2), h37Var2), h37Var, (i5 & 14) | (i8 & 7168) | (57344 & i8) | (i8 & 458752), 260);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: up6
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(i | 1);
                    int iT2 = f0j.T(i2);
                    l11.z(c17Var, upgVar, f, gjbVar, ujfVar, j, j2, pp6Var, ck3Var, (im3) obj, iT, iT2);
                    return pfh.a;
                }
            };
        }
    }
}
