package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import android.content.res.Resources;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import io.didomi.sdk.R;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import org.json.JSONObject;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class edd {
    public static final /* synthetic */ int a = 0;

    public static final hpd C(ywa ywaVar, ivd ivdVar, boolean z) {
        return new hpd(ivdVar.a, ivdVar.b, ivdVar.c, ivdVar.d, ivdVar.e, ((ktd) ywaVar.b).a.d && z, z);
    }

    public static final gjb D(gjb gjbVar, String str) {
        gjbVar.getClass();
        return str != null ? xf0.I(gjbVar, str) : gjbVar;
    }

    public static final void E(float[] fArr, float[] fArr2, int i, float[] fArr3) {
        if (i == 0) {
            xv7.a("At least one point must be provided");
        }
        int i2 = 2 >= i ? i - 1 : 2;
        int i3 = i2 + 1;
        float[][] fArr4 = new float[i3][];
        for (int i4 = 0; i4 < i3; i4++) {
            fArr4[i4] = new float[i];
        }
        for (int i5 = 0; i5 < i; i5++) {
            fArr4[0][i5] = 1.0f;
            for (int i6 = 1; i6 < i3; i6++) {
                fArr4[i6][i5] = fArr4[i6 - 1][i5] * fArr[i5];
            }
        }
        float[][] fArr5 = new float[i3][];
        for (int i7 = 0; i7 < i3; i7++) {
            fArr5[i7] = new float[i];
        }
        float[][] fArr6 = new float[i3][];
        for (int i8 = 0; i8 < i3; i8++) {
            fArr6[i8] = new float[i3];
        }
        int i9 = 0;
        while (i9 < i3) {
            float[] fArr7 = fArr5[i9];
            float[] fArr8 = fArr4[i9];
            fArr8.getClass();
            fArr7.getClass();
            System.arraycopy(fArr8, 0, fArr7, 0, i);
            for (int i10 = 0; i10 < i9; i10++) {
                float[] fArr9 = fArr5[i10];
                float fP = p(fArr7, fArr9);
                for (int i11 = 0; i11 < i; i11++) {
                    fArr7[i11] = fArr7[i11] - (fArr9[i11] * fP);
                }
            }
            float fSqrt = (float) Math.sqrt(p(fArr7, fArr7));
            if (fSqrt < 1.0E-6f) {
                fSqrt = 1.0E-6f;
            }
            float f = 1.0f / fSqrt;
            for (int i12 = 0; i12 < i; i12++) {
                fArr7[i12] = fArr7[i12] * f;
            }
            float[] fArr10 = fArr6[i9];
            int i13 = 0;
            while (i13 < i3) {
                fArr10[i13] = i13 < i9 ? 0.0f : p(fArr7, fArr4[i13]);
                i13++;
            }
            i9++;
        }
        for (int i14 = i2; -1 < i14; i14--) {
            float fP2 = p(fArr5[i14], fArr2);
            float[] fArr11 = fArr6[i14];
            int i15 = i14 + 1;
            if (i15 <= i2) {
                int i16 = i2;
                while (true) {
                    fP2 -= fArr11[i16] * fArr3[i16];
                    if (i16 != i15) {
                        i16--;
                    }
                }
            }
            fArr3[i14] = fP2 / fArr11[i14];
        }
    }

    public static final void F(ywa ywaVar, boolean z, boolean z2) {
        gtd gtdVar;
        if (((ktd) ywaVar.b).f.c.b()) {
            krg krgVar = mrg.a;
            krgVar.o("QConnect|Session");
            krgVar.g("Queue edits not confirmed by the server dropped with the session.", new Object[0]);
            ((ArrayList) ywaVar.d).add(yrd.a);
        }
        ktd ktdVar = (ktd) ywaVar.b;
        trd trdVar = ktdVar.a;
        String str = ktdVar.b;
        ard ardVar = null;
        if (!z2) {
            str = null;
        }
        gtd gtdVar2 = ktdVar.c;
        if (z) {
            gtdVar = gtd.a(gtdVar2, null, null, null, null, 0, null, null, null, z2 ? gtdVar2.i : new frd(), 215);
        } else {
            gtdVar = new gtd(gtdVar2.e, z2 ? gtdVar2.i : new frd(), 239);
        }
        gtd gtdVar3 = gtdVar;
        xpd xpdVar = z2 ? ((ktd) ywaVar.b).d : xpd.i;
        hnd hndVar = z2 ? ((ktd) ywaVar.b).e : hnd.e;
        ktd ktdVar2 = (ktd) ywaVar.b;
        ftd ftdVar = ktdVar2.f;
        ard ardVar2 = !ftdVar.b ? ftdVar.e : ftdVar.c.b != null ? null : ftdVar.a;
        if (z2 && ktdVar2.b != null) {
            ardVar = ardVar2;
        }
        ywaVar.b = new ktd(trdVar, str, gtdVar3, xpdVar, hndVar, new ftd(ardVar, ftdVar.f, 15), 64);
    }

    public static final String H(String str) {
        str.getClass();
        String strE1 = o8g.e1(32, str);
        StringBuilder sb = new StringBuilder();
        sb.append(strE1.substring(0, 8));
        iee ieeVar = g8g.a;
        sb.append("-");
        sb.append(strE1.substring(8, 12));
        sb.append("-");
        sb.append(strE1.substring(12, 16));
        sb.append("-");
        sb.append(strE1.substring(16, 20));
        sb.append("-");
        sb.append(strE1.substring(20, 32));
        return sb.toString();
    }

    public static final void K(ywa ywaVar, bpd bpdVar) {
        if (((ktd) ywaVar.b).a.b.equals(bpdVar)) {
            return;
        }
        ktd ktdVar = (ktd) ywaVar.b;
        trd trdVar = ktdVar.a;
        trdVar.getClass();
        ywaVar.b = ktd.a(ktdVar, trd.a(trdVar, null, bpdVar, null, false, 13), null, null, null, null, null, null, 126);
        ((ArrayList) ywaVar.d).add(new wrd(bpdVar));
    }

    public static int L(int i, int i2) {
        RoundingMode roundingMode = RoundingMode.CEILING;
        roundingMode.getClass();
        if (i2 == 0) {
            throw new ArithmeticException("/ by zero");
        }
        int i3 = i / i2;
        int i4 = i - (i2 * i3);
        if (i4 == 0) {
            return i3;
        }
        int i5 = ((i ^ i2) >> 31) | 1;
        switch (dwj.a[roundingMode.ordinal()]) {
            case 1:
                throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
            case 2:
                return i3;
            case 3:
                if (i5 >= 0) {
                    return i3;
                }
                break;
            case 4:
                break;
            case 5:
                if (i5 <= 0) {
                    return i3;
                }
                break;
            case 6:
            case 7:
            case 8:
                int iAbs = Math.abs(i4);
                int iAbs2 = iAbs - (Math.abs(i2) - iAbs);
                if (iAbs2 == 0) {
                    RoundingMode roundingMode2 = RoundingMode.HALF_UP;
                    RoundingMode roundingMode3 = RoundingMode.HALF_EVEN;
                    return i3;
                }
                if (iAbs2 <= 0) {
                    return i3;
                }
                break;
            default:
                sk8.r();
                return 0;
        }
        return i3 + i5;
    }

    public static final void a(d11 d11Var, e17 e17Var, e17 e17Var2, c17 c17Var, gjb gjbVar, c17 c17Var2, im3 im3Var, int i) {
        e17 e17Var3;
        c17 c17Var3;
        ck3 ck3Var;
        d11 d11Var2 = d11Var;
        e17 e17Var4 = e17Var;
        c17 c17Var4 = c17Var;
        d11Var2.getClass();
        e17Var4.getClass();
        e17Var2.getClass();
        c17Var4.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(923966841);
        int i2 = i | (h37Var.f(d11Var2) ? 4 : 2) | (h37Var.i(e17Var4) ? 32 : 16) | (h37Var.i(e17Var2) ? 256 : 128) | (h37Var.i(c17Var4) ? 2048 : 1024) | (h37Var.f(gjbVar) ? 16384 : 8192) | (h37Var.i(c17Var2) ? 131072 : 65536);
        if (h37Var.U(i2 & 1, (74899 & i2) != 74898)) {
            h37Var.d0(-735977194);
            float f = gpd.f((gz4) h37Var.k(qn3.h), (int) (((iy8) ((vzh) h37Var.k(qn3.u))).a() >> 32), h37Var, false, 600.0f) >= 0 ? 24.0f : 16.0f;
            gjb gjbVarC = brf.c(gjbVar, 1.0f);
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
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
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            djb djbVar = djb.a;
            uog.b(mf1.A(h37Var, R.string.magazine_reading_settings_title), xf0.I(bi2.S(brf.c(djbVar, 1.0f), f, ax5.e, f, 24.0f), "article_settings_title_label"), ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110584);
            h37Var = h37Var;
            gjb gjbVarT = bi2.T(brf.c(djbVar, 1.0f), 0.0f, 0.0f, 0.0f, 40.0f, 7);
            hf3 hf3VarA2 = ff3.a(new ut0(16.0f, true, new lg0(12)), j42Var, h37Var, 6);
            long j2 = h37Var.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarT);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA2);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            String strA = mf1.A(h37Var, R.string.magazine_reading_settings_size_title);
            String strA2 = mf1.A(h37Var, R.string.magazine_reading_settings_size_subtitle);
            d11Var2 = d11Var;
            if (d11Var2.a == b11.b) {
                h37Var.d0(311747793);
                h37Var.r(false);
                c17Var4 = c17Var;
                ck3Var = null;
            } else {
                h37Var.d0(311812459);
                c17Var4 = c17Var;
                ck3 ck3VarI = qjh.I(874140248, new d8(c17Var4, 28), h37Var);
                h37Var.r(false);
                ck3Var = ck3VarI;
            }
            e17Var4 = e17Var;
            c17Var3 = c17Var2;
            c("size", strA, strA2, ck3Var, qjh.I(-877230693, new c7e(d11Var2, e17Var4, c17Var3), h37Var), h37Var, 24582, 0);
            e17Var3 = e17Var2;
            c("theme", mf1.A(h37Var, R.string.story_option_theme_title), mf1.A(h37Var, R.string.article_theme_subtitle), null, qjh.I(22429714, new neb(17, d11Var2, e17Var3), h37Var), h37Var, 24582, 8);
            h37Var.r(true);
            h37Var.r(true);
        } else {
            e17Var3 = e17Var2;
            c17Var3 = c17Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vm0(d11Var2, e17Var4, e17Var3, c17Var4, gjbVar, c17Var3, i);
        }
    }

    public static final void b(d11 d11Var, e17 e17Var, e17 e17Var2, c17 c17Var, c17 c17Var2, c17 c17Var3, im3 im3Var, int i) {
        h37 h37Var;
        d11Var.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        c17Var.getClass();
        c17Var2.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1380833905);
        int i2 = i | (h37Var2.f(d11Var) ? 4 : 2) | (h37Var2.i(e17Var) ? 32 : 16) | (h37Var2.i(e17Var2) ? 256 : 128) | (h37Var2.i(c17Var) ? 2048 : 1024) | (h37Var2.i(c17Var2) ? 16384 : 8192) | (h37Var2.i(c17Var3) ? 131072 : 65536);
        int i3 = 1;
        if (h37Var2.U(i2 & 1, (74899 & i2) != 74898)) {
            an0 an0Var = new an0(new pfb(i3), false);
            hnf hnfVarF = lib.f(true, h37Var2, 6, 2);
            xte xteVar = ax5.a;
            u1g u1gVar = tm0.a;
            long j = ((le3) h37Var2.k(u1gVar)).a;
            long j2 = ((le3) h37Var2.k(u1gVar)).L;
            u1g u1gVar2 = tm0.b;
            h37Var = h37Var2;
            lib.a(c17Var2, an0Var, hnfVarF, Float.NaN, false, xteVar, j, 0L, j2, ooi.b, new nbc(18), new mib(28, !((Boolean) h37Var2.k(u1gVar2)).booleanValue(), !((Boolean) h37Var2.k(u1gVar2)).booleanValue()), qjh.I(-1807733391, new ei(d11Var, e17Var, e17Var2, c17Var, c17Var3, 6), h37Var2), h37Var, ((i2 >> 12) & 14) | 3072, 3078, 400);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vm0(i, 9, d11Var, e17Var, e17Var2, c17Var, c17Var2, c17Var3);
        }
    }

    public static final void c(String str, String str2, String str3, s17 s17Var, ck3 ck3Var, im3 im3Var, int i, int i2) {
        s17 s17Var2;
        int i3;
        s17 s17Var3;
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1286721616);
        int i4 = i | (h37Var2.f(str2) ? 32 : 16) | (h37Var2.f(str3) ? 256 : 128);
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 = i4 | 3072;
            s17Var2 = s17Var;
        } else {
            s17Var2 = s17Var;
            i3 = i4 | (h37Var2.i(s17Var2) ? 2048 : 1024);
        }
        if (h37Var2.U(i3 & 1, (i3 & 9363) != 9362)) {
            s17 s17Var4 = i5 != 0 ? null : s17Var2;
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            ut0 ut0Var = new ut0(12.0f, true, new lg0(12));
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(ut0Var, j42Var, h37Var2, 6);
            long j = h37Var2.T;
            int i6 = (int) (j ^ (j >>> 32));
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
            x20 x20Var = zl3.f;
            az7.Q(h37Var2, x20Var, hf3VarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var2, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i6);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var2, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var2, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var2, x20Var4, gjbVarZ);
            gjb gjbVarC2 = brf.c(djbVar, 1.0f);
            h37Var2.d0(-735977194);
            int i7 = i3;
            s17 s17Var5 = s17Var4;
            gjb gjbVarR = bi2.R(gjbVarC2, gpd.f((gz4) h37Var2.k(qn3.h), (int) (((iy8) ((vzh) h37Var2.k(qn3.u))).a() >> 32), h37Var2, false, 600.0f) >= 0 ? 24.0f : 16.0f, 0.0f, 2);
            nue nueVarA = mue.a(new ut0(4.0f, true, new lg0(12)), jh2.l, h37Var2, 6);
            long j2 = h37Var2.T;
            int i8 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var2.m();
            gjb gjbVarZ2 = nli.z(h37Var2, gjbVarR);
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, x20Var, nueVarA);
            az7.Q(h37Var2, x20Var2, xlcVarM2);
            nyi.z(i8, h37Var2, x20Var3, h37Var2, ewVar);
            ks8 ks8VarD = n0.d(h37Var2, gjbVarZ2, x20Var4, 1.0f, true);
            hf3 hf3VarA2 = ff3.a(new ut0(4.0f, true, new lg0(12)), j42Var, h37Var2, 6);
            long j3 = h37Var2.T;
            int i9 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM3 = h37Var2.m();
            gjb gjbVarZ3 = nli.z(h37Var2, ks8VarD);
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, x20Var, hf3VarA2);
            az7.Q(h37Var2, x20Var2, xlcVarM3);
            nyi.z(i9, h37Var2, x20Var3, h37Var2, ewVar);
            az7.Q(h37Var2, x20Var4, gjbVarZ3);
            gjb gjbVarI = xf0.I(djbVar, "article_settings_" + str + "_title_label");
            upg upgVarA = upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(str2, gjbVarI, ((le3) h37Var2.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upgVarA, h37Var2, (i7 >> 3) & 14, 24960, 110584);
            uog.b(str3, xf0.I(djbVar, "article_settings_" + str + "_subtitle_label"), ((le3) h37Var2.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var2, (i7 >> 6) & 14, 0, 131064);
            h37Var = h37Var2;
            h37Var.r(true);
            if (s17Var5 == null) {
                h37Var.d0(656457763);
                h37Var.r(false);
                s17Var2 = s17Var5;
            } else {
                h37Var.d0(1268102046);
                s17Var2 = s17Var5;
                dr.p((i7 >> 9) & 14, s17Var2, h37Var, false);
            }
            h37Var.r(true);
            s17Var3 = ck3Var;
            s17Var3.invoke(h37Var, 6);
            h37Var.r(true);
        } else {
            s17Var3 = ck3Var;
            h37Var = h37Var2;
            h37Var.X();
        }
        s17 s17Var6 = s17Var2;
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fi(str, str2, str3, s17Var6, s17Var3, i, i2, 12);
        }
    }

    public static final void d(d11 d11Var, e17 e17Var, c17 c17Var, im3 im3Var, int i) {
        c17 c17Var2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1145838106);
        int i2 = (h37Var.f(d11Var) ? 4 : 2) | i | (h37Var.i(e17Var) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            int iD = b11.d.d();
            int iOrdinal = d11Var.a.ordinal();
            String strA = mf1.A(h37Var, R.string.magazine_reading_settings_size_title);
            int iOrdinal2 = b11.b.ordinal();
            boolean z = (i2 & 112) == 32;
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new x37(24, e17Var);
                h37Var.n0(objP);
            }
            c17Var2 = c17Var;
            p2k.h(iD, iOrdinal, (e17) objP, strA, null, Integer.valueOf(iOrdinal2), "article_settings_size", c17Var2, h37Var, ((i2 << 15) & 29360128) | 1572864);
        } else {
            c17Var2 = c17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new c7e(d11Var, e17Var, c17Var2, i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:72:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void e(gjb gjbVar, List list, boolean z, e17 e17Var, e17 e17Var2, im3 im3Var, int i, int i2) {
        boolean z2;
        int i3;
        v9e v9eVarV;
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1888683234);
        int i4 = (h37Var.i(list) ? 32 : 16) | i;
        int i5 = i2 & 4;
        if (i5 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i4 |= h37Var.h(z2) ? 256 : 128;
            }
            e17 e17Var3 = e17Var2;
            i3 = i4 | (!h37Var.i(e17Var) ? 2048 : 1024) | (!h37Var.i(e17Var3) ? 16384 : 8192);
            if (h37Var.U(i3 & 1, (i3 & 9363) == 9362)) {
                h37Var.X();
            } else {
                if (i5 != 0) {
                    z2 = false;
                }
                hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                long j = h37Var.T;
                int i6 = (int) (j ^ (j >>> 32));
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
                az7.Q(h37Var, zl3.f, hf3VarA);
                az7.Q(h37Var, zl3.e, xlcVarM);
                az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
                az7.P(h37Var, zl3.h);
                az7.Q(h37Var, zl3.d, gjbVarZ);
                h37Var.d0(-1502745471);
                int i7 = 0;
                for (Object obj : list) {
                    int i8 = i7 + 1;
                    if (i7 < 0) {
                        az7.U();
                        throw null;
                    }
                    my0 my0Var = (my0) obj;
                    boolean z3 = z2 || list.size() == i8;
                    boolean zI = ((i3 & 7168) == 2048) | h37Var.i(my0Var);
                    Object objP = h37Var.P();
                    if (zI || objP == gm3.a) {
                        objP = new jbd(24, e17Var, my0Var);
                        h37Var.n0(objP);
                    }
                    ly0 ly0Var = my0.Companion;
                    ggi.w(my0Var, z3, (e17) objP, e17Var3, h37Var, 8 | ((i3 >> 3) & 7168));
                    e17Var3 = e17Var2;
                    i7 = i8;
                }
                h37Var.r(false);
                h37Var.r(true);
            }
            boolean z4 = z2;
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new h90(gjbVar, list, z4, e17Var, e17Var2, i, i2, 5);
                return;
            }
            return;
        }
        i4 |= 384;
        z2 = z;
        e17 e17Var32 = e17Var2;
        i3 = i4 | (!h37Var.i(e17Var) ? 2048 : 1024) | (!h37Var.i(e17Var32) ? 16384 : 8192);
        if (h37Var.U(i3 & 1, (i3 & 9363) == 9362)) {
        }
        boolean z42 = z2;
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v6 */
    public static final void f(c11 c11Var, do7 do7Var, String str, String str2, c11 c11Var2, e17 e17Var, im3 im3Var, int i) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i2;
        h37 h37Var;
        long j;
        ngc ngcVar;
        long j2;
        ?? r2;
        h37 h37Var2;
        h37 h37Var3 = (h37) im3Var;
        h37Var3.f0(1326988853);
        if ((i & 6) == 0) {
            i2 = (h37Var3.d(c11Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h37Var3.f(do7Var) : h37Var3.i(do7Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var3.f(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var3.f(str2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var3.d(c11Var2.ordinal()) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= h37Var3.i(e17Var) ? 131072 : 65536;
        }
        int i3 = i2;
        if (h37Var3.U(i3 & 1, (74899 & i3) != 74898)) {
            boolean z = c11Var == c11Var2;
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            hse hseVar = new hse(3);
            boolean z2 = ((i3 & 14) == 4) | ((458752 & i3) == 131072);
            Object objP = h37Var3.P();
            if (z2 || objP == gm3.a) {
                objP = new t0a(25, e17Var, c11Var);
                h37Var3.n0(objP);
            }
            gjb gjbVarY = daa.y(gjbVarC, z, hseVar, (c17) objP);
            String strName = c11Var.name();
            strName.getClass();
            String lowerCase = strName.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            gjb gjbVarI = xf0.I(gjbVarY, "article_settings_theme_".concat(lowerCase));
            nue nueVarA = mue.a(new ut0(16.0f, true, new lg0(12)), jh2.m, h37Var3, 54);
            long j3 = h37Var3.T;
            int i4 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM = h37Var3.m();
            gjb gjbVarZ = nli.z(h37Var3, gjbVarI);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var3, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var3, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i4);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var3, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var3, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var3, x20Var4, gjbVarZ);
            gjb gjbVarJ = vhc.j(djbVar, yte.a());
            if (z) {
                h37Var3.d0(2055066839);
                long j4 = ((le3) h37Var3.k(tm0.a)).k;
                h37Var3.r(false);
                j = j4;
            } else {
                h37Var3.d0(2055161947);
                j = ((le3) h37Var3.k(tm0.a)).b;
                h37Var3.r(false);
            }
            gjb gjbVarP = bi2.P(p54.f(gjbVarJ, j, lf1.O), 10.0f);
            raa raaVarD = bb2.d(jh2.c, false);
            long j5 = h37Var3.T;
            int i5 = (int) (j5 ^ (j5 >>> 32));
            xlc xlcVarM2 = h37Var3.m();
            gjb gjbVarZ2 = nli.z(h37Var3, gjbVarP);
            h37Var3.h0();
            boolean z3 = z;
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            az7.Q(h37Var3, x20Var, raaVarD);
            az7.Q(h37Var3, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var3, x20Var3, h37Var3, ewVar);
            az7.Q(h37Var3, x20Var4, gjbVarZ2);
            gjb gjbVarL = brf.l(djbVar, 24.0f);
            ngc ngcVarD0 = pbi.d0(do7Var.a, h37Var3, 0);
            if (z3) {
                h37Var3.d0(-1353278091);
                ngcVar = ngcVarD0;
                j2 = ((le3) h37Var3.k(tm0.a)).x;
            } else {
                ngcVar = ngcVarD0;
                h37Var3.d0(-1353276874);
                j2 = ((le3) h37Var3.k(tm0.a)).u;
            }
            h37Var3.r(false);
            co7.b(ngcVar, null, gjbVarL, j2, h37Var3, 440, 0);
            h37Var3.r(true);
            ks8 ks8Var = new ks8(1.0f, true);
            hf3 hf3VarA = ff3.a(new ut0(2.0f, true, new lg0(12)), jh2.o, h37Var3, 6);
            long j6 = h37Var3.T;
            int i6 = (int) (j6 ^ (j6 >>> 32));
            xlc xlcVarM3 = h37Var3.m();
            gjb gjbVarZ3 = nli.z(h37Var3, ks8Var);
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            az7.Q(h37Var3, x20Var, hf3VarA);
            az7.Q(h37Var3, x20Var2, xlcVarM3);
            nyi.z(i6, h37Var3, x20Var3, h37Var3, ewVar);
            az7.Q(h37Var3, x20Var4, gjbVarZ3);
            upg upgVarA = upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(str, null, ((le3) h37Var3.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upgVarA, h37Var3, (i3 >> 6) & 14, 24960, 110586);
            h37 h37Var4 = h37Var3;
            if (str2 == null) {
                h37Var4.d0(-270683826);
                r2 = 0;
                h37Var4.r(false);
                h37Var2 = h37Var4;
            } else {
                r2 = 0;
                h37Var4.d0(-270683825);
                uog.b(str2, null, ((le3) h37Var4.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var4, 0, 0, 131066);
                h37 h37Var5 = h37Var4;
                h37Var5.r(false);
                h37Var2 = h37Var5;
            }
            h37Var2.r(true);
            if (z3) {
                h37Var2.d0(2056386168);
                co7.b(pbi.d0(R.drawable.ic_alert_check, h37Var2, r2), null, brf.l(djbVar, 24.0f), ((le3) h37Var2.k(u1gVar)).x, h37Var2, 440, 0);
                h37Var2.r(r2);
            } else {
                h37Var2.d0(2056696881);
                h37Var2.r(r2);
            }
            h37Var2.r(true);
            h37Var = h37Var2;
        } else {
            h37Var3.X();
            h37Var = h37Var3;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xe0(c11Var, do7Var, str, str2, c11Var2, e17Var, i);
        }
    }

    public static final void g(c11 c11Var, e17 e17Var, im3 im3Var, int i) throws XmlPullParserException, Resources.NotFoundException, IOException {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1584143434);
        int i2 = 16;
        int i3 = (h37Var.d(c11Var.ordinal()) ? 4 : 2) | i | (h37Var.i(e17Var) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            gjb gjbVarY = mf1.y(brf.c(djb.a, 1.0f));
            h37Var.d0(-735977194);
            gjb gjbVarR = bi2.R(gjbVarY, gpd.f((gz4) h37Var.k(qn3.h), (int) (((iy8) ((vzh) h37Var.k(qn3.u))).a() >> 32), h37Var, false, 600.0f) >= 0 ? 24.0f : 16.0f, 0.0f, 2);
            hf3 hf3VarA = ff3.a(new ut0(12.0f, true, new lg0(12)), jh2.o, h37Var, 6);
            long j = h37Var.T;
            int i4 = (int) ((j >>> 32) ^ j);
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
            int i5 = i3 << 12;
            int i6 = i5 & 57344;
            int i7 = i5 & 458752;
            int i8 = 3078 | i6 | i7;
            f(c11.b, new do7(R.drawable.ic_general_sun), mf1.A(h37Var, R.string.story_option_theme_light), null, c11Var, e17Var, h37Var, i8);
            f(c11.c, new do7(R.drawable.ic_general_moon), mf1.A(h37Var, R.string.story_option_theme_dark), null, c11Var, e17Var, h37Var, i8);
            f(c11.a, new do7(R.drawable.ic_general_tonality), mf1.A(h37Var, R.string.article_theme_app_default), mf1.A(h37Var, R.string.article_theme_app_default_desc), c11Var, e17Var, h37Var, 6 | i6 | i7);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new neb(c11Var, e17Var, i, i2);
        }
    }

    public static boolean i(SQLiteDatabase sQLiteDatabase, String str, String str2) {
        Object ypeVar;
        sQLiteDatabase.getClass();
        try {
            boolean z = true;
            boolean z2 = false;
            Cursor cursorRawQuery = sQLiteDatabase.rawQuery(String.format("PRAGMA table_info('%s')", Arrays.copyOf(new Object[]{str}, 1)), null);
            if (cursorRawQuery != null) {
                try {
                    cursorRawQuery.moveToFirst();
                    while (true) {
                        if (p58.d(cursorRawQuery.getString(cursorRawQuery.getColumnIndexOrThrow(SessionParameter.USER_NAME)), str2)) {
                            break;
                        }
                        if (!cursorRawQuery.moveToNext()) {
                            z = false;
                            break;
                        }
                    }
                    cursorRawQuery.close();
                    z2 = z;
                } catch (Throwable th) {
                    cursorRawQuery.close();
                    throw th;
                }
            }
            ypeVar = Boolean.valueOf(z2);
        } catch (Throwable th2) {
            ypeVar = new ype(th2);
        }
        Object obj = Boolean.FALSE;
        if (ypeVar instanceof ype) {
            ypeVar = obj;
        }
        return ((Boolean) ypeVar).booleanValue();
    }

    public static final void j(yo yoVar, g6d g6dVar) {
        k(yoVar, g6dVar, 0L);
    }

    public static final void k(yo yoVar, g6d g6dVar, long j) {
        dm0 dm0Var = (dm0) yoVar.b;
        dm0Var.getClass();
        zph zphVar = (zph) dm0Var.c;
        zph zphVar2 = (zph) dm0Var.b;
        boolean zT = bg9.t(g6dVar);
        long j2 = g6dVar.b;
        if (zT) {
            kj4[] kj4VarArr = zphVar2.d;
            yu0.U(0, kj4VarArr.length, null, kj4VarArr);
            zphVar2.e = 0;
            kj4[] kj4VarArr2 = zphVar.d;
            yu0.U(0, kj4VarArr2.length, null, kj4VarArr2);
            zphVar.e = 0;
            dm0Var.a = 0L;
        }
        if (!bg9.v(g6dVar)) {
            List listC = g6dVar.c();
            int i = 0;
            for (int size = listC.size(); i < size; size = size) {
                mg7 mg7Var = (mg7) listC.get(i);
                dm0Var.a(mg7Var.a, e5c.h(mg7Var.e, j));
                i++;
            }
            dm0Var.a(j2, e5c.h(g6dVar.n, j));
        }
        if (bg9.v(g6dVar) && j2 - dm0Var.a > 40) {
            kj4[] kj4VarArr3 = zphVar2.d;
            yu0.U(0, kj4VarArr3.length, null, kj4VarArr3);
            zphVar2.e = 0;
            kj4[] kj4VarArr4 = zphVar.d;
            yu0.U(0, kj4VarArr4.length, null, kj4VarArr4);
            zphVar.e = 0;
            dm0Var.a = 0L;
        }
        dm0Var.a = j2;
    }

    public static final String n(String str, String str2) {
        if (str != null) {
            return n0.l(str, "_", str2);
        }
        return null;
    }

    public static Uri o(String str) {
        str.getClass();
        return Uri.parse(v8g.l0("content://sample/{{trackId}}", false, "{{trackId}}", str));
    }

    public static final float p(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float f = 0.0f;
        for (int i = 0; i < length; i++) {
            f += fArr[i] * fArr2[i];
        }
        return f;
    }

    public static final boolean y() {
        return Build.VERSION.SDK_INT >= 28;
    }

    public abstract boolean A(View view);

    public abstract boolean B(float f, float f2);

    public abstract boolean G(View view, float f);

    public abstract void I(ViewGroup.MarginLayoutParams marginLayoutParams, int i);

    public abstract void J(ViewGroup.MarginLayoutParams marginLayoutParams, int i, int i2);

    public abstract JSONObject h();

    public abstract int l(ViewGroup.MarginLayoutParams marginLayoutParams);

    public abstract float m(int i);

    public abstract int q(ViewGroup.MarginLayoutParams marginLayoutParams);

    public abstract int r();

    public abstract int s();

    public abstract int t();

    public abstract int u();

    public abstract int v(View view);

    public abstract int w(CoordinatorLayout coordinatorLayout);

    public abstract int x();

    public abstract boolean z(float f);
}
