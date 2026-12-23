package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Handler;
import android.os.Looper;
import android.util.TypedValue;
import android.view.View;
import android.view.inputmethod.ExtractedText;
import com.qobuz.android.domain.model.album.AlbumDomain;
import com.qobuz.android.domain.model.album.content.AwardDomain;
import com.qobuz.android.domain.model.audio.AudioInfoDomain;
import com.qobuz.android.domain.model.club.ClubUserDomain;
import io.didomi.sdk.R;
import java.io.IOException;
import java.util.Arrays;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class o58 implements n6f {
    public static final ck3 a = new ck3(new jk3(20), 2127999905, false);
    public static final ck3 b = new ck3(new jk3(21), 508699554, false);
    public static final ck3 c = new ck3(new vk3(25), 1037104616, false);
    public static final Object d = new Object();
    public static Thread e;
    public static volatile Handler f;
    public static final /* synthetic */ int g = 0;

    public static final void A(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2005322882);
        if (h37Var.U(i & 1, i != 0)) {
            np7.a(pbi.d0(R.drawable.hi_res, h37Var, 0), null, brf.l(djb.a, 28.0f), null, null, 0.0f, null, h37Var, 440, 120);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xk3(i, 25);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void B(final Bitmap bitmap, final wo7 wo7Var, final e94 e94Var, float f2, float f3, long j, long j2, gjb gjbVar, im3 im3Var, final int i) {
        final float f4;
        final float f5;
        final long j3;
        final gjb gjbVar2;
        h37 h37Var;
        final long j4;
        float f6;
        boolean z;
        long j5;
        long j6;
        wo7Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1338131782);
        int i2 = 2;
        int i3 = i | (h37Var2.i(bitmap) ? 4 : 2) | (h37Var2.f(wo7Var) ? 32 : 16) | 115040256;
        if (h37Var2.U(i3 & 1, (38347923 & i3) != 38347922)) {
            long jB = ee3.b(0.5f, ee3.b);
            long j7 = ee3.d;
            rk6 rk6Var = brf.c;
            gz4 gz4Var = (gz4) h37Var2.k(qn3.h);
            int i4 = 3;
            Object[] objArr = {bitmap, Float.valueOf(1.0f), Float.valueOf(1.0f), Float.valueOf(5.0f)};
            int i5 = i3 & 112;
            boolean zI = (i5 == 32) | h37Var2.i(bitmap);
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                objP = new vo7(wo7Var, bitmap, 1.0f, 5.0f, null);
                f6 = 5.0f;
                h37Var2.n0(objP);
            } else {
                f6 = 5.0f;
            }
            j9i.g(objArr, (s17) objP, h37Var2);
            boolean z2 = i5 == 32;
            Object objP2 = h37Var2.P();
            if (z2 || objP2 == jh2Var) {
                objP2 = new sk(26, wo7Var);
                h37Var2.n0(objP2);
            }
            u17 u17Var = (u17) objP2;
            boolean zF = h37Var2.f(u17Var);
            Object objP3 = h37Var2.P();
            if (zF || objP3 == jh2Var) {
                objP3 = new f35(i2, u17Var);
                h37Var2.n0(objP3);
            }
            tpb tpbVarH = tf0.H((v17) objP3, h37Var2);
            Object objP4 = h37Var2.P();
            if (objP4 == jh2Var) {
                xw4 xw4Var = new xw4(new f35(i4, tpbVarH));
                h37Var2.n0(xw4Var);
                objP4 = xw4Var;
            }
            xw4 xw4Var2 = (xw4) objP4;
            boolean z3 = i5 == 32;
            Object objP5 = h37Var2.P();
            if (z3 || objP5 == jh2Var) {
                z = false;
                final Object[] objArr2 = 0 == true ? 1 : 0;
                objP5 = new e17() { // from class: to7
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        int i6 = objArr2;
                        pfh pfhVar = pfh.a;
                        wo7 wo7Var2 = wo7Var;
                        switch (i6) {
                            case 0:
                                wo7Var2.c.setValue(new qz7(((qz7) obj).a));
                                break;
                            case 1:
                                wo7Var2.d.setValue(new qz7(((qz7) obj).a));
                                break;
                            default:
                                hre hreVar = (hre) obj;
                                hreVar.getClass();
                                hreVar.l(wo7Var2.h.i());
                                hreVar.m(wo7Var2.h.i());
                                hreVar.u(Float.intBitsToFloat((int) (wo7Var2.e() >> 32)));
                                hreVar.w(Float.intBitsToFloat((int) (wo7Var2.e() & 4294967295L)));
                                break;
                        }
                        return pfhVar;
                    }
                };
                h37Var2.n0(objP5);
            } else {
                z = false;
            }
            gjb gjbVarY = bg0.Y(pw.H(rk6Var, (e17) objP5), xw4Var2);
            raa raaVarD = bb2.d(jh2.g, z);
            long j8 = h37Var2.T;
            int i6 = (int) (j8 ^ (j8 >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarY);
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
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i6));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            qgc qgcVarD = wo7Var.d();
            float fFloatValue = ((Number) qgcVarD.a).floatValue();
            float fFloatValue2 = ((Number) qgcVarD.b).floatValue();
            if (fFloatValue <= 0.0f || fFloatValue2 <= 0.0f) {
                j5 = jB;
                j6 = j7;
                h37Var2.d0(-804606578);
                h37Var2.r(false);
            } else {
                h37Var2.d0(-805633887);
                float fA = wo7Var.a();
                float width = bitmap.getWidth() * fA;
                float height = bitmap.getHeight() * fA;
                ey eyVar = new ey(bitmap);
                gjb gjbVarM = brf.m(djb.a, gz4Var.R(width), gz4Var.R(height));
                boolean z4 = i5 == 32;
                Object objP6 = h37Var2.P();
                if (z4 || objP6 == jh2Var) {
                    final int i7 = 1;
                    objP6 = new e17() { // from class: to7
                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            int i62 = i7;
                            pfh pfhVar = pfh.a;
                            wo7 wo7Var2 = wo7Var;
                            switch (i62) {
                                case 0:
                                    wo7Var2.c.setValue(new qz7(((qz7) obj).a));
                                    break;
                                case 1:
                                    wo7Var2.d.setValue(new qz7(((qz7) obj).a));
                                    break;
                                default:
                                    hre hreVar = (hre) obj;
                                    hreVar.getClass();
                                    hreVar.l(wo7Var2.h.i());
                                    hreVar.m(wo7Var2.h.i());
                                    hreVar.u(Float.intBitsToFloat((int) (wo7Var2.e() >> 32)));
                                    hreVar.w(Float.intBitsToFloat((int) (wo7Var2.e() & 4294967295L)));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var2.n0(objP6);
                }
                gjb gjbVarH = pw.H(gjbVarM, (e17) objP6);
                boolean z5 = i5 == 32;
                Object objP7 = h37Var2.P();
                if (z5 || objP7 == jh2Var) {
                    final int i8 = 2;
                    objP7 = new e17() { // from class: to7
                        @Override // defpackage.e17
                        public final Object invoke(Object obj) {
                            int i62 = i8;
                            pfh pfhVar = pfh.a;
                            wo7 wo7Var2 = wo7Var;
                            switch (i62) {
                                case 0:
                                    wo7Var2.c.setValue(new qz7(((qz7) obj).a));
                                    break;
                                case 1:
                                    wo7Var2.d.setValue(new qz7(((qz7) obj).a));
                                    break;
                                default:
                                    hre hreVar = (hre) obj;
                                    hreVar.getClass();
                                    hreVar.l(wo7Var2.h.i());
                                    hreVar.m(wo7Var2.h.i());
                                    hreVar.u(Float.intBitsToFloat((int) (wo7Var2.e() >> 32)));
                                    hreVar.w(Float.intBitsToFloat((int) (wo7Var2.e() & 4294967295L)));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    h37Var2.n0(objP7);
                }
                np7.b(eyVar, null, zgi.s(gjbVarH, (e17) objP7), null, h37Var2, 48, 248);
                j5 = jB;
                j6 = j7;
                u(fFloatValue, fFloatValue2, e94Var, j5, j6, h37Var2, 28032);
                h37Var2.r(false);
            }
            h37Var2.r(true);
            j3 = j6;
            h37Var = h37Var2;
            gjbVar2 = rk6Var;
            f5 = f6;
            j4 = j5;
            f4 = 1.0f;
        } else {
            h37Var2.X();
            f4 = f2;
            f5 = f3;
            j3 = j2;
            gjbVar2 = gjbVar;
            h37Var = h37Var2;
            j4 = j;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(bitmap, wo7Var, e94Var, f4, f5, j4, j3, gjbVar2, i) { // from class: uo7
                public final /* synthetic */ Bitmap a;
                public final /* synthetic */ wo7 b;
                public final /* synthetic */ e94 c;
                public final /* synthetic */ float d;
                public final /* synthetic */ float e;
                public final /* synthetic */ long f;
                public final /* synthetic */ long g;
                public final /* synthetic */ gjb h;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(3457);
                    o58.B(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void C(int i, im3 im3Var, gjb gjbVar, String str, boolean z) {
        h37 h37Var;
        long j;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(259900945);
        int i2 = i | (h37Var2.f(str) ? 4 : 2) | (h37Var2.h(z) ? 256 : 128);
        if (h37Var2.U(i2 & 1, (i2 & 147) != 146)) {
            upg upgVarA = upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
            if (z) {
                h37Var2.d0(656714462);
                j = ((le3) h37Var2.k(tm0.a)).m;
            } else {
                h37Var2.d0(656715773);
                j = ((le3) h37Var2.k(tm0.a)).p;
            }
            h37Var2.r(false);
            h37Var = h37Var2;
            uog.b(str, gjbVar, j, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upgVarA, h37Var, i2 & 126, 24960, 110584);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new pm0(i, 1, gjbVar, str, z);
        }
    }

    public static final void D(cm8 cm8Var, c17 c17Var, im3 im3Var, int i) {
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1705133035);
        int i2 = (h37Var.f(cm8Var) ? 4 : 2) | i | (h37Var.i(c17Var) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            k42 k42Var = jh2.m;
            gjb gjbVarQ = bi2.Q(djb.a, 16.0f, 12.0f);
            boolean z = (i2 & 112) == 32;
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new kf(c17Var, 25);
                h37Var.n0(objP);
            }
            gjb gjbVarU = az7.u(gjbVarQ, false, null, null, (c17) objP, 15);
            nue nueVarA = mue.a(zw1.b, k42Var, h37Var, 48);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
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
            Integer numValueOf = Integer.valueOf(i3);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            gjb gjbVarT = bi2.T(n0.d(h37Var, gjbVarZ, x20Var4, 1.0f, true), 0.0f, 0.0f, 16.0f, 0.0f, 11);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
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
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i4, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            String strA = mf1.A(h37Var, R.string.settings_lab_top_rated_items_title);
            upg upgVarA = upg.a(i6a.a, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            uog.b(strA, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var, 0, 0, 131066);
            lk6.f(4.0f, h37Var, 6);
            uog.b(mf1.A(h37Var, R.string.settings_lab_top_rated_items_description), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var = h37Var;
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xo5(cm8Var, c17Var, i, 13);
        }
    }

    public static final void E(String str, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2008785355);
        int i2 = (h37Var.f(str) ? 4 : 2) | i;
        int i3 = 1;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            evg evgVarC = avg.c(h37Var);
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = j9i.u(h37Var);
                h37Var.n0(objP);
            }
            k34 k34Var = (k34) objP;
            float f2 = xug.a;
            int iH0 = ((gz4) h37Var.k(qn3.h)).h0(4.0f);
            boolean zD = h37Var.d(iH0);
            Object objP2 = h37Var.P();
            if (zD || objP2 == jh2Var) {
                objP2 = new wug(iH0);
                h37Var.n0(objP2);
            }
            avg.b((wug) objP2, qjh.I(1861014336, new ba0(str, i3), h37Var), evgVarC, null, false, qjh.I(2006147112, new j03(12, k34Var, evgVarC), h37Var), h37Var, 100663344);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ch(str, i, 23);
        }
    }

    public static final void F(p0g p0gVar, e17 e17Var, s17 s17Var, im3 im3Var, int i) {
        h37 h37Var;
        p0gVar.getClass();
        e17Var.getClass();
        s17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(586252510);
        int i2 = i | (h37Var2.f(p0gVar) ? 4 : 2) | (h37Var2.i(e17Var) ? 32 : 16) | (h37Var2.i(s17Var) ? 256 : 128);
        int i3 = 1;
        if (h37Var2.U(i2 & 1, (i2 & 147) != 146)) {
            View view = (View) h37Var2.k(rw.f);
            cx8 cx8VarA = ex8.a(0, h37Var2, 3);
            int i4 = i2 & 14;
            boolean zI = (i4 == 4) | ((i2 & 896) == 256) | h37Var2.i(view);
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (zI || objP == jh2Var) {
                np5 np5Var = new np5(p0gVar, s17Var, view, null, 2);
                h37Var2.n0(np5Var);
                objP = np5Var;
            }
            gle gleVarD = hs9.D(cx8VarA, (v17) objP, h37Var2);
            rk6 rk6Var = brf.c;
            cdc cdcVarJ = bi2.j(1, 0.0f);
            boolean zF = (i4 == 4) | h37Var2.f(gleVarD) | ((i2 & 112) == 32);
            Object objP2 = h37Var2.P();
            if (zF || objP2 == jh2Var) {
                objP2 = new kp5(p0gVar, gleVarD, e17Var, i3);
                h37Var2.n0(objP2);
            }
            h37Var = h37Var2;
            zi4.b(rk6Var, cx8VarA, cdcVarJ, null, null, null, false, null, (e17) objP2, h37Var, 390, 504);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new lp5(p0gVar, e17Var, s17Var, i, 1);
        }
    }

    public static final void G(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2102446687);
        if (h37Var.U(i & 1, i != 0)) {
            rk6 rk6Var = brf.c;
            cdc cdcVarJ = bi2.j(1, 0.0f);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new wtb(18);
                h37Var.n0(objP);
            }
            zi4.b(rk6Var, null, cdcVarJ, null, null, null, false, null, (e17) objP, h37Var, 805306758, 506);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new nbc(i, 7);
        }
    }

    public static final void H(rt8 rt8Var, xwc xwcVar, gle gleVar, e17 e17Var, im3 im3Var, int i) {
        int i2;
        rt8Var.getClass();
        xwcVar.getClass();
        gleVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1036453659);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(rt8Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.f(xwcVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.f(gleVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.i(e17Var) ? 2048 : 1024;
        }
        if (h37Var.U(i2 & 1, (i2 & 1171) != 1170)) {
            hs9.f(rt8Var, gleVar, xwcVar.c.a, null, false, null, qjh.I(-1756039361, new np(6, e17Var, xwcVar), h37Var), h37Var, (i2 & 14) | 1572864 | ((i2 >> 3) & 112));
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ia0(i, 16, rt8Var, xwcVar, gleVar, e17Var);
        }
    }

    public static final void I(im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(826279391);
        if (h37Var.U(i & 1, i != 0)) {
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j = h37Var.T;
            int i2 = (int) (j ^ (j >>> 32));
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
            Integer numValueOf = Integer.valueOf(i2);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var, x20Var4, gjbVarZ);
            lk6.b(8.0f, h37Var, 6);
            bb2.a(ubh.D(brf.l(djbVar, 24.0f), true), h37Var, 0);
            ks8 ks8Var = new ks8(1.0f, true);
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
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
            nyi.z(i3, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            q9i.g(null, true, h37Var, 48, 1);
            h37Var.r(true);
            lk6.b(16.0f, h37Var, 6);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new nbc(i, 8);
        }
    }

    public static final void J(gjb gjbVar, ck3 ck3Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2064964257);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(gjbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(ck3Var) ? 32 : 16;
        }
        int i3 = 0;
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            K(gjbVar, ck3Var, h37Var, ((i2 << 3) & 896) | (i2 & 14) | 48);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new v00(gjbVar, ck3Var, i, i3);
        }
    }

    public static final void K(gjb gjbVar, ck3 ck3Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(771959668);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(gjbVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(null) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(ck3Var) ? 256 : 128;
        }
        int i3 = 1;
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                bic bicVar = new bic(null, if7.e);
                h37Var.n0(bicVar);
                objP = bicVar;
            }
            tpb tpbVar = (tpb) objP;
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = new bh(tpbVar, i3);
                h37Var.n0(objP2);
            }
            eh2.a(nlg.b.a(Y((c17) objP2, h37Var, 0)), qjh.I(-291176396, new al(gjbVar, tpbVar, ck3Var, 5), h37Var), h37Var, 56);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new v00(gjbVar, ck3Var, i, i3);
        }
    }

    public static final void L(String str, im3 im3Var, int i) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-83931146);
        int i2 = i | (h37Var2.f(str) ? 4 : 2);
        if (h37Var2.U(i2 & 1, (i2 & 3) != 2)) {
            h37Var = h37Var2;
            uog.b(str, null, ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(i6a.c, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, i2 & 14, 24960, 110586);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ch(str, i, 2);
        }
    }

    public static final void M(do7 do7Var, String str, c17 c17Var, im3 im3Var, int i, int i2) {
        String str2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-718543460);
        int i3 = i | (h37Var.f(do7Var) ? 4 : 2);
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= h37Var.f(str) ? 32 : 16;
        }
        int i5 = i3 | (h37Var.i(c17Var) ? 256 : 128);
        int i6 = 0;
        if (h37Var.U(i5 & 1, (i5 & 147) != 146)) {
            String str3 = i4 != 0 ? "Social link" : str;
            zw1.b(c17Var, null, false, null, null, qjh.I(1038179514, new i73(do7Var, str3, i6), h37Var), h37Var, ((i5 >> 6) & 14) | 1572864, 62);
            str2 = str3;
        } else {
            h37Var.X();
            str2 = str;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new w90(i, i2, 4, do7Var, str2, c17Var, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void N(nv0 nv0Var, e17 e17Var, gjb gjbVar, im3 im3Var, int i, int i2) {
        int i3;
        gjb gjbVar2;
        gjb gjbVar3;
        v9e v9eVarV;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(2001164331);
        if ((i & 6) == 0) {
            i3 = (h37Var.f(nv0Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= h37Var.i(e17Var) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 == 0) {
            if ((i & 384) == 0) {
                gjbVar2 = gjbVar;
                i3 |= h37Var.f(gjbVar2) ? 256 : 128;
            }
            if (h37Var.U(i3 & 1, (i3 & 147) == 146)) {
                h37Var.X();
                gjbVar3 = gjbVar2;
            } else {
                djb djbVar = djb.a;
                gjb gjbVar4 = i4 != 0 ? djbVar : gjbVar2;
                gjb gjbVarC = brf.c(gjbVar4, 1.0f);
                h37Var.d0(-735977194);
                gjb gjbVarJ = vhc.j(bi2.R(gjbVarC, gpd.f((gz4) h37Var.k(qn3.h), (int) (((iy8) ((vzh) h37Var.k(qn3.u))).a() >> 32), h37Var, false, 600.0f) >= 0 ? 24.0f : 16.0f, 0.0f, 2), yte.b(12.0f));
                long j = qjh.p(h37Var).b;
                uh7 uh7Var = lf1.O;
                gjb gjbVarG = zi4.g(p54.f(gjbVarJ, j, uh7Var), 1.0f, qjh.p(h37Var).E, yte.b(12.0f));
                hse hseVar = new hse(0);
                boolean z = ((i3 & 14) == 4) | ((i3 & 112) == 32);
                Object objP = h37Var.P();
                jh2 jh2Var = gm3.a;
                if (z || objP == jh2Var) {
                    objP = new ag(15, e17Var, nv0Var);
                    h37Var.n0(objP);
                }
                gjb gjbVarU = az7.u(gjbVarG, false, null, hseVar, (c17) objP, 11);
                Object objP2 = h37Var.P();
                if (objP2 == jh2Var) {
                    objP2 = new w11(3);
                    h37Var.n0(objP2);
                }
                gjb gjbVarQ = bi2.Q(bi2.P(obf.b(gjbVarU, true, (e17) objP2), 1.0f), 16.0f, 12.0f);
                nue nueVarA = mue.a(new ut0(12.0f, true, new lg0(12)), jh2.m, h37Var, 54);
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
                gjb gjbVarG2 = zi4.g(p54.f(vhc.j(brf.l(djbVar, 40.0f), yte.b(6.0f)), qjh.p(h37Var).c, uh7Var), 1.0f, qjh.p(h37Var).D, yte.b(6.0f));
                raa raaVarD = bb2.d(jh2.g, false);
                long j3 = h37Var.T;
                int i6 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, gjbVarG2);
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
                gjb gjbVarL = brf.l(djbVar, 24.0f);
                cx0 cx0Var = nv0Var.b;
                int[] iArr = t21.a;
                if (iArr[cx0Var.ordinal()] != 1) {
                    mi2.f();
                    return;
                }
                gjb gjbVar5 = gjbVar4;
                co7.b(pbi.d0(R.drawable.ic_social_instagram, h37Var, 0), null, gjbVarL, qjh.p(h37Var).u, h37Var, 440, 0);
                h37Var.r(true);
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
                if (iArr[nv0Var.b.ordinal()] != 1) {
                    mi2.f();
                    return;
                }
                String strA = mf1.A(h37Var, R.string.article_social_post_instagram);
                upg upgVar = i6a.b;
                uog.b(strA, null, qjh.p(h37Var).l, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(upgVar, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
                String str = nv0Var.c;
                str.getClass();
                uog.b(o8g.i1(o8g.N0("www.", o8g.N0("http://", o8g.N0("https://", o8g.a1(str, '?')))), '/'), null, qjh.p(h37Var).m, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, upg.a(upgVar, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 24960, 110586);
                h37Var = h37Var;
                h37Var.r(true);
                co7.b(pbi.d0(R.drawable.ic_arrow_open_in_new, h37Var, 0), null, brf.l(djbVar, 24.0f), qjh.p(h37Var).u, h37Var, 440, 0);
                h37Var.r(true);
                gjbVar3 = gjbVar5;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new w90(i, i2, 1, nv0Var, e17Var, gjbVar3, false);
                return;
            }
            return;
        }
        i3 |= 384;
        gjbVar2 = gjbVar;
        if (h37Var.U(i3 & 1, (i3 & 147) == 146)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void O(bxf bxfVar, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(427543128);
        int i2 = (h37Var.i(bxfVar) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            l("Source Info", new do7(R.drawable.ic_library_track), false, qjh.I(2128089858, new sk(7, bxfVar), h37Var), h37Var, 3078, 4);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vz0(bxfVar, i, 17);
        }
    }

    public static final void P(int i, im3 im3Var, gjb gjbVar, String str, boolean z) {
        h37 h37Var;
        long j;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1564804419);
        int i2 = i | (h37Var2.f(str) ? 4 : 2) | (h37Var2.h(z) ? 256 : 128);
        if (h37Var2.U(i2 & 1, (i2 & 147) != 146)) {
            upg upgVarA = upg.a(i6a.b, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
            if (z) {
                h37Var2.d0(538509134);
                j = ((le3) h37Var2.k(tm0.a)).l;
            } else {
                h37Var2.d0(538510383);
                j = ((le3) h37Var2.k(tm0.a)).p;
            }
            h37Var2.r(false);
            h37Var = h37Var2;
            uog.b(str, gjbVar, j, 0L, null, null, null, 0L, null, null, 0L, 2, false, 3, 0, null, upgVarA, h37Var, i2 & 126, 24960, 110584);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new pm0(i, 2, gjbVar, str, z);
        }
    }

    public static final void Q(d8d d8dVar, evg evgVar, k34 k34Var, boolean z, tpb tpbVar, ck3 ck3Var, im3 im3Var, int i) {
        int i2;
        d8d d8dVar2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1413720282);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(d8dVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h37Var.f(evgVar) : h37Var.i(evgVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.i(null) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.i(k34Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var.h(z) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= h37Var.f(tpbVar) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= h37Var.i(ck3Var) ? 1048576 : 524288;
        }
        if (h37Var.U(i2 & 1, (599187 & i2) != 599186)) {
            String strA = mf1.A(h37Var, R.string.tooltip_description);
            boolean zI = ((i2 & 112) == 32 || ((i2 & 64) != 0 && h37Var.i(evgVar))) | ((i2 & 896) == 256) | h37Var.i(k34Var) | ((458752 & i2) == 131072);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new kj(evgVar, k34Var, tpbVar, 10);
                h37Var.n0(objP);
            }
            d8dVar2 = d8dVar;
            vz.a(d8dVar2, (c17) objP, new e8d(z), qjh.I(-1287705660, new uk(6, strA, ck3Var), h37Var), h37Var, (i2 & 14) | 3072, 0);
        } else {
            d8dVar2 = d8dVar;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new g32(d8dVar2, evgVar, k34Var, z, tpbVar, ck3Var, i);
        }
    }

    public static final void R(evg evgVar, tpb tpbVar, ck3 ck3Var, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1873232064);
        int i3 = 1;
        if ((i & 6) == 0) {
            i2 = (h37Var.h(true) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? h37Var.f(evgVar) : h37Var.i(evgVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.f(tpbVar) ? 256 : 128;
        }
        int i4 = 0;
        if ((i & 3072) == 0) {
            i2 |= h37Var.h(false) ? 2048 : 1024;
        }
        int i5 = i & 24576;
        djb djbVar = djb.a;
        if (i5 == 0) {
            i2 |= h37Var.f(djbVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= h37Var.i(ck3Var) ? 131072 : 65536;
        }
        if (h37Var.U(i2 & 1, (74899 & i2) != 74898)) {
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = j9i.u(h37Var);
                h37Var.n0(objP);
            }
            k34 k34Var = (k34) objP;
            gjb gjbVarM = ad5.M(hij.P(mfg.b(mfg.b(djbVar, evgVar, new l32(evgVar, i4)), evgVar, new l32(evgVar, i3)).f(new gic(new gh(mf1.A(h37Var, R.string.tooltip_label), k34Var, evgVar, 13))), new ob1(10, k34Var, evgVar)), new ml(6, evgVar, tpbVar));
            raa raaVarD = bb2.d(jh2.c, false);
            int iO = xf0.o(h37Var);
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarM);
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
            x20 x20Var = zl3.g;
            if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
                n0.t(iO, h37Var, iO, x20Var);
            }
            az7.Q(h37Var, zl3.d, gjbVarZ);
            n0.s((i2 >> 15) & 14, ck3Var, h37Var, true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i, 18, evgVar, tpbVar, ck3Var);
        }
    }

    public static void S(long j, kic kicVar, rzg[] rzgVarArr) {
        int i;
        while (true) {
            if (kicVar.a() <= 1) {
                return;
            }
            int i2 = 0;
            while (true) {
                if (kicVar.a() == 0) {
                    i = -1;
                    break;
                }
                int iA = kicVar.A();
                i2 += iA;
                if (iA != 255) {
                    i = i2;
                    break;
                }
            }
            int i3 = 0;
            while (true) {
                if (kicVar.a() == 0) {
                    i3 = -1;
                    break;
                }
                int iA2 = kicVar.A();
                i3 += iA2;
                if (iA2 != 255) {
                    break;
                }
            }
            int i4 = kicVar.b + i3;
            if (i3 == -1 || i3 > kicVar.a()) {
                ng0.H("CeaUtil", "Skipping remainder of malformed SEI NAL unit.");
                i4 = kicVar.c;
            } else if (i == 4 && i3 >= 8) {
                int iA3 = kicVar.A();
                int iH = kicVar.H();
                int iM = iH == 49 ? kicVar.m() : 0;
                int iA4 = kicVar.A();
                if (iH == 47) {
                    kicVar.O(1);
                }
                boolean z = iA3 == 181 && (iH == 49 || iH == 47) && iA4 == 3;
                if (iH == 49) {
                    z &= iM == 1195456820;
                }
                if (z) {
                    T(j, kicVar, rzgVarArr);
                }
            }
            kicVar.N(i4);
        }
    }

    public static void T(long j, kic kicVar, rzg[] rzgVarArr) {
        int iA = kicVar.A();
        if ((iA & 64) != 0) {
            kicVar.O(1);
            int i = (iA & 31) * 3;
            int i2 = kicVar.b;
            for (rzg rzgVar : rzgVarArr) {
                kicVar.N(i2);
                rzgVar.e(i, kicVar);
                oa2.u(j != -9223372036854775807L);
                rzgVar.a(j, 1, i, 0, null);
            }
        }
    }

    public static int U(Context context, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(new int[]{i});
        int color = typedArrayObtainStyledAttributes.getColor(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        return color;
    }

    public static void V() {
        gt9 gt9Var = gt9.d;
    }

    public static final void W(Throwable th) {
        if (th instanceof cy9) {
            mrg.a.g(co1.d("Session replay disabled by Mixpanel remote settings: ", ((cy9) th).a), new Object[0]);
        } else {
            mrg.a.f(th, "Session replay initialization failed", new Object[0]);
        }
    }

    public static final u00 Y(c17 c17Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        View view = (View) h37Var.k(rw.f);
        boolean zF = h37Var.f(view);
        Object objP = h37Var.P();
        jh2 jh2Var = gm3.a;
        if (zF || objP == jh2Var) {
            objP = new u00(view, null, c17Var);
            h37Var.n0(objP);
        }
        u00 u00Var = (u00) objP;
        boolean zI = h37Var.i(u00Var);
        Object objP2 = h37Var.P();
        if (zI || objP2 == jh2Var) {
            objP2 = new n00(u00Var, 3);
            h37Var.n0(objP2);
        }
        j9i.a(u00Var, (e17) objP2, h37Var);
        return u00Var;
    }

    public static final void a(dba dbaVar, im3 im3Var, int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1723493660);
        if ((i & 6) == 0) {
            i2 = (h37Var.i(dbaVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            l("Output device", new do7(R.drawable.ic_device_speaker), false, qjh.I(-1807184646, new sk(8, dbaVar), h37Var), h37Var, 3462, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(dbaVar, i, 6);
        }
    }

    public static vn6 a0(int i, long[] jArr, int[] iArr, long j) {
        int[] iArr2 = iArr;
        int i2 = 1;
        int iMax = Math.max(1, 8192 / i);
        int i3 = 0;
        int iF = 0;
        for (int i4 : iArr2) {
            iF += hnh.f(i4, iMax);
        }
        long[] jArr2 = new long[iF];
        int[] iArr3 = new int[iF];
        long[] jArr3 = new long[iF];
        int[] iArr4 = new int[iF];
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int iMax2 = 0;
        while (i3 < iArr2.length) {
            int i8 = iArr2[i3];
            long j2 = jArr[i3];
            while (i8 > 0) {
                int iMin = Math.min(iMax, i8);
                jArr2[i7] = j2;
                int i9 = i2;
                int i10 = i * iMin;
                iArr3[i7] = i10;
                i6 += i10;
                iMax2 = Math.max(iMax2, i10);
                jArr3[i7] = i5 * j;
                iArr4[i7] = i9;
                j2 += iArr3[i7];
                i5 += iMin;
                i8 -= iMin;
                i7++;
                iMax = iMax;
                i2 = i9;
            }
            i3++;
            iArr2 = iArr;
            i2 = i2;
        }
        return new vn6(jArr2, iArr3, iMax2, jArr3, iArr4, j * i5, i6);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void b(ii iiVar, p0g p0gVar, dh dhVar, im3 im3Var, int i) {
        h37 h37Var;
        int i2;
        boolean z;
        h37 h37Var2;
        boolean z2;
        h37 h37Var3;
        iiVar.getClass();
        List list = iiVar.d;
        p0gVar.getClass();
        dhVar.getClass();
        h37 h37Var4 = (h37) im3Var;
        h37Var4.f0(1317776024);
        int i3 = (h37Var4.i(iiVar) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i3 |= h37Var4.f(p0gVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= (i & 512) == 0 ? h37Var4.f(dhVar) : h37Var4.i(dhVar) ? 256 : 128;
        }
        if (h37Var4.U(i3 & 1, (i3 & 147) != 146)) {
            if (list.isEmpty()) {
                h37Var4.d0(1864634894);
                if (iiVar.a != null) {
                    h37Var4.d0(1864669304);
                    rk6 rk6Var = brf.c;
                    raa raaVarD = bb2.d(jh2.g, false);
                    long j = h37Var4.T;
                    int i4 = (int) (j ^ (j >>> 32));
                    xlc xlcVarM = h37Var4.m();
                    gjb gjbVarZ = nli.z(h37Var4, rk6Var);
                    am3.e0.getClass();
                    c17 c17Var = zl3.b;
                    h37Var4.h0();
                    if (h37Var4.S) {
                        h37Var4.l(c17Var);
                    } else {
                        h37Var4.q0();
                    }
                    az7.Q(h37Var4, zl3.f, raaVarD);
                    az7.Q(h37Var4, zl3.e, xlcVarM);
                    az7.Q(h37Var4, zl3.g, Integer.valueOf(i4));
                    az7.P(h37Var4, zl3.h);
                    do7 do7VarU = ih.u(h37Var4, gjbVarZ, zl3.d, R.drawable.ic_action_info);
                    String strA = mf1.A(h37Var4, R.string.player_credits_tab_empty_title);
                    String strA2 = mf1.A(h37Var4, R.string.player_credits_tab_empty_release_subtitle);
                    z2 = 0;
                    z = true;
                    k9c.j(do7VarU, strA, strA2, null, null, null, null, 0.0f, 0.0f, h37Var4, 100663296, 248);
                    h37 h37Var5 = h37Var4;
                    h37Var5.r(true);
                    h37Var5.r(false);
                    h37Var3 = h37Var5;
                } else {
                    h37 h37Var6 = h37Var4;
                    z2 = 0;
                    z = true;
                    h37Var6.d0(1865086378);
                    h37Var6.r(false);
                    h37Var3 = h37Var6;
                }
                h37Var3.r(z2);
                i2 = z2;
                h37Var2 = h37Var3;
            } else {
                h37 h37Var7 = h37Var4;
                i2 = 0;
                z = true;
                h37Var7.d0(1865092330);
                h37Var7.r(false);
                h37Var2 = h37Var7;
            }
            cx8 cx8VarA = ex8.a(i2, h37Var2, 3);
            cdc cdcVarL = bi2.l(0.0f, 24.0f, 0.0f, 48.0f, 5);
            ut0 ut0Var = new ut0(40.0f, z, new lg0(12));
            int i5 = ((i3 & 112) == 32 ? z : i2) | h37Var2.i(iiVar);
            if ((i3 & 896) != 256 && ((i3 & 512) == 0 || !h37Var2.i(dhVar))) {
                z = i2;
            }
            int i6 = z | i5;
            Object objP = h37Var2.P();
            Object obj = gm3.a;
            if (i6 != false || objP == obj) {
                objP = new gh(iiVar, p0gVar, dhVar, i2);
                h37Var2.n0(objP);
            }
            h37 h37Var8 = h37Var2;
            int i7 = 3;
            zi4.b(null, cx8VarA, cdcVarL, ut0Var, null, null, false, null, (e17) objP, h37Var8, 24960, 489);
            h37Var = h37Var8;
            Object[] objArr = new Object[i2];
            Object objP2 = h37Var.P();
            if (objP2 == obj) {
                objP2 = new qd(i7);
                h37Var.n0(objP2);
            }
            Object obj2 = (tpb) vhc.B(objArr, (c17) objP2, h37Var, 48);
            boolean zF = h37Var.f(obj2) | h37Var.i(iiVar) | h37Var.f(cx8VarA);
            Object objP3 = h37Var.P();
            if (zF || objP3 == obj) {
                Object s9Var = new s9(iiVar, obj2, cx8VarA, null, 1);
                h37Var.n0(s9Var);
                objP3 = s9Var;
            }
            j9i.d(h37Var, (s17) objP3, list);
        } else {
            h37Var = h37Var4;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i, 0, iiVar, p0gVar, dhVar);
        }
    }

    public static final utb b0(rvb[] rvbVarArr, im3 im3Var) {
        h37 h37Var = (h37) im3Var;
        Context context = (Context) h37Var.k(rw.b);
        Object[] objArrCopyOf = Arrays.copyOf(rvbVarArr, rvbVarArr.length);
        xwa xwaVar = new xwa(9, new ff6(22), new ye5(context, 2));
        boolean zI = h37Var.i(context);
        Object objP = h37Var.P();
        if (zI || objP == gm3.a) {
            objP = new aq7(context, 3);
            h37Var.n0(objP);
        }
        utb utbVar = (utb) vhc.D(objArrCopyOf, xwaVar, (c17) objP, h37Var, 0, 4);
        for (rvb rvbVar : rvbVarArr) {
            utbVar.b.s.a(rvbVar);
        }
        return utbVar;
    }

    public static final void c(final mo moVar, im3 im3Var, final int i) {
        v9e v9eVarV;
        s17 s17Var;
        moVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1199237308);
        int i2 = (h37Var.i(moVar) ? 4 : 2) | i;
        final int i3 = 1;
        final int i4 = 0;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            AlbumDomain albumDomain = moVar.a;
            if (albumDomain == null) {
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                    return;
                } else {
                    s17Var = new s17(moVar, i, i4) { // from class: zk
                        public final /* synthetic */ int a;
                        public final /* synthetic */ mo b;

                        {
                            this.a = i4;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i5 = this.a;
                            pfh pfhVar = pfh.a;
                            mo moVar2 = this.b;
                            im3 im3Var2 = (im3) obj;
                            ((Integer) obj2).getClass();
                            switch (i5) {
                                case 0:
                                    o58.c(moVar2, im3Var2, f0j.T(1));
                                    break;
                                case 1:
                                    o58.c(moVar2, im3Var2, f0j.T(1));
                                    break;
                                default:
                                    o58.c(moVar2, im3Var2, f0j.T(1));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                }
            } else {
                AudioInfoDomain audioInfoDomain = albumDomain.k;
                if (bvj.H(albumDomain.f)) {
                    djb djbVar = djb.a;
                    gjb gjbVarT = bi2.T(djbVar, 16.0f, 16.0f, 16.0f, 0.0f, 8);
                    nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
                    long j = h37Var.T;
                    int i5 = (int) (j ^ (j >>> 32));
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
                    zgi.a(32.0f, 6, 0, h37Var);
                    lk6.b(8.0f, h37Var, 6);
                    hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
                    long j2 = h37Var.T;
                    int i6 = (int) (j2 ^ (j2 >>> 32));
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
                    nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
                    az7.Q(h37Var, x20Var4, gjbVarZ2);
                    L(mf1.z(R.string.album_availability_status_max_bit_depth, new Object[]{Integer.valueOf(np7.I(audioInfoDomain != null ? audioInfoDomain.b : null))}, h37Var), h37Var, 0);
                    lk6.f(2.0f, h37Var, 6);
                    Float f2 = audioInfoDomain != null ? audioInfoDomain.a : null;
                    L(mf1.z(R.string.album_sampling_rate, new Object[]{Float.valueOf(f2 != null ? f2.floatValue() : 0.0f)}, h37Var), h37Var, 0);
                    h37Var.r(true);
                    h37Var.r(true);
                } else {
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        return;
                    } else {
                        s17Var = new s17(moVar, i, i3) { // from class: zk
                            public final /* synthetic */ int a;
                            public final /* synthetic */ mo b;

                            {
                                this.a = i3;
                            }

                            @Override // defpackage.s17
                            public final Object invoke(Object obj, Object obj2) {
                                int i52 = this.a;
                                pfh pfhVar = pfh.a;
                                mo moVar2 = this.b;
                                im3 im3Var2 = (im3) obj;
                                ((Integer) obj2).getClass();
                                switch (i52) {
                                    case 0:
                                        o58.c(moVar2, im3Var2, f0j.T(1));
                                        break;
                                    case 1:
                                        o58.c(moVar2, im3Var2, f0j.T(1));
                                        break;
                                    default:
                                        o58.c(moVar2, im3Var2, f0j.T(1));
                                        break;
                                }
                                return pfhVar;
                            }
                        };
                    }
                }
            }
            v9eVarV.d = s17Var;
        }
        h37Var.X();
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            final int i7 = 2;
            s17Var = new s17(moVar, i, i7) { // from class: zk
                public final /* synthetic */ int a;
                public final /* synthetic */ mo b;

                {
                    this.a = i7;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i52 = this.a;
                    pfh pfhVar = pfh.a;
                    mo moVar2 = this.b;
                    im3 im3Var2 = (im3) obj;
                    ((Integer) obj2).getClass();
                    switch (i52) {
                        case 0:
                            o58.c(moVar2, im3Var2, f0j.T(1));
                            break;
                        case 1:
                            o58.c(moVar2, im3Var2, f0j.T(1));
                            break;
                        default:
                            o58.c(moVar2, im3Var2, f0j.T(1));
                            break;
                    }
                    return pfhVar;
                }
            };
            v9eVarV.d = s17Var;
        }
    }

    public static int c0(Context context, int i) {
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(i, typedValue, true);
        return typedValue.data;
    }

    public static final void d(uae uaeVar, String str, String str2, String str3, c17 c17Var, c17 c17Var2, ck3 ck3Var, im3 im3Var, int i) {
        int i2;
        ck3 ck3Var2;
        c17 c17Var3;
        c17 c17Var4;
        str2.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1641257961);
        if ((i & 6) == 0) {
            i2 = (h37Var.f(uaeVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.h(true) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.f(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.f(str2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var.f(str3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= h37Var.i(c17Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= h37Var.i(c17Var2) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= h37Var.i(ck3Var) ? 8388608 : 4194304;
        }
        if (h37Var.U(i2 & 1, (4793491 & i2) != 4793490)) {
            int i3 = i2 >> 9;
            cnc.f(new kk0(uaeVar), c17Var, c17Var2, ck3Var, qjh.I(858261214, new f53(str, str3, str2, 3), h37Var), h37Var, (i3 & 7168) | (i3 & 896) | 12582960 | ((i2 >> 3) & 3670016));
            c17Var4 = c17Var;
            c17Var3 = c17Var2;
            ck3Var2 = ck3Var;
        } else {
            ck3Var2 = ck3Var;
            c17Var3 = c17Var2;
            c17Var4 = c17Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new f4f(uaeVar, str, str2, str3, c17Var4, c17Var3, ck3Var2, i);
        }
    }

    public static final ExtractedText d0(ung ungVar) {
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

    public static final void e(final nv0 nv0Var, final e17 e17Var, final gjb gjbVar, final boolean z, im3 im3Var, final int i) {
        gjb gjbVar2;
        h37 h37Var;
        l42 l42Var = jh2.c;
        nv0Var.getClass();
        e17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-978968209);
        int i2 = (h37Var2.f(nv0Var) ? 4 : 2) | i | (h37Var2.i(e17Var) ? 32 : 16) | (h37Var2.f(gjbVar) ? 256 : 128);
        if ((i & 3072) == 0) {
            i2 |= h37Var2.h(z) ? 2048 : 1024;
        }
        int i3 = i2;
        int i4 = 1;
        if (h37Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            String str = nv0Var.d;
            if (str == null) {
                h37Var2.d0(-1613773504);
                N(nv0Var, e17Var, gjbVar, h37Var2, i3 & 1022, 0);
                h37Var2.r(false);
                v9e v9eVarV = h37Var2.v();
                if (v9eVarV != null) {
                    final int i5 = 0;
                    v9eVarV.d = new s17() { // from class: s21
                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i6 = i5;
                            pfh pfhVar = pfh.a;
                            int i7 = i;
                            switch (i6) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iT = f0j.T(i7 | 1);
                                    o58.e(nv0Var, e17Var, gjbVar, z, (im3) obj, iT);
                                    break;
                                case 1:
                                    ((Integer) obj2).getClass();
                                    int iT2 = f0j.T(i7 | 1);
                                    o58.e(nv0Var, e17Var, gjbVar, z, (im3) obj, iT2);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iT3 = f0j.T(i7 | 1);
                                    o58.e(nv0Var, e17Var, gjbVar, z, (im3) obj, iT3);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    return;
                }
                return;
            }
            h37Var2.d0(-190605007);
            h37Var2.r(false);
            Object[] objArr = {str};
            Object objP = h37Var2.P();
            Object obj = gm3.a;
            if (objP == obj) {
                objP = new bs0(23);
                h37Var2.n0(objP);
            }
            xhc xhcVar = (xhc) vhc.B(objArr, (c17) objP, h37Var2, 48);
            if (!z) {
                h37Var2.d0(-1613445586);
                gjb gjbVarE = xhcVar.i() == 0 ? gjbVar : brf.e(gjbVar, xhcVar.i());
                raa raaVarD = bb2.d(l42Var, false);
                long j = h37Var2.T;
                int i6 = (int) (j ^ (j >>> 32));
                xlc xlcVarM = h37Var2.m();
                gjb gjbVarZ = nli.z(h37Var2, gjbVarE);
                am3.e0.getClass();
                c17 c17Var = zl3.b;
                h37Var2.h0();
                if (h37Var2.S) {
                    h37Var2.l(c17Var);
                } else {
                    h37Var2.q0();
                }
                az7.Q(h37Var2, zl3.f, raaVarD);
                az7.Q(h37Var2, zl3.e, xlcVarM);
                az7.Q(h37Var2, zl3.g, Integer.valueOf(i6));
                az7.P(h37Var2, zl3.h);
                az7.Q(h37Var2, zl3.d, gjbVarZ);
                N(nv0Var, e17Var, null, h37Var2, i3 & 126, 4);
                h37Var2.r(true);
                h37Var2.r(false);
                v9e v9eVarV2 = h37Var2.v();
                if (v9eVarV2 != null) {
                    final int i7 = 1;
                    v9eVarV2.d = new s17() { // from class: s21
                        @Override // defpackage.s17
                        public final Object invoke(Object obj2, Object obj22) {
                            int i62 = i7;
                            pfh pfhVar = pfh.a;
                            int i72 = i;
                            switch (i62) {
                                case 0:
                                    ((Integer) obj22).getClass();
                                    int iT = f0j.T(i72 | 1);
                                    o58.e(nv0Var, e17Var, gjbVar, z, (im3) obj2, iT);
                                    break;
                                case 1:
                                    ((Integer) obj22).getClass();
                                    int iT2 = f0j.T(i72 | 1);
                                    o58.e(nv0Var, e17Var, gjbVar, z, (im3) obj2, iT2);
                                    break;
                                default:
                                    ((Integer) obj22).getClass();
                                    int iT3 = f0j.T(i72 | 1);
                                    o58.e(nv0Var, e17Var, gjbVar, z, (im3) obj2, iT3);
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    return;
                }
                return;
            }
            gjbVar2 = gjbVar;
            h37Var2.d0(-1613287021);
            h37Var2.r(false);
            raa raaVarD2 = bb2.d(l42Var, false);
            long j2 = h37Var2.T;
            int i8 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var2.m();
            gjb gjbVarZ2 = nli.z(h37Var2, gjbVar2);
            am3.e0.getClass();
            c17 c17Var2 = zl3.b;
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(c17Var2);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, zl3.f, raaVarD2);
            az7.Q(h37Var2, zl3.e, xlcVarM2);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i8));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ2);
            if (xhcVar.i() == 0) {
                h37Var2.d0(-1548779509);
                N(nv0Var, e17Var, null, h37Var2, i3 & 126, 4);
            } else {
                h37Var2.d0(-767491847);
            }
            h37Var2.r(false);
            boolean zF = h37Var2.f(xhcVar);
            Object objP2 = h37Var2.P();
            if (zF || objP2 == obj) {
                objP2 = new sy0(xhcVar, i4);
                h37Var2.n0(objP2);
            }
            e17 e17Var2 = (e17) objP2;
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            h37Var2.d0(-735977194);
            sg5.d(str, e17Var, e17Var2, vhc.d(brf.e(bi2.R(gjbVarC, gpd.f((gz4) h37Var2.k(qn3.h), (int) (((iy8) ((vzh) h37Var2.k(qn3.u))).a() >> 32), h37Var2, false, 600.0f) >= 0 ? 24.0f : 16.0f, 0.0f, 2), xhcVar.i() == 0 ? 1.0f : xhcVar.i()), xhcVar.i() == 0 ? 0.0f : 1.0f), h37Var2, i3 & 112);
            h37Var = h37Var2;
            h37Var.r(true);
        } else {
            gjbVar2 = gjbVar;
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV3 = h37Var.v();
        if (v9eVarV3 != null) {
            final int i9 = 2;
            final gjb gjbVar3 = gjbVar2;
            v9eVarV3.d = new s17() { // from class: s21
                @Override // defpackage.s17
                public final Object invoke(Object obj2, Object obj22) {
                    int i62 = i9;
                    pfh pfhVar = pfh.a;
                    int i72 = i;
                    switch (i62) {
                        case 0:
                            ((Integer) obj22).getClass();
                            int iT = f0j.T(i72 | 1);
                            o58.e(nv0Var, e17Var, gjbVar3, z, (im3) obj2, iT);
                            break;
                        case 1:
                            ((Integer) obj22).getClass();
                            int iT2 = f0j.T(i72 | 1);
                            o58.e(nv0Var, e17Var, gjbVar3, z, (im3) obj2, iT2);
                            break;
                        default:
                            ((Integer) obj22).getClass();
                            int iT3 = f0j.T(i72 | 1);
                            o58.e(nv0Var, e17Var, gjbVar3, z, (im3) obj2, iT3);
                            break;
                    }
                    return pfhVar;
                }
            };
        }
    }

    public static final a49 e0(AwardDomain awardDomain, long j, long j2) {
        awardDomain.getClass();
        return new a49(awardDomain.a, awardDomain.f, awardDomain.h, Long.valueOf(j), j2);
    }

    public static final void f(vo4 vo4Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-883301814);
        int i2 = (h37Var.i(vo4Var) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            l("Decoder", new do7(R.drawable.ic_player_streaming), false, qjh.I(-966992800, new sk(5, vo4Var), h37Var), h37Var, 3078, 4);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vz0(vo4Var, i, 16);
        }
    }

    public static boolean f0(Thread thread) {
        if (e == null) {
            e = Looper.getMainLooper().getThread();
        }
        return thread == e;
    }

    public static final void g(String str, do7 do7Var, lg1 lg1Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-449725952);
        int i2 = i | (h37Var.f(do7Var) ? 32 : 16) | (h37Var.i(lg1Var) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            l(str, do7Var, false, qjh.I(1015389610, new sk(6, lg1Var), h37Var), h37Var, 3078 | (i2 & 112), 4);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new al(i, 18, str, do7Var, lg1Var);
        }
    }

    public static Handler g0() {
        if (f == null) {
            synchronized (d) {
                try {
                    if (f == null) {
                        f = new Handler(Looper.getMainLooper());
                    }
                } finally {
                }
            }
        }
        return f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v11, types: [ck3] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void l(String str, do7 do7Var, boolean z, ck3 ck3Var, im3 im3Var, int i, int i2) {
        boolean z2;
        ck3 ck3Var2;
        boolean z3;
        v9e v9eVarV;
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-832453264);
        int i4 = (h37Var.f(do7Var) ? 32 : 16) | i;
        int i5 = i2 & 4;
        if (i5 == 0) {
            if ((i & 384) == 0) {
                z2 = z;
                i4 |= h37Var.h(z2) ? 256 : 128;
            }
            if (h37Var.U(i4 & 1, (i4 & 1171) == 1170)) {
                ck3Var2 = ck3Var;
                h37Var.X();
                z3 = z2;
            } else {
                if (i5 != 0) {
                    z2 = true;
                }
                djb djbVar = djb.a;
                gjb gjbVarP = n8.P(djbVar);
                nue nueVarA = mue.a(zw1.b, jh2.l, h37Var, 0);
                long j = h37Var.T;
                int i6 = (int) (j ^ (j >>> 32));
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
                Integer numValueOf = Integer.valueOf(i6);
                x20 x20Var3 = zl3.g;
                az7.Q(h37Var, x20Var3, numValueOf);
                ew ewVar = zl3.h;
                az7.P(h37Var, ewVar);
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var, x20Var4, gjbVarZ);
                rk6 rk6Var = brf.b;
                j42 j42Var = jh2.p;
                abi abiVar = zw1.d;
                hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 48);
                boolean z4 = z2;
                long j2 = h37Var.T;
                int i7 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM2 = h37Var.m();
                gjb gjbVarZ2 = nli.z(h37Var, rk6Var);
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
                u1g u1gVar = tm0.a;
                gjb gjbVarF = p54.f(djbVar, ((le3) h37Var.k(u1gVar)).u, yte.a());
                raa raaVarD = bb2.d(jh2.c, false);
                long j3 = h37Var.T;
                int i8 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM3 = h37Var.m();
                gjb gjbVarZ3 = nli.z(h37Var, gjbVarF);
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.l(fk5Var);
                } else {
                    h37Var.q0();
                }
                az7.Q(h37Var, x20Var, raaVarD);
                az7.Q(h37Var, x20Var2, xlcVarM3);
                nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ3);
                co7.b(pbi.d0(do7Var.a, h37Var, 0), null, brf.l(bi2.P(djbVar, 4.0f), 24.0f), ((le3) h37Var.k(u1gVar)).z, h37Var, 440, 0);
                h37Var.r(true);
                lk6.f(6.0f, h37Var, 6);
                if3 if3Var = if3.a;
                if (z4) {
                    h37Var.d0(2061652529);
                    long j4 = ((le3) h37Var.k(u1gVar)).v;
                    bb2.a(p54.f(if3Var.a(brf.p(djbVar, 2.0f), 1.0f, true), j4, lf1.O), h37Var, 0);
                    gjb gjbVarE = brf.e(brf.p(djbVar, 10.0f), 5.0f);
                    boolean zE = h37Var.e(j4);
                    Object objP = h37Var.P();
                    if (zE || objP == gm3.a) {
                        objP = new dx(j4, 1);
                        h37Var.n0(objP);
                    }
                    q9i.a(6, h37Var, (e17) objP, gjbVarE);
                    i3 = 0;
                    h37Var.r(false);
                } else {
                    i3 = 0;
                    h37Var.d0(2062458808);
                    h37Var.r(false);
                }
                lk6.f(12.0f, h37Var, 6);
                h37Var.r(true);
                lk6.b(12.0f, h37Var, 6);
                ks8 ks8Var = new ks8(1.0f, true);
                hf3 hf3VarA2 = ff3.a(abiVar, jh2.o, h37Var, i3);
                long j5 = h37Var.T;
                int i9 = (int) (j5 ^ (j5 >>> 32));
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
                nyi.z(i9, h37Var, x20Var3, h37Var, ewVar);
                az7.Q(h37Var, x20Var4, gjbVarZ4);
                uog.b(str, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 6, 0, 131066);
                h37Var = h37Var;
                ?? r5 = ck3Var;
                r5.invoke(if3Var, h37Var, 54);
                lk6.f(12.0f, h37Var, 6);
                h37Var.r(true);
                h37Var.r(true);
                z3 = z4;
                ck3Var2 = r5;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new nj0(str, do7Var, z3, ck3Var2, i, i2);
                return;
            }
            return;
        }
        i4 |= 384;
        z2 = z;
        if (h37Var.U(i4 & 1, (i4 & 1171) == 1170)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void m(im3 im3Var, int i) throws XmlPullParserException, Resources.NotFoundException, IOException {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1163162923);
        if (h37Var.U(i & 1, i != 0)) {
            djb djbVar = djb.a;
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j = h37Var.T;
            int i2 = (int) (j ^ (j >>> 32));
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
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i2));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            gjb gjbVarL = brf.l(djbVar, 32.0f);
            ngc ngcVarD0 = pbi.d0(R.drawable.ic_action_info, h37Var, 0);
            u1g u1gVar = tm0.a;
            co7.b(ngcVarD0, null, gjbVarL, ((le3) h37Var.k(u1gVar)).u, h37Var, 440, 0);
            lk6.b(12.0f, h37Var, 6);
            uog.b("Audio Pipeline", null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var, 6, 0, 131066);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new dk3(i, 23);
        }
    }

    public static final void n(xh1 xh1Var, im3 im3Var, int i) throws XmlPullParserException, Resources.NotFoundException, IOException {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2016811759);
        int i2 = i | 2;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            h37Var.Z();
            if ((i & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                xh1Var = (xh1) d8f.k(sde.a.b(xh1.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
            }
            h37Var.s();
            o((wh1) bi2.v(xh1Var.b0, h37Var, 0).getValue(), (dba) bi2.v(xh1Var.B0, h37Var, 0).getValue(), h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vz0(xh1Var, i, 15);
        }
    }

    public static final void o(wh1 wh1Var, dba dbaVar, im3 im3Var, int i) throws XmlPullParserException, Resources.NotFoundException, IOException {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(738344431);
        int i2 = (h37Var.i(wh1Var) ? 4 : 2) | i | (h37Var.i(dbaVar) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            gjb gjbVarR = bi2.R(p54.x(djb.a, p54.v(h37Var), true), 16.0f, 0.0f, 2);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i3 = (int) ((j >>> 32) ^ j);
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
            m(h37Var, 0);
            lk6.f(16.0f, h37Var, 6);
            bxf bxfVar = wh1Var.a;
            if (bxfVar == null) {
                h37Var.d0(-1858375286);
                h37Var.r(false);
            } else {
                h37Var.d0(-1858375285);
                O(bxfVar, h37Var, 0);
                h37Var.r(false);
            }
            vo4 vo4Var = wh1Var.b;
            if (vo4Var == null) {
                h37Var.d0(-1858290036);
                h37Var.r(false);
            } else {
                h37Var.d0(-1858290035);
                f(vo4Var, h37Var, 0);
                h37Var.r(false);
            }
            lg1 lg1Var = wh1Var.c;
            if (lg1Var == null) {
                h37Var.d0(-1858205964);
                h37Var.r(false);
            } else {
                g("Sink", m5.o(h37Var, -1858205963, R.drawable.ic_action_radio), lg1Var, h37Var, 6);
                h37Var.r(false);
            }
            lg1 lg1Var2 = wh1Var.d;
            if (lg1Var2 == null) {
                h37Var.d0(-1857996311);
                h37Var.r(false);
            } else {
                g("Renderer Output", m5.o(h37Var, -1857996310, R.drawable.ic_action_radio), lg1Var2, h37Var, 6);
                h37Var.r(false);
            }
            lg1 lg1Var3 = wh1Var.e;
            if (lg1Var3 == null) {
                h37Var.d0(-1857779714);
                h37Var.r(false);
            } else {
                g("Output Audio", m5.o(h37Var, -1857779713, R.drawable.ic_player_adjust_volume_default), lg1Var3, h37Var, 6);
                h37Var.r(false);
            }
            a(dbaVar, h37Var, (i2 >> 3) & 14);
            lk6.f(24.0f, h37Var, 6);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new rf2(wh1Var, dbaVar, i, 20);
        }
    }

    public static final void p(d8d d8dVar, ck3 ck3Var, evg evgVar, ck3 ck3Var2, im3 im3Var, int i) {
        d8d d8dVar2;
        int i2;
        tpb tpbVar;
        boolean z;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1221877520);
        if ((i & 6) == 0) {
            d8dVar2 = d8dVar;
            i2 = (h37Var.f(d8dVar2) ? 4 : 2) | i;
        } else {
            d8dVar2 = d8dVar;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.i(ck3Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? h37Var.f(evgVar) : h37Var.i(evgVar) ? 256 : 128;
        }
        int i3 = i & 3072;
        djb djbVar = djb.a;
        if (i3 == 0) {
            i2 |= h37Var.f(djbVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var.i(null) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i2 |= h37Var.h(false) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= h37Var.h(true) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= h37Var.h(false) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= h37Var.i(ck3Var2) ? 67108864 : 33554432;
        }
        int i4 = i2;
        if (h37Var.U(i4 & 1, (38347923 & i4) != 38347922)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = j9i.u(h37Var);
                h37Var.n0(objP);
            }
            k34 k34Var = (k34) objP;
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = tf0.F(Boolean.FALSE);
                h37Var.n0(objP2);
            }
            tpb tpbVar2 = (tpb) objP2;
            raa raaVarD = bb2.d(jh2.c, false);
            int iO = xf0.o(h37Var);
            xlc xlcVarM = h37Var.m();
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
            x20 x20Var = zl3.g;
            if (h37Var.S || !p58.d(h37Var.P(), Integer.valueOf(iO))) {
                n0.t(iO, h37Var, iO, x20Var);
            }
            az7.Q(h37Var, zl3.d, gjbVarZ);
            if (evgVar.b()) {
                h37Var.d0(-1891243071);
                tpbVar = tpbVar2;
                Q(d8dVar2, evgVar, k34Var, false, tpbVar, ck3Var, h37Var, (i4 & 14) | 196608 | ((i4 >> 3) & 112) | ((i4 >> 6) & 896) | ((i4 << 15) & 3670016));
                z = false;
                h37Var.r(false);
            } else {
                tpbVar = tpbVar2;
                z = false;
                h37Var.d0(-1890863476);
                h37Var.r(false);
            }
            R(evgVar, tpbVar, ck3Var2, h37Var, ((i4 >> 18) & 14) | 384 | ((i4 >> 3) & 112) | ((i4 >> 12) & 7168) | (57344 & (i4 << 3)) | ((i4 >> 9) & 458752));
            h37Var.r(true);
            boolean z2 = ((i4 & 896) == 256 || ((i4 & 512) != 0 && h37Var.i(evgVar))) ? true : z;
            Object objP3 = h37Var.P();
            if (z2 || objP3 == jh2Var) {
                objP3 = new na1(18, evgVar);
                h37Var.n0(objP3);
            }
            j9i.a(evgVar, (e17) objP3, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ia0(d8dVar, ck3Var, evgVar, ck3Var2, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:139:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x03ff  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0455  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0475  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x047d  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x04fc  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0506  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x057b  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0589  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x058e  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0592  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x059c  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x05a8  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x05ad  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x05b1  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x05bb  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x05f3  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x05f8  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x05fc  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0606  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x063e  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0643  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x0647  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0652  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x068c  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0694  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x06a0  */
    /* JADX WARN: Type inference failed for: r9v17 */
    /* JADX WARN: Type inference failed for: r9v18, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v26 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void q(ClubUserDomain clubUserDomain, List list, AlbumDomain albumDomain, e17 e17Var, im3 im3Var, int i) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i2;
        int i3;
        h37 h37Var;
        boolean z;
        h37 h37Var2;
        e17 e17Var2;
        Object obj;
        Boolean boolValueOf;
        Boolean boolValueOf2;
        boolean z2;
        Object objP;
        boolean z3;
        Integer num;
        ?? r9;
        List listQ;
        jh2 jh2Var;
        boolean z4;
        h37 h37Var3;
        String strD;
        String strD2;
        String strD3;
        String strD4;
        boolean z5;
        Object obj2;
        String strD5;
        boolean z6;
        Object obj3;
        boolean z7;
        Boolean boolValueOf3;
        Boolean boolValueOf4;
        Boolean boolValueOf5;
        Boolean boolValueOf6;
        e17 e17Var3 = e17Var;
        clubUserDomain.getClass();
        String str = clubUserDomain.k;
        String str2 = clubUserDomain.l;
        String str3 = clubUserDomain.m;
        String str4 = clubUserDomain.j;
        String str5 = clubUserDomain.g;
        Integer num2 = clubUserDomain.i;
        list.getClass();
        e17Var3.getClass();
        h37 h37Var4 = (h37) im3Var;
        h37Var4.f0(1670470845);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? h37Var4.f(clubUserDomain) : h37Var4.i(clubUserDomain) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var4.i(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var4.f(albumDomain) ? 256 : 128;
        }
        int i4 = i2;
        if ((i & 3072) == 0) {
            i3 = i4 | (h37Var4.i(e17Var3) ? 2048 : 1024);
        } else {
            i3 = i4;
        }
        if (h37Var4.U(i3 & 1, (i3 & 1171) != 1170)) {
            k42 k42Var = jh2.m;
            tai taiVar = zw1.b;
            int i5 = i3;
            nue nueVarA = mue.a(taiVar, k42Var, h37Var4, 48);
            long j = h37Var4.T;
            int i6 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var4.m();
            djb djbVar = djb.a;
            gjb gjbVarZ = nli.z(h37Var4, djbVar);
            am3.e0.getClass();
            fk5 fk5Var = zl3.b;
            h37Var4.h0();
            if (h37Var4.S) {
                h37Var4.l(fk5Var);
            } else {
                h37Var4.q0();
            }
            x20 x20Var = zl3.f;
            az7.Q(h37Var4, x20Var, nueVarA);
            x20 x20Var2 = zl3.e;
            az7.Q(h37Var4, x20Var2, xlcVarM);
            Integer numValueOf = Integer.valueOf(i6);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var4, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var4, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var4, x20Var4, gjbVarZ);
            mfd.a(80.0f, clubUserDomain.d, String.valueOf(clubUserDomain.c.charAt(0)), Long.valueOf(clubUserDomain.b), false, null, h37Var4, 6, 48);
            lk6.b(24.0f, h37Var4, 6);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var4, 0);
            long j2 = h37Var4.T;
            int i7 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM2 = h37Var4.m();
            gjb gjbVarZ2 = nli.z(h37Var4, djbVar);
            h37Var4.h0();
            if (h37Var4.S) {
                h37Var4.l(fk5Var);
            } else {
                h37Var4.q0();
            }
            az7.Q(h37Var4, x20Var, hf3VarA);
            az7.Q(h37Var4, x20Var2, xlcVarM2);
            nyi.z(i7, h37Var4, x20Var3, h37Var4, ewVar);
            az7.Q(h37Var4, x20Var4, gjbVarZ2);
            String str6 = clubUserDomain.c;
            u1g u1gVar = tm0.a;
            uog.b(str6, null, ((le3) h37Var4.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.d, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var4, 0, 0, 131066);
            String str7 = clubUserDomain.e;
            String strD6 = str7 != null ? g8g.d(str7) : null;
            if (strD6 == null) {
                strD6 = nyi.s(h37Var4, -242688923, R.string.club_community_member, h37Var4, false);
            } else {
                h37Var4.d0(-242690721);
                h37Var4.r(false);
            }
            uog.b(strD6, null, ((le3) h37Var4.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), 0L, 0L, null, new nv6(1), null, 0L, 0L, null, null, 16777207), h37Var4, 0, 0, 131066);
            h37 h37Var5 = h37Var4;
            h37Var5.r(true);
            h37Var5.r(true);
            String str8 = clubUserDomain.f;
            String strD7 = str8 != null ? g8g.d(str8) : null;
            if (strD7 == null) {
                h37Var5.d0(-788079987);
                z = false;
                h37Var5.r(false);
                h37Var2 = h37Var5;
            } else {
                h37Var5.d0(-788079986);
                lk6.f(24.0f, h37Var5, 6);
                uog.b(strD7, null, ((le3) h37Var5.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, new upg(((hb4) h37Var5.k(bq5.a)).f, fhe.g(16), rv6.f, uv6.a, 0L, 0, fhe.g(24), null, null, 16646104), h37Var5, 0, 0, 131066);
                h37 h37Var6 = h37Var5;
                z = false;
                h37Var6.r(false);
                h37Var2 = h37Var6;
            }
            jh2 jh2Var2 = gm3.a;
            if (albumDomain == null) {
                h37Var2.d0(-787664587);
                h37Var2.r(z);
                e17Var2 = e17Var;
            } else {
                h37Var2.d0(-787664586);
                lk6.f(16.0f, h37Var2, 6);
                boolean zF = h37Var2.f(albumDomain) | ((i5 & 7168) == 2048);
                Object objP2 = h37Var2.P();
                if (zF || objP2 == jh2Var2) {
                    e17Var2 = e17Var;
                    bj bjVar = new bj(e17Var2, albumDomain, 4);
                    h37Var2.n0(bjVar);
                    obj = bjVar;
                } else {
                    e17Var2 = e17Var;
                    obj = objP2;
                }
                v(albumDomain, (c17) obj, h37Var2, 0);
                h37Var2.r(false);
            }
            if (num2 != null) {
                boolValueOf = Boolean.valueOf(num2.intValue() > 0);
            } else {
                boolValueOf = null;
            }
            boolean z8 = bvj.H(boolValueOf) || !list.isEmpty();
            if (str5 != null) {
                boolValueOf2 = Boolean.valueOf(str5.length() > 0);
            } else {
                boolValueOf2 = null;
            }
            if (bvj.H(boolValueOf2)) {
                z2 = true;
                if (!z8 || z2) {
                    h37Var2.d0(-786992754);
                    lk6.f(16.0f, h37Var2, 6);
                    objP = h37Var2.P();
                    Object obj4 = objP;
                    if (objP == jh2Var2) {
                        hk3 hk3Var = new hk3(7);
                        h37Var2.n0(hk3Var);
                        obj4 = hk3Var;
                    }
                    gjb gjbVarR = bi2.R(p54.x(pw.D(djbVar, (u17) obj4), p54.v(h37Var2), false), 16.0f, 0.0f, 2);
                    nue nueVarA2 = mue.a(taiVar, k42Var, h37Var2, 48);
                    z3 = z8;
                    long j3 = h37Var2.T;
                    int i8 = (int) (j3 ^ (j3 >>> 32));
                    xlc xlcVarM3 = h37Var2.m();
                    gjb gjbVarZ3 = nli.z(h37Var2, gjbVarR);
                    h37Var2.h0();
                    boolean z9 = z2;
                    if (h37Var2.S) {
                        h37Var2.q0();
                    } else {
                        h37Var2.l(fk5Var);
                    }
                    az7.Q(h37Var2, x20Var, nueVarA2);
                    az7.Q(h37Var2, x20Var2, xlcVarM3);
                    nyi.z(i8, h37Var2, x20Var3, h37Var2, ewVar);
                    az7.Q(h37Var2, x20Var4, gjbVarZ3);
                    num = (num2 != null || num2.intValue() <= 0) ? null : num2;
                    int i9 = 13;
                    if (num != null) {
                        h37Var2.d0(-1444593807);
                        h37Var2.r(false);
                        r9 = 0;
                    } else {
                        h37Var2.d0(-1444593806);
                        int iIntValue = num.intValue();
                        String strU = mf1.u(R.plurals.club_posts, iIntValue, new Object[]{Integer.valueOf(iIntValue)}, h37Var2);
                        boolean z10 = ((i5 & 14) == 4 || ((i5 & 8) != 0 && h37Var2.i(clubUserDomain))) | ((i5 & 7168) == 2048);
                        Object objP3 = h37Var2.P();
                        Object obj5 = objP3;
                        if (z10 || objP3 == jh2Var2) {
                            wc2 wc2Var = new wc2(i9, e17Var2, clubUserDomain);
                            h37Var2.n0(wc2Var);
                            obj5 = wc2Var;
                        }
                        r9 = 0;
                        r(0, h37Var2, (c17) obj5, strU);
                        if (list.isEmpty()) {
                            h37Var2.d0(-685318916);
                        } else {
                            h37Var2.d0(-160655076);
                            lk6.b(8.0f, h37Var2, 6);
                        }
                        h37Var2.r(false);
                        h37Var2.r(false);
                    }
                    listQ = f0j.Q(list);
                    if (listQ != null) {
                        h37Var2.d0(-1444003598);
                        h37Var2.r(r9);
                    } else {
                        h37Var2.d0(-1444003597);
                        int size = listQ.size();
                        Object[] objArr = new Object[1];
                        objArr[r9] = Integer.valueOf(listQ.size());
                        String strU2 = mf1.u(R.plurals.club_playlists_count, size, objArr, h37Var2);
                        boolean z11 = (i5 & 7168) == 2048;
                        Object objP4 = h37Var2.P();
                        Object obj6 = objP4;
                        if (z11 || objP4 == jh2Var2) {
                            h53 h53Var = new h53(i9, e17Var2);
                            h37Var2.n0(h53Var);
                            obj6 = h53Var;
                        }
                        r(0, h37Var2, (c17) obj6, strU2);
                        h37Var2.r(false);
                    }
                    if (z3 || !z9) {
                        jh2Var = jh2Var2;
                        e17Var3 = e17Var2;
                        z4 = false;
                        h37Var2.d0(-1443419898);
                        h37Var2.r(false);
                        h37Var3 = h37Var2;
                    } else {
                        h37Var2.d0(-1443714925);
                        lk6.b(12.0f, h37Var2, 6);
                        jh2Var = jh2Var2;
                        h37 h37Var7 = h37Var2;
                        e17Var3 = e17Var2;
                        az7.o(1.0f, 54, ((le3) h37Var2.k(u1gVar)).D, h37Var7, brf.e(djbVar, 24.0f));
                        h37 h37Var8 = h37Var7;
                        lk6.b(8.0f, h37Var8, 6);
                        z4 = false;
                        h37Var8.r(false);
                        h37Var3 = h37Var8;
                    }
                    strD = str5 == null ? g8g.d(str5) : null;
                    if (strD != null) {
                        h37Var3.d0(-1443370144);
                    } else {
                        h37Var3.d0(-1443370143);
                        E(strD, h37Var3, z4 ? 1 : 0);
                    }
                    h37Var3.r(z4);
                    strD2 = str4 == null ? g8g.d(str4) : null;
                    if (strD2 != null) {
                        h37Var3.d0(-1443277082);
                        h37Var3.r(z4);
                    } else {
                        do7 do7VarO = m5.o(h37Var3, -1443277081, R.drawable.ic_social_facebook);
                        boolean zF2 = h37Var3.f(strD2) | ((i5 & 7168) == 2048);
                        Object objP5 = h37Var3.P();
                        Object obj7 = objP5;
                        if (zF2 || objP5 == jh2Var) {
                            h73 h73Var = new h73(2, e17Var3, strD2);
                            h37Var3.n0(h73Var);
                            obj7 = h73Var;
                        }
                        M(do7VarO, null, (c17) obj7, h37Var3, 0, 2);
                        z4 = false;
                        h37Var3.r(false);
                    }
                    strD3 = str3 == null ? g8g.d(str3) : null;
                    if (strD3 != null) {
                        h37Var3.d0(-1443035003);
                        h37Var3.r(z4);
                    } else {
                        do7 do7VarO2 = m5.o(h37Var3, -1443035002, R.drawable.ic_social_instagram);
                        boolean zF3 = h37Var3.f(strD3) | ((i5 & 7168) == 2048);
                        Object objP6 = h37Var3.P();
                        Object obj8 = objP6;
                        if (zF3 || objP6 == jh2Var) {
                            h73 h73Var2 = new h73(3, e17Var3, strD3);
                            h37Var3.n0(h73Var2);
                            obj8 = h73Var2;
                        }
                        M(do7VarO2, null, (c17) obj8, h37Var3, 0, 2);
                        z4 = false;
                        h37Var3.r(false);
                    }
                    strD4 = str2 == null ? g8g.d(str2) : null;
                    if (strD4 != null) {
                        h37Var3.d0(-1442799930);
                        h37Var3.r(z4);
                        z5 = z4;
                    } else {
                        do7 do7VarO3 = m5.o(h37Var3, -1442799929, R.drawable.ic_social_twitterx);
                        boolean zF4 = h37Var3.f(strD4) | ((i5 & 7168) == 2048);
                        Object objP7 = h37Var3.P();
                        if (zF4 || objP7 == jh2Var) {
                            z5 = false;
                            h73 h73Var3 = new h73(false ? 1 : 0, e17Var3, strD4);
                            h37Var3.n0(h73Var3);
                            obj2 = h73Var3;
                        } else {
                            z5 = false;
                            obj2 = objP7;
                        }
                        M(do7VarO3, null, (c17) obj2, h37Var3, 0, 2);
                        h37Var3.r(z5);
                    }
                    strD5 = str != null ? g8g.d(str) : null;
                    if (strD5 != null) {
                        h37Var3.d0(-1442559897);
                        h37Var3.r(z5);
                        z7 = z5;
                        z6 = true;
                    } else {
                        do7 do7VarO4 = m5.o(h37Var3, -1442559896, R.drawable.ic_general_public);
                        boolean zF5 = h37Var3.f(strD5) | ((i5 & 7168) == 2048);
                        Object objP8 = h37Var3.P();
                        if (zF5 || objP8 == jh2Var) {
                            z6 = true;
                            h73 h73Var4 = new h73(true ? 1 : 0, e17Var3, strD5);
                            h37Var3.n0(h73Var4);
                            obj3 = h73Var4;
                        } else {
                            z6 = true;
                            obj3 = objP8;
                        }
                        M(do7VarO4, null, (c17) obj3, h37Var3, 0, 2);
                        z7 = false;
                        h37Var3.r(false);
                    }
                    h37Var3.r(z6);
                    h37Var3.r(z7);
                    h37Var = h37Var3;
                } else {
                    h37Var2.d0(-783895451);
                    h37Var2.r(false);
                    e17Var3 = e17Var2;
                    h37Var = h37Var2;
                }
            } else {
                if (str4 != null) {
                    boolValueOf3 = Boolean.valueOf(str4.length() > 0);
                } else {
                    boolValueOf3 = null;
                }
                if (!bvj.H(boolValueOf3)) {
                    if (str3 != null) {
                        boolValueOf4 = Boolean.valueOf(str3.length() > 0);
                    } else {
                        boolValueOf4 = null;
                    }
                    if (!bvj.H(boolValueOf4)) {
                        if (str2 != null) {
                            boolValueOf5 = Boolean.valueOf(str2.length() > 0);
                        } else {
                            boolValueOf5 = null;
                        }
                        if (!bvj.H(boolValueOf5)) {
                            if (str != null) {
                                boolValueOf6 = Boolean.valueOf(str.length() > 0);
                            } else {
                                boolValueOf6 = null;
                            }
                            if (!bvj.H(boolValueOf6)) {
                                z2 = false;
                            }
                            if (z8) {
                                h37Var2.d0(-786992754);
                                lk6.f(16.0f, h37Var2, 6);
                                objP = h37Var2.P();
                                Object obj42 = objP;
                                if (objP == jh2Var2) {
                                }
                                gjb gjbVarR2 = bi2.R(p54.x(pw.D(djbVar, (u17) obj42), p54.v(h37Var2), false), 16.0f, 0.0f, 2);
                                nue nueVarA22 = mue.a(taiVar, k42Var, h37Var2, 48);
                                z3 = z8;
                                long j32 = h37Var2.T;
                                int i82 = (int) (j32 ^ (j32 >>> 32));
                                xlc xlcVarM32 = h37Var2.m();
                                gjb gjbVarZ32 = nli.z(h37Var2, gjbVarR2);
                                h37Var2.h0();
                                boolean z92 = z2;
                                if (h37Var2.S) {
                                }
                                az7.Q(h37Var2, x20Var, nueVarA22);
                                az7.Q(h37Var2, x20Var2, xlcVarM32);
                                nyi.z(i82, h37Var2, x20Var3, h37Var2, ewVar);
                                az7.Q(h37Var2, x20Var4, gjbVarZ32);
                                if (num2 != null) {
                                    int i92 = 13;
                                    if (num != null) {
                                    }
                                    listQ = f0j.Q(list);
                                    if (listQ != null) {
                                    }
                                    if (z3) {
                                        jh2Var = jh2Var2;
                                        e17Var3 = e17Var2;
                                        z4 = false;
                                        h37Var2.d0(-1443419898);
                                        h37Var2.r(false);
                                        h37Var3 = h37Var2;
                                        if (str5 == null) {
                                        }
                                        if (strD != null) {
                                        }
                                        h37Var3.r(z4);
                                        if (str4 == null) {
                                        }
                                        if (strD2 != null) {
                                        }
                                        if (str3 == null) {
                                        }
                                        if (strD3 != null) {
                                        }
                                        if (str2 == null) {
                                        }
                                        if (strD4 != null) {
                                        }
                                        strD5 = str != null ? g8g.d(str) : null;
                                        if (strD5 != null) {
                                        }
                                        h37Var3.r(z6);
                                        h37Var3.r(z7);
                                        h37Var = h37Var3;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        } else {
            h37Var4.X();
            h37Var = h37Var4;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ia0(i, 6, clubUserDomain, list, albumDomain, e17Var3);
        }
    }

    public static final void r(int i, im3 im3Var, c17 c17Var, String str) {
        String str2;
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(171932607);
        int i2 = i | (h37Var2.f(str) ? 4 : 2) | (h37Var2.i(c17Var) ? 32 : 16);
        if (h37Var2.U(i2 & 1, (i2 & 19) != 18)) {
            djb djbVar = djb.a;
            gjb gjbVarJ = vhc.j(brf.e(djbVar, 40.0f), yte.a());
            u1g u1gVar = tm0.a;
            gjb gjbVarU = az7.u(p54.f(gjbVarJ, ((le3) h37Var2.k(u1gVar)).b, lf1.O), false, null, null, c17Var, 15);
            raa raaVarD = bb2.d(jh2.g, false);
            long j = h37Var2.T;
            int i3 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarU);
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
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            str2 = str;
            uog.b(str2, bi2.R(djbVar, 20.0f, 0.0f, 2), ((le3) h37Var2.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var2, (i2 & 14) | 48, 0, 131064);
            h37Var = h37Var2;
            h37Var.r(true);
        } else {
            str2 = str;
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ab0(str2, c17Var, i, 3);
        }
    }

    public static final void s(c17 c17Var, y34 y34Var, e17 e17Var, im3 im3Var, int i) {
        c17Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1392156709);
        int i2 = (h37Var.d(y34Var.ordinal()) ? 32 : 16) | i | (h37Var.i(e17Var) ? 256 : 128);
        if (h37Var.U(i2 & 1, (i2 & 147) != 146)) {
            cnc.g(c17Var, qjh.I(507928149, new f8f(17, y34Var, e17Var), h37Var), h37Var, 54);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new a24(i, 1, c17Var, y34Var, e17Var);
        }
    }

    public static final void t(y34 y34Var, boolean z, e17 e17Var, im3 im3Var, int i) {
        h37 h37Var;
        long j;
        long j2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1938578248);
        int i2 = i | (h37Var2.d(y34Var.ordinal()) ? 4 : 2) | (h37Var2.h(z) ? 32 : 16) | (h37Var2.i(e17Var) ? 256 : 128);
        if (h37Var2.U(i2 & 1, (i2 & 147) != 146)) {
            boolean z2 = ((i2 & 14) == 4) | ((i2 & 896) == 256);
            Object objP = h37Var2.P();
            if (z2 || objP == gm3.a) {
                objP = new wc2(20, e17Var, y34Var);
                h37Var2.n0(objP);
            }
            gjb gjbVarU = az7.u(djb.a, false, null, null, (c17) objP, 15);
            if (z) {
                gjbVarU = p54.f(gjbVarU, ef3.q, yte.b(6.0f));
            }
            gjb gjbVarQ = bi2.Q(brf.c(gjbVarU, 1.0f), 8.0f, 4.0f);
            nue nueVarA = mue.a(zw1.h, jh2.m, h37Var2, 54);
            long j3 = h37Var2.T;
            int i3 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarQ);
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
            String strName = y34Var.name();
            strName.getClass();
            e50 e50Var = new e50();
            k0d.L(e50Var, strName, rv6.h);
            g50 g50VarJ = e50Var.j();
            if (z) {
                h37Var2.d0(1960820549);
                h37Var2.r(false);
                j = ef3.n;
            } else {
                h37Var2.d0(1960867917);
                j = ((le3) h37Var2.k(tm0.a)).l;
                h37Var2.r(false);
            }
            uog.c(g50VarJ, null, j, fhe.g(16), 0L, null, 0L, 0, false, 0, 0, null, null, null, h37Var2, 24576, 0, 524266);
            String str = y34Var.a;
            e50 e50Var2 = new e50();
            k0d.L(e50Var2, str, rv6.g);
            g50 g50VarJ2 = e50Var2.j();
            if (z) {
                h37Var2.d0(1961064581);
                h37Var2.r(false);
                j2 = ef3.n;
            } else {
                h37Var2.d0(1961112011);
                j2 = ((le3) h37Var2.k(tm0.a)).m;
                h37Var2.r(false);
            }
            uog.c(g50VarJ2, null, j2, fhe.g(14), 0L, null, 0L, 2, false, 1, 0, null, null, null, h37Var2, 24576, 24960, 503786);
            h37Var = h37Var2;
            h37Var.r(true);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new p8(y34Var, z, e17Var, i, 4);
        }
    }

    public static final void u(final float f2, final float f3, final e94 e94Var, final long j, final long j2, im3 im3Var, final int i) {
        int i2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1288817768);
        if ((i & 6) == 0) {
            i2 = (h37Var.c(f2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= h37Var.c(f3) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= h37Var.d(e94Var.ordinal()) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= h37Var.e(j) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= h37Var.e(j2) ? 16384 : 8192;
        }
        if (h37Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            rk6 rk6Var = brf.c;
            boolean z = ((i2 & 14) == 4) | ((i2 & 112) == 32) | ((i2 & 896) == 256) | ((i2 & 7168) == 2048) | ((i2 & 57344) == 16384);
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                e17 e17Var = new e17() { // from class: ro7
                    @Override // defpackage.e17
                    public final Object invoke(Object obj) {
                        xj5 xj5Var = (xj5) obj;
                        xj5Var.getClass();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (xj5Var.f() >> 32)) / 2.0f;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xj5Var.f() & 4294967295L)) / 2.0f;
                        float f4 = f2;
                        float f5 = fIntBitsToFloat - (f4 / 2.0f);
                        float f6 = f3;
                        float f7 = fIntBitsToFloat2 - (f6 / 2.0f);
                        float f8 = f5 + f4;
                        float f9 = f7 + f6;
                        oae oaeVar = new oae(f5, f7, f8, f9);
                        fz fzVarA = hz.a();
                        np0.g(fzVarA, new oae(0.0f, 0.0f, Float.intBitsToFloat((int) (xj5Var.f() >> 32)), Float.intBitsToFloat((int) (xj5Var.f() & 4294967295L))));
                        fz fzVarA2 = hz.a();
                        int iOrdinal = e94Var.ordinal();
                        if (iOrdinal == 0) {
                            np0.g(fzVarA2, oaeVar);
                        } else {
                            if (iOrdinal != 1) {
                                mi2.f();
                                return null;
                            }
                            if (fzVarA2.b == null) {
                                fzVarA2.b = new RectF();
                            }
                            RectF rectF = fzVarA2.b;
                            rectF.getClass();
                            rectF.set(f5, f7, f8, f9);
                            Path path = fzVarA2.a;
                            RectF rectF2 = fzVarA2.b;
                            rectF2.getClass();
                            path.addOval(rectF2, hz.b(ijc.a));
                        }
                        fz fzVarA3 = hz.a();
                        fzVarA3.d(fzVarA, fzVarA2, 0);
                        np0.o(xj5Var, fzVarA3, j, 0.0f, null, 60);
                        np0.q(xj5Var, j2, (Float.floatToRawIntBits(f5) << 32) | (Float.floatToRawIntBits(f7) & 4294967295L), (Float.floatToRawIntBits(f4) << 32) | (Float.floatToRawIntBits(f6) & 4294967295L), 0.0f, new w8g(xj5Var.a0(2.0f), 0.0f, 0, 0, 30), pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER);
                        return pfh.a;
                    }
                };
                h37Var.n0(e17Var);
                objP = e17Var;
            }
            q9i.a(6, h37Var, (e17) objP, rk6Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17() { // from class: so7
                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    o58.u(f2, f3, e94Var, j, j2, (im3) obj, f0j.T(i | 1));
                    return pfh.a;
                }
            };
        }
    }

    public static final void v(AlbumDomain albumDomain, c17 c17Var, im3 im3Var, int i) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1783643598);
        int i2 = (h37Var.f(albumDomain) ? 4 : 2) | i | (h37Var.i(c17Var) ? 32 : 16);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            u1g u1gVar = tm0.a;
            gjb gjbVarQ = bi2.Q(p54.f(gjbVarC, ((le3) h37Var.k(u1gVar)).b, yte.b(6.0f)), 12.0f, 8.0f);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j = h37Var.T;
            int i3 = (int) (j ^ (j >>> 32));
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
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            uog.b(mf1.A(h37Var, R.string.club_current_album_label), null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
            h37Var = h37Var;
            qdi.h(albumDomain, c17Var, null, h37Var, i2 & 126, 4);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new j03(albumDomain, c17Var, i, 11);
        }
    }

    public static final void w(String str, gjb gjbVar, int i, boolean z, im3 im3Var, int i2) {
        h37 h37Var;
        long j;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-1417566820);
        int i3 = i2 | (h37Var2.f(str) ? 4 : 2) | (h37Var2.f(gjbVar) ? 32 : 16) | (h37Var2.d(i) ? 256 : 128) | (h37Var2.h(z) ? 2048 : 1024);
        if (h37Var2.U(i3 & 1, (i3 & 1171) != 1170)) {
            upg upgVarA = upg.a(h6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211);
            if (z) {
                h37Var2.d0(-777070231);
                j = ((le3) h37Var2.k(tm0.a)).m;
            } else {
                h37Var2.d0(-777068920);
                j = ((le3) h37Var2.k(tm0.a)).p;
            }
            h37Var2.r(false);
            h37Var = h37Var2;
            uog.b(str, gjbVar, j, 0L, null, null, null, 0L, null, null, 0L, 2, false, i, 0, null, upgVarA, h37Var, i3 & 126, ((i3 << 6) & 57344) | 384, 110584);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ve0(i, i2, gjbVar, str, z);
        }
    }

    public static final void x(e17 e17Var, im3 im3Var, int i) {
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-769374630);
        int i2 = (h37Var.i(e17Var) ? 4 : 2) | i;
        if (h37Var.U(i2 & 1, (i2 & 3) != 2)) {
            String strA = mf1.A(h37Var, R.string.club_composer_warning_title);
            String strA2 = mf1.A(h37Var, R.string.club_composer_warning_desc);
            String strA3 = mf1.A(h37Var, R.string.button_discard);
            String strA4 = mf1.A(h37Var, R.string.button_keep_editing);
            int i3 = i2 & 14;
            boolean z = i3 == 4;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new h53(24, e17Var);
                h37Var.n0(objP);
            }
            c17 c17Var = (c17) objP;
            boolean z2 = i3 == 4;
            Object objP2 = h37Var.P();
            if (z2 || objP2 == jh2Var) {
                objP2 = new h53(25, e17Var);
                h37Var.n0(objP2);
            }
            e80 e80Var = new e80(strA, strA2, strA3, strA4, null, c17Var, (c17) objP2);
            boolean z3 = i3 == 4;
            Object objP3 = h37Var.P();
            if (z3 || objP3 == jh2Var) {
                objP3 = new h53(26, e17Var);
                h37Var.n0(objP3);
            }
            cnc.e(e80Var, (c17) objP3, h37Var, 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new c74(i, 3, e17Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:108:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x05df  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x05f4  */
    /* JADX WARN: Removed duplicated region for block: B:258:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0121  */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r1v38, types: [gjb] */
    /* JADX WARN: Type inference failed for: r4v15, types: [h37, im3] */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void y(final jp2 jp2Var, final e44 e44Var, final gp2 gp2Var, final gjb gjbVar, float f2, eq2 eq2Var, String str, c17 c17Var, final boolean z, final boolean z2, final boolean z3, final String str2, s17 s17Var, im3 im3Var, final int i, final int i2, final int i3) {
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        final float f3;
        final eq2 eq2Var2;
        final String str3;
        final c17 c17Var2;
        final s17 s17Var2;
        h37 h37Var;
        v9e v9eVarV;
        abi abiVar;
        boolean z4;
        long j;
        djb djbVar;
        int i12;
        wt0 ut0Var;
        boolean z5;
        gjb gjbVarA;
        eq2 eq2Var3;
        String str4;
        ?? r14;
        boolean z6;
        if3 if3Var;
        c17 c17Var3;
        float f4;
        jp2 jp2Var2;
        ?? r4;
        float f5;
        int i13;
        String str5;
        s17 s17Var3;
        boolean z7 = jp2Var.h;
        gp2Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-816621069);
        if ((i & 6) == 0) {
            i4 = (h37Var2.f(jp2Var) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i & 48) == 0) {
            i4 |= h37Var2.f(e44Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i4 |= h37Var2.f(gp2Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i4 |= h37Var2.f(gjbVar) ? 2048 : 1024;
        }
        int i14 = i3 & 16;
        if (i14 == 0) {
            if ((i & 24576) == 0) {
                i4 |= h37Var2.c(f2) ? 16384 : 8192;
            }
            i5 = i3 & 32;
            if (i5 == 0) {
                i4 |= 196608;
            } else if ((i & 196608) == 0) {
                i4 |= h37Var2.f(eq2Var) ? 131072 : 65536;
            }
            i6 = i3 & 64;
            if (i6 == 0) {
                i4 |= 1572864;
            } else if ((i & 1572864) == 0) {
                i4 |= h37Var2.f(str) ? 1048576 : 524288;
            }
            i7 = i4 | 12582912;
            if ((i & 100663296) == 0) {
                i7 |= h37Var2.h(z) ? 67108864 : 33554432;
            }
            if ((i & 805306368) == 0) {
                i7 |= h37Var2.h(z2) ? 536870912 : 268435456;
            }
            if ((i2 & 6) != 0) {
                i8 = i2 | (h37Var2.h(z3) ? 4 : 2);
            } else {
                i8 = i2;
            }
            if ((i2 & 48) == 0) {
                i8 |= h37Var2.f(str2) ? 32 : 16;
            }
            int i15 = i8;
            i9 = i3 & 4096;
            if (i9 == 0) {
                i10 = i9;
                i11 = i15 | 384;
            } else {
                int i16 = i15;
                if ((i2 & 384) == 0) {
                    i16 |= h37Var2.i(s17Var) ? 256 : 128;
                }
                i10 = i9;
                i11 = i16;
            }
            if (h37Var2.U(i7 & 1, (i7 & 306783379) == 306783378 || (i11 & 147) != 146)) {
                h37 h37Var3 = h37Var2;
                h37Var3.X();
                f3 = f2;
                eq2Var2 = eq2Var;
                str3 = str;
                c17Var2 = c17Var;
                s17Var2 = s17Var;
                h37Var = h37Var3;
            } else {
                float f6 = i14 != 0 ? 155.0f : f2;
                eq2 eq2Var4 = i5 != 0 ? eq2.d : eq2Var;
                String str6 = i6 != 0 ? null : str;
                Object objP = h37Var2.P();
                jh2 jh2Var = gm3.a;
                if (objP == jh2Var) {
                    objP = new ft4(21);
                    h37Var2.n0(objP);
                }
                c17 c17Var4 = (c17) objP;
                s17 s17Var4 = i10 != 0 ? null : s17Var;
                int i17 = i11;
                xte xteVarA = e44Var.a() == g44.b ? yte.a() : yte.b(6.0f);
                Object objP2 = h37Var2.P();
                if (objP2 == jh2Var) {
                    objP2 = n0.f(h37Var2);
                }
                sob sobVar = (sob) objP2;
                String str7 = jp2Var.d;
                String str8 = (str7 == null || !z2) ? null : str7;
                boolean z8 = str8 != null && s17Var4 == null;
                tpb tpbVarF = bd5.f(sobVar, h37Var2, 6);
                s17 s17Var5 = s17Var4;
                gjb gjbVarC = brf.c(edd.D(gjbVar, str2), 1.0f);
                c17 c17Var5 = gp2Var.b;
                hse hseVar = new hse(0);
                int i18 = i7 & 14;
                boolean z9 = (i18 == 4) | ((i7 & 896) == 256);
                Object objP3 = h37Var2.P();
                if (z9 || objP3 == jh2Var) {
                    objP3 = new jv5(jp2Var, gp2Var, 1);
                    h37Var2.n0(objP3);
                }
                gjb gjbVarV = az7.v(gjbVarC, sobVar, hseVar, c17Var5, (c17) objP3, 428);
                Object objP4 = h37Var2.P();
                if (objP4 == jh2Var) {
                    objP4 = new pq5(5);
                    h37Var2.n0(objP4);
                }
                gjb gjbVarB = obf.b(gjbVarV, true, (e17) objP4);
                abi abiVar2 = zw1.d;
                j42 j42Var = jh2.o;
                hf3 hf3VarA = ff3.a(abiVar2, j42Var, h37Var2, 0);
                long j2 = h37Var2.T;
                int i19 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM = h37Var2.m();
                gjb gjbVarZ = nli.z(h37Var2, gjbVarB);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var2.h0();
                int i20 = i7;
                if (h37Var2.S) {
                    h37Var2.l(fk5Var);
                } else {
                    h37Var2.q0();
                }
                x20 x20Var = zl3.f;
                az7.Q(h37Var2, x20Var, hf3VarA);
                x20 x20Var2 = zl3.e;
                az7.Q(h37Var2, x20Var2, xlcVarM);
                Integer numValueOf = Integer.valueOf(i19);
                x20 x20Var3 = zl3.g;
                az7.Q(h37Var2, x20Var3, numValueOf);
                ew ewVar = zl3.h;
                az7.P(h37Var2, ewVar);
                x20 x20Var4 = zl3.d;
                az7.Q(h37Var2, x20Var4, gjbVarZ);
                djb djbVar2 = djb.a;
                eq2 eq2Var5 = eq2Var4;
                gjb gjbVarC2 = brf.c(djbVar2, 1.0f);
                if (((Boolean) tpbVarF.getValue()).booleanValue()) {
                    h37Var2.d0(551646937);
                    abiVar = abiVar2;
                    z4 = z7;
                    j = ((le3) h37Var2.k(tm0.a)).b;
                    h37Var2.r(false);
                } else {
                    abiVar = abiVar2;
                    z4 = z7;
                    h37Var2.d0(551647828);
                    h37Var2.r(false);
                    j = ee3.g;
                }
                gjb gjbVarP = bi2.P(p54.f(gjbVarC2, j, yte.b(6.0f)), 8.0f);
                nue nueVarA = mue.a(new ut0(16.0f, true, new lg0(12)), jh2.m, h37Var2, 54);
                float f7 = f6;
                long j3 = h37Var2.T;
                int i21 = (int) (j3 ^ (j3 >>> 32));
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
                nyi.z(i21, h37Var2, x20Var3, h37Var2, ewVar);
                az7.Q(h37Var2, x20Var4, gjbVarZ2);
                gjb gjbVarG = zi4.g(vhc.j(ggi.F(brf.l(djbVar2, f7), tjf.a, xteVarA), xteVarA), 1.0f, ((le3) h37Var2.k(tm0.a)).C, xteVarA);
                raa raaVarD = bb2.d(jh2.i, false);
                long j4 = h37Var2.T;
                int i22 = (int) (j4 ^ (j4 >>> 32));
                xlc xlcVarM3 = h37Var2.m();
                gjb gjbVarZ3 = nli.z(h37Var2, gjbVarG);
                h37Var2.h0();
                if (h37Var2.S) {
                    h37Var2.l(fk5Var);
                } else {
                    h37Var2.q0();
                }
                az7.Q(h37Var2, x20Var, raaVarD);
                az7.Q(h37Var2, x20Var2, xlcVarM3);
                nyi.z(i22, h37Var2, x20Var3, h37Var2, ewVar);
                az7.Q(h37Var2, x20Var4, gjbVarZ3);
                nhh.d(e44Var, null, null, false, h37Var2, (i20 >> 3) & 14, 14);
                h37 h37Var4 = h37Var2;
                op2 op2Var = jp2Var.i;
                if (op2Var == null) {
                    h37Var4.d0(1405848226);
                    h37Var4.r(false);
                    djbVar = djbVar2;
                } else {
                    h37Var4.d0(1405848227);
                    djbVar = djbVar2;
                    ip2.c(op2Var, bi2.T(djbVar2, 0.0f, 0.0f, 0.0f, 16.0f, 7), null, h37Var4, 48);
                    h37Var4.r(false);
                }
                h37Var4.r(true);
                gjb gjbVarA2 = n0.a(new ks8(1.0f, true), z8 ? brf.e(djbVar, f7) : str8 != null ? n8.P(brf.f(djbVar, f7, 0.0f, 2)) : brf.f(djbVar, f7, 0.0f, 2));
                if (s17Var5 != null) {
                    i12 = 0;
                    ut0Var = new ut0(8.0f, false, new st0(1, jh2.l));
                } else {
                    i12 = 0;
                    ut0Var = zw1.h;
                }
                hf3 hf3VarA2 = ff3.a(ut0Var, j42Var, h37Var4, i12);
                long j5 = h37Var4.T;
                int i23 = (int) (j5 ^ (j5 >>> 32));
                xlc xlcVarM4 = h37Var4.m();
                gjb gjbVarZ4 = nli.z(h37Var4, gjbVarA2);
                h37Var4.h0();
                if (h37Var4.S) {
                    h37Var4.l(fk5Var);
                } else {
                    h37Var4.q0();
                }
                az7.Q(h37Var4, x20Var, hf3VarA2);
                az7.Q(h37Var4, x20Var2, xlcVarM4);
                nyi.z(i23, h37Var4, x20Var3, h37Var4, ewVar);
                az7.Q(h37Var4, x20Var4, gjbVarZ4);
                if3 if3Var2 = if3.a;
                if (z8) {
                    z5 = true;
                    gjbVarA = if3Var2.a(djbVar, 1.0f, true);
                } else {
                    z5 = true;
                    gjbVarA = djbVar;
                }
                hf3 hf3VarA3 = ff3.a(new ut0(8.0f, z5, new lg0(12)), j42Var, h37Var4, 6);
                long j6 = h37Var4.T;
                int i24 = (int) (j6 ^ (j6 >>> 32));
                xlc xlcVarM5 = h37Var4.m();
                gjb gjbVarZ5 = nli.z(h37Var4, gjbVarA);
                h37Var4.h0();
                if (h37Var4.S) {
                    h37Var4.l(fk5Var);
                } else {
                    h37Var4.q0();
                }
                az7.Q(h37Var4, x20Var, hf3VarA3);
                az7.Q(h37Var4, x20Var2, xlcVarM5);
                nyi.z(i24, h37Var4, x20Var3, h37Var4, ewVar);
                az7.Q(h37Var4, x20Var4, gjbVarZ5);
                hf3 hf3VarA4 = ff3.a(abiVar, j42Var, h37Var4, 0);
                long j7 = h37Var4.T;
                int i25 = (int) (j7 ^ (j7 >>> 32));
                xlc xlcVarM6 = h37Var4.m();
                gjb gjbVarZ6 = nli.z(h37Var4, djbVar);
                h37Var4.h0();
                if (h37Var4.S) {
                    h37Var4.l(fk5Var);
                } else {
                    h37Var4.q0();
                }
                az7.Q(h37Var4, x20Var, hf3VarA4);
                az7.Q(h37Var4, x20Var2, xlcVarM6);
                nyi.z(i25, h37Var4, x20Var3, h37Var4, ewVar);
                az7.Q(h37Var4, x20Var4, gjbVarZ6);
                boolean z10 = z4;
                P(48, h37Var4, brf.c(djbVar, 1.0f), jp2Var.a, z10);
                String str9 = str6;
                if (m4i.S(jp2Var, eq2Var5, str9)) {
                    h37Var4.d0(-2076907647);
                    int i26 = i20 >> 12;
                    r14 = 0;
                    z6 = z10;
                    f4 = f7;
                    if3Var = if3Var2;
                    m4i.x(jp2Var, eq2Var5, str9, false, c17Var4, brf.c(djbVar, 1.0f), 0, null, null, h37Var4, i18 | 199680 | (i26 & 112) | (i26 & 896) | ((i20 >> 9) & 57344), 448);
                    jp2Var2 = jp2Var;
                    eq2Var3 = eq2Var5;
                    str4 = str9;
                    c17Var3 = c17Var4;
                    h37 h37Var5 = h37Var4;
                    h37Var5.r(false);
                    r4 = h37Var5;
                } else {
                    eq2Var3 = eq2Var5;
                    str4 = str9;
                    r14 = 0;
                    z6 = z10;
                    if3Var = if3Var2;
                    c17Var3 = c17Var4;
                    f4 = f7;
                    jp2Var2 = jp2Var;
                    h37Var4.d0(-2076490573);
                    h37Var4.r(false);
                    r4 = h37Var4;
                }
                r4.r(true);
                String str10 = jp2Var2.c;
                if (str10 == null || !z) {
                    str10 = null;
                }
                if (str10 == null) {
                    r4.d0(834001712);
                    r4.r(r14);
                    f5 = 1.0f;
                    i13 = 48;
                } else {
                    r4.d0(834001713);
                    f5 = 1.0f;
                    i13 = 48;
                    C(48, r4, brf.c(djbVar, 1.0f), str10, z6);
                    r4.r(r14);
                }
                if (str8 == null) {
                    r4.d0(834286478);
                    r4.r(r14);
                    str5 = str8;
                } else {
                    r4.d0(834286479);
                    str5 = str8;
                    w(str5, brf.c(djbVar, f5).f(z8 ? if3Var.a(djbVar, f5, true) : djbVar), z8 ? Integer.MAX_VALUE : 3, jp2Var2.h, r4, 0);
                    r4.r(r14);
                }
                r4.r(true);
                if (s17Var5 != null) {
                    r4.d0(-1812028134);
                    if (str5 != null) {
                        r4.d0(495738334);
                        zf0.F(r4, if3Var.a(djbVar, 1.0f, true));
                    } else {
                        r4.d0(-1811954881);
                    }
                    r4.r(r14);
                    s17Var3 = s17Var5;
                    dr.p((i17 >> 6) & 14, s17Var3, r4, r14);
                } else {
                    s17Var3 = s17Var5;
                    if (jp2Var2.f) {
                        r4.d0(495742223);
                        A(r4, r14);
                        r4.r(r14);
                    } else {
                        r4.d0(-1811830881);
                        r4.r(r14);
                    }
                }
                r4.r(true);
                r4.r(true);
                if (z3) {
                    r4.d0(551773020);
                    dtd.b(null, 8.0f, r4, i13, 1);
                } else {
                    r4.d0(-74856551);
                }
                r4.r(r14);
                r4.r(true);
                f3 = f4;
                s17Var2 = s17Var3;
                c17Var2 = c17Var3;
                str3 = str4;
                eq2Var2 = eq2Var3;
                h37Var = r4;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new s17() { // from class: qv5
                    @Override // defpackage.s17
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iT = f0j.T(i | 1);
                        int iT2 = f0j.T(i2);
                        o58.y(jp2Var, e44Var, gp2Var, gjbVar, f3, eq2Var2, str3, c17Var2, z, z2, z3, str2, s17Var2, (im3) obj, iT, iT2, i3);
                        return pfh.a;
                    }
                };
                return;
            }
            return;
        }
        i4 |= 24576;
        i5 = i3 & 32;
        if (i5 == 0) {
        }
        i6 = i3 & 64;
        if (i6 == 0) {
        }
        i7 = i4 | 12582912;
        if ((i & 100663296) == 0) {
        }
        if ((i & 805306368) == 0) {
        }
        if ((i2 & 6) != 0) {
        }
        if ((i2 & 48) == 0) {
        }
        int i152 = i8;
        i9 = i3 & 4096;
        if (i9 == 0) {
        }
        if (h37Var2.U(i7 & 1, (i7 & 306783379) == 306783378 || (i11 & 147) != 146)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void z(fh fhVar, im3 im3Var, int i) {
        fh fhVar2;
        x20 x20Var;
        int i2;
        ew ewVar;
        x20 x20Var2;
        x20 x20Var3;
        djb djbVar;
        fk5 fk5Var;
        x20 x20Var4;
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1461561892);
        int i4 = i | (h37Var.i(fhVar) ? 4 : 2);
        if (h37Var.U(i4 & 1, (i4 & 3) != 2)) {
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j = h37Var.T;
            int i5 = (int) (j ^ (j >>> 32));
            xlc xlcVarM = h37Var.m();
            djb djbVar2 = djb.a;
            gjb gjbVarZ = nli.z(h37Var, djbVar2);
            am3.e0.getClass();
            fk5 fk5Var2 = zl3.b;
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var2);
            } else {
                h37Var.q0();
            }
            x20 x20Var5 = zl3.f;
            az7.Q(h37Var, x20Var5, nueVarA);
            x20 x20Var6 = zl3.e;
            az7.Q(h37Var, x20Var6, xlcVarM);
            Integer numValueOf = Integer.valueOf(i5);
            x20 x20Var7 = zl3.g;
            az7.Q(h37Var, x20Var7, numValueOf);
            ew ewVar2 = zl3.h;
            az7.P(h37Var, ewVar2);
            x20 x20Var8 = zl3.d;
            az7.Q(h37Var, x20Var8, gjbVarZ);
            String str = fhVar.b;
            if (str == null) {
                h37Var.d0(-1144114005);
                h37Var.r(false);
                x20Var2 = x20Var6;
                ewVar = ewVar2;
                x20Var3 = x20Var7;
                i3 = 0;
                djbVar = djbVar2;
                fk5Var = fk5Var2;
                x20Var = x20Var5;
                x20Var4 = x20Var8;
                i2 = 6;
            } else {
                h37Var.d0(-1144114004);
                x20Var = x20Var5;
                i2 = 6;
                ewVar = ewVar2;
                x20Var2 = x20Var6;
                x20Var3 = x20Var7;
                djbVar = djbVar2;
                fk5Var = fk5Var2;
                x20Var4 = x20Var8;
                uog.b(str, null, ((le3) h37Var.k(tm0.a)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(upg.a(j6a.b, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), 0L, fhe.g(40), null, null, null, 0L, 0L, null, null, 16777213), h37Var, 0, 0, 131066);
                h37Var = h37Var;
                lk6.b(12.0f, h37Var, 6);
                i3 = 0;
                h37Var.r(false);
            }
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, i3);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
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
            nyi.z(i6, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            fhVar2 = fhVar;
            String str2 = fhVar2.c;
            upg upgVarA = upg.a(j6a.e, 0L, 0L, rv6.h, null, null, 0L, 0L, null, null, 16777211);
            u1g u1gVar = tm0.a;
            h37 h37Var2 = h37Var;
            uog.b(str2, null, ((le3) h37Var.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upgVarA, h37Var2, 0, 0, 131066);
            h37Var = h37Var2;
            String str3 = fhVar2.d;
            if (str3 == null) {
                h37Var.d0(497489787);
                h37Var.r(false);
            } else {
                h37Var.d0(497489788);
                lk6.f(4.0f, h37Var, i2);
                uog.b(str3, null, ((le3) h37Var.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.c, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, 0, 0, 131066);
                h37Var = h37Var;
                h37Var.r(false);
            }
            h37Var.r(true);
            h37Var.r(true);
        } else {
            fhVar2 = fhVar;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new vz0(fhVar2, i, 7);
        }
    }

    public abstract int X(int i);

    public abstract int Z(int i);

    @Override // defpackage.n6f
    public int h(int i) {
        int iX = X(i);
        if (iX == -1 || X(iX) == -1) {
            return -1;
        }
        return iX;
    }

    @Override // defpackage.n6f
    public int i(int i) {
        int iZ = Z(i);
        if (iZ == -1 || Z(iZ) == -1) {
            return -1;
        }
        return iZ;
    }

    @Override // defpackage.n6f
    public int j(int i) {
        return Z(i);
    }

    @Override // defpackage.n6f
    public int k(int i) {
        return X(i);
    }
}
