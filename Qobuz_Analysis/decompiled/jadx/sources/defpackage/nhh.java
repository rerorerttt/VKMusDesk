package defpackage;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableString;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.qobuz.android.domain.model.mix.MixDomain;
import com.qobuz.android.domain.model.mix.MixType;
import com.qobuz.android.domain.model.mix.e;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public abstract class nhh {
    public static final ck3 F;
    public static final we3 f0;
    public static final float g0;
    public static final we3 h0;
    public static final float i0;
    public static final we3 j0;
    public static final float k0;
    public static final we3 l0;
    public static final we3 m0;
    public static final float n0;
    public static final we3 o0;
    public static final float p0;
    public static final ck3 v;
    public static final int[] a = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};
    public static final int[] b = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};
    public static final int[] c = {1, 2, 3, 6};
    public static final int[] d = {48000, 44100, 32000};
    public static final int[] e = {24000, 22050, 16000};
    public static final int[] f = {2, 1, 2, 3, 3, 4, 4, 5};
    public static final int[] g = {32, 40, 48, 56, 64, 80, 96, 112, 128, 160, 192, 224, 256, 320, 384, 448, 512, 576, 640};
    public static final int[] h = {69, 87, pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER, 121, 139, 174, 208, 243, 278, 348, 417, 487, 557, 696, 835, 975, 1114, 1253, 1393};
    public static final int[] i = {R.attr.name, R.attr.tint, R.attr.height, R.attr.width, R.attr.alpha, R.attr.autoMirrored, R.attr.tintMode, R.attr.viewportWidth, R.attr.viewportHeight};
    public static final int[] j = {R.attr.name, R.attr.pivotX, R.attr.pivotY, R.attr.scaleX, R.attr.scaleY, R.attr.rotation, R.attr.translateX, R.attr.translateY};
    public static final int[] k = {R.attr.name, R.attr.fillColor, R.attr.pathData, R.attr.strokeColor, R.attr.strokeWidth, R.attr.trimPathStart, R.attr.trimPathEnd, R.attr.trimPathOffset, R.attr.strokeLineCap, R.attr.strokeLineJoin, R.attr.strokeMiterLimit, R.attr.strokeAlpha, R.attr.fillAlpha, R.attr.fillType};
    public static final int[] l = {R.attr.name, R.attr.pathData, R.attr.fillType};
    public static final int[] m = {R.attr.drawable};
    public static final int[] n = {R.attr.name, R.attr.animation};
    public static final int[] o = {R.attr.interpolator, R.attr.duration, R.attr.startOffset, R.attr.repeatCount, R.attr.repeatMode, R.attr.valueFrom, R.attr.valueTo, R.attr.valueType};
    public static final int[] p = {R.attr.ordering};
    public static final int[] q = {R.attr.valueFrom, R.attr.valueTo, R.attr.valueType, R.attr.propertyName};
    public static final int[] r = {R.attr.value, R.attr.interpolator, R.attr.valueType, R.attr.fraction};
    public static final int[] s = {R.attr.propertyName, R.attr.pathData, R.attr.propertyXName, R.attr.propertyYName};
    public static final float[] t = new float[91];
    public static final ck3 u = new ck3(new hk3(8), 417819918, false);
    public static final ck3 w = new ck3(new x72(15), 870927735, false);
    public static final ck3 x = new ck3(new hk3(29), 370312732, false);
    public static final ck3 y = new ck3(new x72(23), 384413847, false);
    public static final ck3 z = new ck3(new x72(24), -674312626, false);
    public static final ck3 A = new ck3(new x72(25), 797965967, false);
    public static final ck3 B = new ck3(new x72(26), -2024722736, false);
    public static final ck3 C = new ck3(new x72(27), -552444143, false);
    public static final ck3 D = new ck3(new jk3(12), -1823397124, false);
    public static final ck3 E = new ck3(new vk3(2), -382939308, false);
    public static final ck3 G = new ck3(new uk3(15), -882545841, false);
    public static final ck3 H = new ck3(new vk3(10), -861715612, false);
    public static final ck3 I = new ck3(new uk3(22), -642401650, false);
    public static final ck3 J = new ck3(new uk3(23), 1502330449, false);
    public static final ck3 K = new ck3(new uk3(24), 759499049, false);
    public static final ck3 L = new ck3(new uk3(25), 1910994220, false);
    public static final ck3 M = new ck3(new uk3(26), 1107172869, false);
    public static final ck3 N = new ck3(new uk3(27), 610417928, false);
    public static final ck3 O = new ck3(new xk3(3), 1465203024, false);
    public static final ck3 P = new ck3(new xk3(4), 438280914, false);
    public static final ck3 Q = new ck3(new xk3(6), -760735953, false);
    public static final ck3 R = new ck3(new vk3(28), 109733752, false);
    public static final qv3[] S = {new qv3(64, 3, 275, io.didomi.sdk.R.layout.item_widget_recently_played_cover_64), new qv3(74, 3, 300, io.didomi.sdk.R.layout.item_widget_recently_played_cover_74), new qv3(58, 4, 335, io.didomi.sdk.R.layout.item_widget_recently_played_cover_58), new qv3(64, 4, 370, io.didomi.sdk.R.layout.item_widget_recently_played_cover_64), new qv3(74, 4, 405, io.didomi.sdk.R.layout.item_widget_recently_played_cover_74)};
    public static final mt0 T = new mt0(1);
    public static final l34 U = l34.a;
    public static final we3 V = we3.k;
    public static final rdh W = rdh.f;
    public static final we3 X = we3.r;
    public static final hkf Y = hkf.a;
    public static final we3 Z = we3.g;
    public static final rdh a0 = rdh.e;
    public static final we3 b0 = we3.h;
    public static final rdh c0 = rdh.b;
    public static final we3 d0 = we3.n;
    public static final rdh e0 = rdh.f;

    static {
        int i2 = 14;
        v = new ck3(new x72(i2), -819093406, false);
        F = new ck3(new uk3(i2), 1778415767, false);
        we3 we3Var = we3.g;
        f0 = we3Var;
        g0 = 0.38f;
        h0 = we3Var;
        i0 = 0.38f;
        j0 = we3Var;
        k0 = 0.38f;
        l0 = we3Var;
        we3 we3Var2 = we3.h;
        m0 = we3Var2;
        n0 = 24.0f;
        o0 = we3Var2;
        p0 = 24.0f;
    }

    public static final void a(final CharSequence charSequence, im3 im3Var, final int i2) {
        final int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-560708460);
        int i4 = (h37Var.i(charSequence) ? 4 : 2) | i2;
        final int i5 = 0;
        if (!h37Var.U(i4 & 1, (i4 & 3) != 2)) {
            i3 = 1;
            h37Var.X();
        } else {
            if (charSequence == null) {
                v9e v9eVarV = h37Var.v();
                if (v9eVarV != null) {
                    v9eVarV.d = new s17(charSequence, i2, i5) { // from class: ci
                        public final /* synthetic */ int a;
                        public final /* synthetic */ CharSequence b;

                        {
                            this.a = i5;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i6 = this.a;
                            pfh pfhVar = pfh.a;
                            CharSequence charSequence2 = this.b;
                            im3 im3Var2 = (im3) obj;
                            ((Integer) obj2).getClass();
                            switch (i6) {
                                case 0:
                                    nhh.a(charSequence2, im3Var2, f0j.T(1));
                                    break;
                                default:
                                    nhh.a(charSequence2, im3Var2, f0j.T(1));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                    return;
                }
                return;
            }
            gjb gjbVarX = p54.x(bi2.R(brf.c, 16.0f, 0.0f, 2), p54.v(h37Var), true);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarX);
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
            lk6.f(24.0f, h37Var, 6);
            uog.c(f8g.O(new SpannableString(charSequence)), null, ((le3) h37Var.k(tm0.a)).l, 0L, 0L, null, 0L, 0, false, 0, 0, null, null, upg.a(upg.a(h6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), 0L, fhe.g(16), null, null, null, 0L, fhe.g(24), null, null, 16646141), h37Var, 0, 0, 262138);
            h37Var = h37Var;
            lk6.f(48.0f, h37Var, 6);
            i3 = 1;
            h37Var.r(true);
        }
        v9e v9eVarV2 = h37Var.v();
        if (v9eVarV2 != null) {
            v9eVarV2.d = new s17(charSequence, i2, i3) { // from class: ci
                public final /* synthetic */ int a;
                public final /* synthetic */ CharSequence b;

                {
                    this.a = i3;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i62 = this.a;
                    pfh pfhVar = pfh.a;
                    CharSequence charSequence2 = this.b;
                    im3 im3Var2 = (im3) obj;
                    ((Integer) obj2).getClass();
                    switch (i62) {
                        case 0:
                            nhh.a(charSequence2, im3Var2, f0j.T(1));
                            break;
                        default:
                            nhh.a(charSequence2, im3Var2, f0j.T(1));
                            break;
                    }
                    return pfhVar;
                }
            };
        }
    }

    public static final void b(oh5 oh5Var, im3 im3Var, int i2, int i3) {
        int i4;
        gjb gjbVarL;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(256997738);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i4 = (h37Var.f(oh5Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if (h37Var.U(i4 & 1, (i4 & 3) != 2)) {
            if (i5 != 0) {
                oh5Var = null;
            }
            rk6 rk6Var = brf.c;
            raa raaVarD = bb2.d(jh2.g, false);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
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
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            djb djbVar = djb.a;
            if (oh5Var == null || (gjbVarL = brf.l(djbVar, oh5Var.a)) == null) {
                gjbVarL = djbVar;
            }
            lgd.a(gjbVarL, ((le3) h37Var.k(tm0.a)).W, 0.0f, 0L, 0, 0.0f, h37Var, 0, 60);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new uh0(oh5Var, i2, i3);
        }
    }

    public static final void c(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1858758746);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            rk6 rk6Var = brf.c;
            gjb gjbVarF = p54.f(rk6Var, ((le3) h37Var.k(tm0.a)).e, lf1.O);
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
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
            az7.Q(h37Var, zl3.f, raaVarD);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            zoc.d(zgi.u(rk6Var, 0.0f, 0.0f, 0.0f, 0.0f, null, 458751), jh2.g, qjh.I(1264739126, new sk(19, ((bb7) h37Var.k(tm0.c)).b), h37Var), h37Var, 3120, 4);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xk3(i2, 26);
        }
    }

    public static final void d(e44 e44Var, gjb gjbVar, e17 e17Var, boolean z2, im3 im3Var, int i2, int i3) {
        int i4;
        e44Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-342180062);
        if ((i2 & 6) == 0) {
            i4 = (h37Var.f(e44Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i5 = i3 & 2;
        if (i5 != 0) {
            i4 |= 48;
        } else if ((i2 & 48) == 0) {
            i4 |= h37Var.f(gjbVar) ? 32 : 16;
        }
        int i6 = i3 & 4;
        if (i6 != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= h37Var.i(e17Var) ? 256 : 128;
        }
        int i7 = i3 & 8;
        if (i7 != 0) {
            i4 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i4 |= h37Var.h(z2) ? 2048 : 1024;
        }
        if (h37Var.U(i4 & 1, (i4 & 1171) != 1170)) {
            if (i5 != 0) {
                gjbVar = djb.a;
            }
            if (i6 != 0) {
                e17Var = null;
            }
            if (i7 != 0) {
                z2 = false;
            }
            if (e44Var instanceof b44) {
                h37Var.d0(1877448230);
                h((b44) e44Var, gjbVar, e17Var, h37Var, i4 & 1022);
                h37Var.r(false);
            } else if (e44Var instanceof c44) {
                h37Var.d0(1877450279);
                j((c44) e44Var, gjbVar, e17Var, h37Var, i4 & 1022);
                h37Var.r(false);
            } else {
                if (!(e44Var instanceof d44)) {
                    throw nyi.n(h37Var, 1877447232, false);
                }
                h37Var.d0(1877452458);
                k((d44) e44Var, gjbVar, e17Var, h37Var, i4 & 1022);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        gjb gjbVar2 = gjbVar;
        e17 e17Var2 = e17Var;
        boolean z3 = z2;
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new nj0(e44Var, gjbVar2, e17Var2, z3, i2, i3);
        }
    }

    public static final void e(f44 f44Var, gjb gjbVar, im3 im3Var, int i2, int i3) {
        int i4;
        int i5;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1124065274);
        if ((i2 & 6) == 0) {
            i4 = (h37Var.d(f44Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i6 = i3 & 2;
        if (i6 != 0) {
            i5 = i4 | 48;
        } else {
            i5 = i4 | (h37Var.f(gjbVar) ? 32 : 16);
        }
        if (h37Var.U(i5 & 1, (i5 & 19) != 18)) {
            if (i6 != 0) {
                gjbVar = djb.a;
            }
            zoc.d(p54.f(gjbVar.f(brf.c), ((le3) h37Var.k(tm0.a)).P, lf1.O), jh2.g, qjh.I(2091886448, new sk(20, f44Var), h37Var), h37Var, 3120, 4);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new xh0(f44Var, gjbVar, i2, i3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0226  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void f(int i2, im3 im3Var, c17 c17Var, gjb gjbVar, String str) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i3;
        gjb gjbVar2;
        jh2 jh2Var;
        Object objP;
        boolean zF;
        Object objP2;
        tpb tpbVar;
        whc whcVar;
        whc whcVar2;
        boolean zF2;
        Object objP3;
        whc whcVar3;
        boolean z2;
        boolean z3;
        je1 je1Var;
        boolean zF3;
        Object objP4;
        c17 c17Var2 = c17Var;
        str.getClass();
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-302834103);
        int i4 = 2;
        int i5 = 4;
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(c17Var2) ? 32 : 16;
        }
        int i6 = i3 | 384;
        if (h37Var.U(i6 & 1, (i6 & 147) != 146)) {
            Object[] objArr = {str};
            Object objP5 = h37Var.P();
            jh2 jh2Var2 = gm3.a;
            if (objP5 == jh2Var2) {
                objP5 = new te6(i4);
                h37Var.n0(objP5);
            }
            whc whcVar4 = (whc) vhc.B(objArr, (c17) objP5, h37Var, 48);
            Object[] objArr2 = {str};
            Object objP6 = h37Var.P();
            if (objP6 == jh2Var2) {
                objP6 = new te6(3);
                h37Var.n0(objP6);
            }
            whc whcVar5 = (whc) vhc.B(objArr2, (c17) objP6, h37Var, 48);
            Object[] objArr3 = {str};
            Object objP7 = h37Var.P();
            if (objP7 == jh2Var2) {
                objP7 = new te6(i5);
                h37Var.n0(objP7);
            }
            whc whcVar6 = (whc) vhc.B(objArr3, (c17) objP7, h37Var, 48);
            Object objP8 = h37Var.P();
            if (objP8 == jh2Var2) {
                objP8 = tf0.F(new qz7(0L));
                h37Var.n0(objP8);
            }
            tpb tpbVar2 = (tpb) objP8;
            wp7 wp7Var = new wp7((Context) h37Var.k(rw.b));
            wp7Var.c = str;
            wp7Var.o = sk2.ENABLED;
            wp7Var.l = Boolean.FALSE;
            xp7 xp7VarA = wp7Var.a();
            h37Var.e0(236159766);
            w7e w7eVarS = lf1.s(ln9.a, h37Var);
            wg wgVar = je1.t;
            if7 if7Var = yv3.b;
            je1 je1VarQ = lvh.q(xp7VarA, w7eVarS, wgVar, null, if7Var, h37Var);
            h37Var.r(false);
            int i7 = i6 & 112;
            boolean z4 = i7 == 32;
            Object objP9 = h37Var.P();
            if (z4) {
                jh2Var = jh2Var2;
            } else {
                jh2Var = jh2Var2;
                if (objP9 == jh2Var) {
                }
                l11.j(false, (c17) objP9, h37Var, 0, 1);
                rk6 rk6Var = brf.c;
                gjb gjbVarF = p54.f(rk6Var, ee3.b, lf1.O);
                WeakHashMap weakHashMap = h1i.w;
                gjb gjbVarR = f8g.R(gjbVarF, ajf.n(h37Var).l);
                objP = h37Var.P();
                if (objP == jh2Var) {
                    objP = new ah(tpbVar2, 17);
                    h37Var.n0(objP);
                }
                gjb gjbVarH = pw.H(gjbVarR, (e17) objP);
                zF = h37Var.f(whcVar4) | h37Var.f(whcVar5) | h37Var.f(whcVar6) | h37Var.f(je1VarQ);
                objP2 = h37Var.P();
                if (!zF || objP2 == jh2Var) {
                    tpbVar = tpbVar2;
                    objP2 = new x07(whcVar4, je1VarQ, tpbVar, whcVar5, whcVar6);
                    whcVar = whcVar4;
                    whcVar2 = whcVar6;
                    h37Var.n0(objP2);
                } else {
                    tpbVar = tpbVar2;
                    whcVar2 = whcVar6;
                    whcVar = whcVar4;
                }
                gjb gjbVarB = mfg.b(gjbVarH, str, (PointerInputEventHandler) objP2);
                zF2 = (i7 != 32) | h37Var.f(whcVar) | h37Var.f(whcVar5) | h37Var.f(whcVar2) | h37Var.f(je1VarQ);
                objP3 = h37Var.P();
                if (!zF2 || objP3 == jh2Var) {
                    whcVar3 = whcVar5;
                    z2 = true;
                    whc whcVar7 = whcVar2;
                    z3 = false;
                    y07 y07Var = new y07(whcVar, je1VarQ, tpbVar, whcVar3, whcVar7, c17Var2);
                    je1Var = je1VarQ;
                    whcVar2 = whcVar7;
                    h37Var.n0(y07Var);
                    objP3 = y07Var;
                } else {
                    whcVar3 = whcVar5;
                    je1Var = je1VarQ;
                    z3 = false;
                    z2 = true;
                }
                gjb gjbVarB2 = mfg.b(gjbVarB, str, (PointerInputEventHandler) objP3);
                l42 l42Var = jh2.c;
                raa raaVarD = bb2.d(l42Var, z3);
                long j2 = h37Var.T;
                int i8 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM = h37Var.m();
                gjb gjbVarZ = nli.z(h37Var, gjbVarB2);
                am3.e0.getClass();
                fk5 fk5Var = zl3.b;
                h37Var.h0();
                if (h37Var.S) {
                    h37Var.q0();
                } else {
                    h37Var.l(fk5Var);
                }
                az7.Q(h37Var, zl3.f, raaVarD);
                az7.Q(h37Var, zl3.e, xlcVarM);
                az7.Q(h37Var, zl3.g, Integer.valueOf(i8));
                az7.P(h37Var, zl3.h);
                az7.Q(h37Var, zl3.d, gjbVarZ);
                zF3 = h37Var.f(whcVar) | h37Var.f(whcVar3) | h37Var.f(whcVar2);
                objP4 = h37Var.P();
                if (!zF3 || objP4 == jh2Var) {
                    objP4 = new xe5(whcVar, whcVar3, whcVar2, 6);
                    h37Var.n0(objP4);
                }
                np7.a(je1Var, null, zgi.s(rk6Var, (e17) objP4), null, if7Var, 0.0f, null, h37Var, 24624, pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER);
                h37Var = h37Var;
                ngc ngcVarD0 = pbi.d0(io.didomi.sdk.R.drawable.ic_action_close, h37Var, z3 ? 1 : 0);
                String strA = mf1.A(h37Var, io.didomi.sdk.R.string.cancel);
                long j3 = ee3.d;
                ob2 ob2Var = ob2.a;
                djb djbVar = djb.a;
                c17Var2 = c17Var;
                gjb gjbVarU = az7.u(bi2.T(ob2Var.a(djbVar, l42Var), 16.0f, 16.0f, 0.0f, 0.0f, 12), false, null, null, c17Var2, 15);
                gjbVar2 = djbVar;
                co7.b(ngcVarD0, strA, gjbVarU, j3, h37Var, 3080, 0);
                h37Var.r(z2);
            }
            objP9 = new kf(c17Var2, 24);
            h37Var.n0(objP9);
            l11.j(false, (c17) objP9, h37Var, 0, 1);
            rk6 rk6Var2 = brf.c;
            gjb gjbVarF2 = p54.f(rk6Var2, ee3.b, lf1.O);
            WeakHashMap weakHashMap2 = h1i.w;
            gjb gjbVarR2 = f8g.R(gjbVarF2, ajf.n(h37Var).l);
            objP = h37Var.P();
            if (objP == jh2Var) {
            }
            gjb gjbVarH2 = pw.H(gjbVarR2, (e17) objP);
            zF = h37Var.f(whcVar4) | h37Var.f(whcVar5) | h37Var.f(whcVar6) | h37Var.f(je1VarQ);
            objP2 = h37Var.P();
            if (zF) {
                tpbVar = tpbVar2;
                objP2 = new x07(whcVar4, je1VarQ, tpbVar, whcVar5, whcVar6);
                whcVar = whcVar4;
                whcVar2 = whcVar6;
                h37Var.n0(objP2);
                gjb gjbVarB3 = mfg.b(gjbVarH2, str, (PointerInputEventHandler) objP2);
                zF2 = (i7 != 32) | h37Var.f(whcVar) | h37Var.f(whcVar5) | h37Var.f(whcVar2) | h37Var.f(je1VarQ);
                objP3 = h37Var.P();
                if (zF2) {
                    whcVar3 = whcVar5;
                    z2 = true;
                    whc whcVar72 = whcVar2;
                    z3 = false;
                    y07 y07Var2 = new y07(whcVar, je1VarQ, tpbVar, whcVar3, whcVar72, c17Var2);
                    je1Var = je1VarQ;
                    whcVar2 = whcVar72;
                    h37Var.n0(y07Var2);
                    objP3 = y07Var2;
                    gjb gjbVarB22 = mfg.b(gjbVarB3, str, (PointerInputEventHandler) objP3);
                    l42 l42Var2 = jh2.c;
                    raa raaVarD2 = bb2.d(l42Var2, z3);
                    long j22 = h37Var.T;
                    int i82 = (int) (j22 ^ (j22 >>> 32));
                    xlc xlcVarM2 = h37Var.m();
                    gjb gjbVarZ2 = nli.z(h37Var, gjbVarB22);
                    am3.e0.getClass();
                    fk5 fk5Var2 = zl3.b;
                    h37Var.h0();
                    if (h37Var.S) {
                    }
                    az7.Q(h37Var, zl3.f, raaVarD2);
                    az7.Q(h37Var, zl3.e, xlcVarM2);
                    az7.Q(h37Var, zl3.g, Integer.valueOf(i82));
                    az7.P(h37Var, zl3.h);
                    az7.Q(h37Var, zl3.d, gjbVarZ2);
                    zF3 = h37Var.f(whcVar) | h37Var.f(whcVar3) | h37Var.f(whcVar2);
                    objP4 = h37Var.P();
                    if (!zF3) {
                        objP4 = new xe5(whcVar, whcVar3, whcVar2, 6);
                        h37Var.n0(objP4);
                        np7.a(je1Var, null, zgi.s(rk6Var2, (e17) objP4), null, if7Var, 0.0f, null, h37Var, 24624, pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER);
                        h37Var = h37Var;
                        ngc ngcVarD02 = pbi.d0(io.didomi.sdk.R.drawable.ic_action_close, h37Var, z3 ? 1 : 0);
                        String strA2 = mf1.A(h37Var, io.didomi.sdk.R.string.cancel);
                        long j32 = ee3.d;
                        ob2 ob2Var2 = ob2.a;
                        djb djbVar2 = djb.a;
                        c17Var2 = c17Var;
                        gjb gjbVarU2 = az7.u(bi2.T(ob2Var2.a(djbVar2, l42Var2), 16.0f, 16.0f, 0.0f, 0.0f, 12), false, null, null, c17Var2, 15);
                        gjbVar2 = djbVar2;
                        co7.b(ngcVarD02, strA2, gjbVarU2, j32, h37Var, 3080, 0);
                        h37Var.r(z2);
                    }
                }
            }
        } else {
            h37Var.X();
            gjbVar2 = gjbVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new nt1(str, c17Var2, gjbVar2, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void g(je1 je1Var, whc whcVar, tpb tpbVar, whc whcVar2, whc whcVar3, long j2, float f2, long j3) {
        long jFloatToRawIntBits;
        int iFloatToRawIntBits;
        float fG = tf0.g(f2, 1.0f, 3.0f);
        float fI = fG / whcVar.i();
        float f3 = ((int) (((qz7) tpbVar.getValue()).a >> 32)) / 2.0f;
        long jH = e5c.h(e5c.h(e5c.i(1.0f - fI, e5c.g(j2, (Float.floatToRawIntBits(((int) (((qz7) tpbVar.getValue()).a & 4294967295L)) / 2.0f) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32))), e5c.i(fI, (Float.floatToRawIntBits(whcVar2.i()) << 32) | (Float.floatToRawIntBits(whcVar3.i()) & 4294967295L))), j3);
        long j4 = 0;
        if (!qz7.a(((qz7) tpbVar.getValue()).a, 0L)) {
            long jH2 = je1Var.h();
            int i2 = (int) (jH2 >> 32);
            float fIntBitsToFloat = Float.intBitsToFloat(i2);
            if (Math.abs(fIntBitsToFloat) > Float.MAX_VALUE || fIntBitsToFloat <= 0.0f) {
                jFloatToRawIntBits = Float.floatToRawIntBits((int) (r6 >> 32));
                iFloatToRawIntBits = Float.floatToRawIntBits((int) (r6 & 4294967295L));
                j4 = (jFloatToRawIntBits << 32) | (iFloatToRawIntBits & 4294967295L);
            } else {
                int i3 = (int) (jH2 & 4294967295L);
                float fIntBitsToFloat2 = Float.intBitsToFloat(i3);
                if (Math.abs(fIntBitsToFloat2) <= Float.MAX_VALUE && fIntBitsToFloat2 > 0.0f) {
                    float fMin = Math.min(((int) (r6 >> 32)) / Float.intBitsToFloat(i2), ((int) (r6 & 4294967295L)) / Float.intBitsToFloat(i3));
                    float fIntBitsToFloat3 = Float.intBitsToFloat(i2) * fMin;
                    float fIntBitsToFloat4 = Float.intBitsToFloat(i3) * fMin;
                    jFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat3);
                    iFloatToRawIntBits = Float.floatToRawIntBits(fIntBitsToFloat4);
                }
                j4 = (jFloatToRawIntBits << 32) | (iFloatToRawIntBits & 4294967295L);
            }
        }
        float fIntBitsToFloat5 = ((Float.intBitsToFloat((int) (j4 >> 32)) * fG) - ((int) (((qz7) tpbVar.getValue()).a >> 32))) / 2.0f;
        if (fIntBitsToFloat5 < 0.0f) {
            fIntBitsToFloat5 = 0.0f;
        }
        float fIntBitsToFloat6 = ((Float.intBitsToFloat((int) (j4 & 4294967295L)) * fG) - ((int) (((qz7) tpbVar.getValue()).a & 4294967295L))) / 2.0f;
        float f4 = fIntBitsToFloat6 >= 0.0f ? fIntBitsToFloat6 : 0.0f;
        whcVar.j(fG);
        whcVar2.j(tf0.g(Float.intBitsToFloat((int) (jH >> 32)), -fIntBitsToFloat5, fIntBitsToFloat5));
        whcVar3.j(tf0.g(Float.intBitsToFloat((int) (jH & 4294967295L)), -f4, f4));
    }

    public static final void h(b44 b44Var, gjb gjbVar, e17 e17Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var;
        boolean z2;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1450547478);
        if ((i2 & 6) == 0) {
            i3 = (h37Var2.f(b44Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var2.f(gjbVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var2.i(e17Var) ? 256 : 128;
        }
        if (h37Var2.U(i3 & 1, (i3 & 147) != 146)) {
            rk6 rk6Var = brf.c;
            gjb gjbVarF = gjbVar.f(rk6Var);
            g44 g44VarA = b44Var.a();
            String str = b44Var.a;
            f44 f44Var = b44Var.b;
            gjb gjbVarJ = vhc.j(gjbVarF, g44VarA == g44.b ? yte.a() : yte.b(6.0f));
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var2.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarJ);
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
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            if (f44Var == f44.e && str == null) {
                h37Var2.d0(-1966965527);
                c(h37Var2, 0);
                h37Var2.r(false);
            } else {
                h37Var2.d0(-1966918438);
                e(f44Var, null, h37Var2, 0, 2);
                h37Var2.r(false);
            }
            if (str != null) {
                h37Var2.d0(-1966824508);
                z2 = true;
                daa.a(rk6Var, b44Var.a, null, b44Var.c, null, null, null, null, e17Var, false, null, h37Var2, ((i3 << 18) & 234881024) | 6, 6, 756);
                h37Var = h37Var2;
                h37Var.r(false);
            } else {
                h37Var = h37Var2;
                z2 = true;
                h37Var.d0(-1966565038);
                h37Var.r(false);
            }
            h37Var.r(z2);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i2, 29, b44Var, gjbVar, e17Var);
        }
    }

    public static final void i(chb chbVar, ffb ffbVar, e17 e17Var, im3 im3Var, int i2) throws XmlPullParserException, Resources.NotFoundException, IOException {
        int i3;
        h37 h37Var;
        String str;
        pfh pfhVar;
        chbVar.getClass();
        ffbVar.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(891387069);
        if ((i2 & 6) == 0) {
            i3 = (h37Var2.i(chbVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? h37Var2.f(ffbVar) : h37Var2.i(ffbVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var2.i(e17Var) ? 256 : 128;
        }
        if (h37Var2.U(i3 & 1, (i3 & 147) != 146)) {
            MixDomain mixDomain = chbVar.a;
            if (mixDomain == null) {
                h37Var2.d0(-470476546);
                h37Var2.r(false);
                pfhVar = null;
                h37Var = h37Var2;
            } else {
                MixType mixType = mixDomain.a;
                h37Var2.d0(-470476545);
                l42 l42Var = jh2.c;
                raa raaVarD = bb2.d(l42Var, false);
                long j2 = h37Var2.T;
                int i4 = (int) (j2 ^ (j2 >>> 32));
                xlc xlcVarM = h37Var2.m();
                gjb gjbVarZ = nli.z(h37Var2, djb.a);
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
                e17Var.invoke(new ee3(efb.i(mixType)));
                gjb gjbVarB = ob2.a.b();
                raa raaVarD2 = bb2.d(l42Var, false);
                long j3 = h37Var2.T;
                int i5 = (int) (j3 ^ (j3 >>> 32));
                xlc xlcVarM2 = h37Var2.m();
                gjb gjbVarZ2 = nli.z(h37Var2, gjbVarB);
                h37Var2.h0();
                if (h37Var2.S) {
                    h37Var2.l(fk5Var);
                } else {
                    h37Var2.q0();
                }
                az7.Q(h37Var2, x20Var, raaVarD2);
                az7.Q(h37Var2, x20Var2, xlcVarM2);
                nyi.z(i5, h37Var2, x20Var3, h37Var2, ewVar);
                az7.Q(h37Var2, x20Var4, gjbVarZ2);
                sa2.c(efb.h(mixType), Integer.valueOf(efb.g(mixType)), false, null, h37Var2, 0, 12);
                bb2.a(p54.f(brf.c, ee3.b(0.2f, ef3.a), lf1.O), h37Var2, 0);
                h37Var2.r(true);
                Date dateM = rbj.M(mixDomain.d);
                if (p58.d(Locale.getDefault().getLanguage(), "en")) {
                    str = new SimpleDateFormat("MMM d").format(dateM);
                    str.getClass();
                } else {
                    str = new SimpleDateFormat("d MMM").format(dateM);
                    str.getClass();
                }
                String str2 = str;
                u1g u1gVar = rw.b;
                odh.e(str2, e.b(mixType, (Context) h37Var2.k(u1gVar)), e.a(mixType, (Context) h37Var2.k(u1gVar)), null, new ah0(i36.L(new pgb(), ffbVar, !mixDomain.c.isEmpty()), i36.M(az7.D(new rgb()), ffbVar), i36.M(az7.D(new yeb()), ffbVar)), h37Var2, 3072);
                h37Var = h37Var2;
                h37Var.r(true);
                h37Var.r(false);
                pfhVar = pfh.a;
            }
            if (pfhVar == null) {
                h37Var.d0(-469602097);
                e17Var.invoke(new ee3(((le3) h37Var.k(tm0.a)).a));
                odh.f("Tag", h37Var, 6);
                h37Var.r(false);
            } else {
                h37Var.d0(1924485737);
                h37Var.r(false);
            }
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jy5(i2, 11, chbVar, ffbVar, e17Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void j(c44 c44Var, gjb gjbVar, e17 e17Var, im3 im3Var, int i2) {
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-2123568948);
        int i3 = (i2 & 6) == 0 ? (h37Var2.f(c44Var) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i3 |= h37Var2.f(gjbVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var2.i(e17Var) ? 256 : 128;
        }
        if (h37Var2.U(i3 & 1, (i3 & 147) != 146)) {
            List list = c44Var.a;
            boolean zF = h37Var2.f(list);
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (zF || objP == jh2Var) {
                if (list.size() == 1) {
                    ArrayList arrayList = new ArrayList(4);
                    for (int i4 = 0; i4 < 4; i4++) {
                        arrayList.add((String) ae3.t0(list));
                    }
                    list = arrayList;
                }
                String[] strArr = new String[4];
                strArr[0] = ae3.v0(list);
                String str = (String) ae3.w0(1, list);
                if (str == null) {
                    str = (String) ae3.v0(list);
                }
                strArr[1] = str;
                String str2 = (String) ae3.w0(2, list);
                if (str2 == null && (str2 = (String) ae3.w0(1, list)) == null) {
                    str2 = (String) ae3.v0(list);
                }
                strArr[2] = str2;
                String str3 = (String) ae3.w0(3, list);
                if (str3 == null) {
                    str3 = (String) ae3.v0(list);
                }
                strArr[3] = str3;
                objP = az7.E(strArr);
                h37Var2.n0(objP);
            }
            List list2 = (List) objP;
            String str4 = (String) list2.get(0);
            String str5 = (String) list2.get(1);
            String str6 = (String) list2.get(2);
            String str7 = (String) list2.get(3);
            rk6 rk6Var = brf.c;
            gjb gjbVarJ = vhc.j(gjbVar.f(rk6Var), yte.b(6.0f));
            boolean z2 = (i3 & 14) == 4;
            Object objP2 = h37Var2.P();
            if (z2 || objP2 == jh2Var) {
                objP2 = new wa5(7, c44Var);
                h37Var2.n0(objP2);
            }
            gjb gjbVarB = obf.b(gjbVarJ, false, (e17) objP2);
            raa raaVarD = bb2.d(jh2.c, false);
            long j2 = h37Var2.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var2.m();
            gjb gjbVarZ = nli.z(h37Var2, gjbVarB);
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
            Integer numValueOf = Integer.valueOf(i5);
            x20 x20Var3 = zl3.g;
            az7.Q(h37Var2, x20Var3, numValueOf);
            ew ewVar = zl3.h;
            az7.P(h37Var2, ewVar);
            x20 x20Var4 = zl3.d;
            az7.Q(h37Var2, x20Var4, gjbVarZ);
            e(f44.c, null, h37Var2, 6, 2);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
            long j3 = h37Var2.T;
            int i6 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var2.m();
            gjb gjbVarZ2 = nli.z(h37Var2, rk6Var);
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, x20Var, hf3VarA);
            az7.Q(h37Var2, x20Var2, xlcVarM2);
            nyi.z(i6, h37Var2, x20Var3, h37Var2, ewVar);
            az7.Q(h37Var2, x20Var4, gjbVarZ2);
            if (1.0f <= 0.0d) {
                vv7.a("invalid weight; must be greater than zero");
            }
            ks8 ks8Var = new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            tai taiVar = zw1.b;
            k42 k42Var = jh2.l;
            nue nueVarA = mue.a(taiVar, k42Var, h37Var2, 0);
            long j4 = h37Var2.T;
            int i7 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM3 = h37Var2.m();
            gjb gjbVarZ3 = nli.z(h37Var2, ks8Var);
            h37Var2.h0();
            int i8 = i3;
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, x20Var, nueVarA);
            az7.Q(h37Var2, x20Var2, xlcVarM3);
            nyi.z(i7, h37Var2, x20Var3, h37Var2, ewVar);
            az7.Q(h37Var2, x20Var4, gjbVarZ3);
            pue pueVar = pue.a;
            djb djbVar = djb.a;
            daa.a(pueVar.a(djbVar, 1.0f, true), str4, null, null, null, null, null, null, e17Var, false, null, h37Var2, (i8 << 18) & 234881024, 6, 764);
            daa.a(pueVar.a(djbVar, 1.0f, true), str5, null, null, null, null, null, null, null, false, null, h37Var2, 0, 6, 1020);
            h37Var2.r(true);
            if (1.0f <= 0.0d) {
                vv7.a("invalid weight; must be greater than zero");
            }
            ks8 ks8Var2 = new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            nue nueVarA2 = mue.a(taiVar, k42Var, h37Var2, 0);
            long j5 = h37Var2.T;
            int i9 = (int) (j5 ^ (j5 >>> 32));
            xlc xlcVarM4 = h37Var2.m();
            gjb gjbVarZ4 = nli.z(h37Var2, ks8Var2);
            h37Var2.h0();
            if (h37Var2.S) {
                h37Var2.l(fk5Var);
            } else {
                h37Var2.q0();
            }
            az7.Q(h37Var2, x20Var, nueVarA2);
            az7.Q(h37Var2, x20Var2, xlcVarM4);
            nyi.z(i9, h37Var2, x20Var3, h37Var2, ewVar);
            az7.Q(h37Var2, x20Var4, gjbVarZ4);
            daa.a(pueVar.a(djbVar, 1.0f, true), str6, null, null, null, null, null, null, null, false, null, h37Var2, 0, 6, 1020);
            daa.a(pueVar.a(djbVar, 1.0f, true), str7, null, null, null, null, null, null, null, false, null, h37Var2, 0, 6, 1020);
            h37Var = h37Var2;
            n0.u(h37Var, true, true, true);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i2, 27, c44Var, gjbVar, e17Var);
        }
    }

    public static final void k(d44 d44Var, gjb gjbVar, e17 e17Var, im3 im3Var, int i2) {
        int i3;
        tpb tpbVar;
        jh2 jh2Var;
        tpb tpbVar2;
        int i4;
        rk6 rk6Var;
        uh7 uh7Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(355989142);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(d44Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.f(gjbVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(e17Var) ? 256 : 128;
        }
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            bb4 bb4Var = (bb4) h37Var.k(bq7.a);
            Object objP = h37Var.P();
            jh2 jh2Var2 = gm3.a;
            if (objP == jh2Var2) {
                objP = tf0.F(Boolean.FALSE);
                h37Var.n0(objP);
            }
            tpb tpbVar3 = (tpb) objP;
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var2) {
                objP2 = tf0.F(null);
                h37Var.n0(objP2);
            }
            tpb tpbVar4 = (tpb) objP2;
            rk6 rk6Var2 = brf.c;
            gjb gjbVarJ = vhc.j(gjbVar.f(rk6Var2), yte.b(6.0f));
            raa raaVarD = bb2.d(jh2.g, false);
            long j2 = h37Var.T;
            int i5 = (int) (j2 ^ (j2 >>> 32));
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            if (((Boolean) tpbVar3.getValue()).booleanValue()) {
                tpbVar = tpbVar3;
                jh2Var = jh2Var2;
                tpbVar2 = tpbVar4;
                i4 = 0;
                h37Var.d0(43896875);
                uh7 uh7Var2 = lf1.O;
                daa.a(oa2.g(rk6Var2, 12.0f, uh7Var2), d44Var.a, Integer.valueOf(bb4Var.d), null, null, null, null, null, null, false, null, h37Var, 6, 0, 2040);
                h37Var = h37Var;
                ee3 ee3Var = (ee3) tpbVar2.getValue();
                if (ee3Var == null) {
                    h37Var.d0(44148315);
                    h37Var.r(false);
                    rk6Var = rk6Var2;
                    uh7Var = uh7Var2;
                } else {
                    h37Var.d0(44148316);
                    rk6Var = rk6Var2;
                    uh7Var = uh7Var2;
                    bb2.a(p54.f(rk6Var, ee3.b(0.4f, ee3Var.a), uh7Var), h37Var, 0);
                    h37Var.r(false);
                }
                bb2.a(p54.f(rk6Var, ee3.b(0.4f, ee3.b), uh7Var), h37Var, 6);
                h37Var.r(false);
            } else {
                h37Var.d0(43679472);
                i4 = 0;
                tpbVar2 = tpbVar4;
                tpbVar = tpbVar3;
                jh2Var = jh2Var2;
                np7.a(pbi.d0(bb4Var.d, h37Var, 0), null, rk6Var2, null, null, 0.0f, null, h37Var, 440, 120);
                h37Var.r(false);
            }
            gjb gjbVarJ2 = vhc.j(f0j.j(bi2.P(brf.c(djb.a, 1.0f), 8.0f), 2.1052632f), yte.b(6.0f));
            String str = d44Var.a;
            String str2 = d44Var.b;
            Object objP3 = h37Var.P();
            if (objP3 == jh2Var) {
                objP3 = new ko5(tpbVar, 2);
                h37Var.n0(objP3);
            }
            c17 c17Var = (c17) objP3;
            int i6 = (i3 & 896) == 256 ? 1 : i4;
            Object objP4 = h37Var.P();
            if (i6 != 0 || objP4 == jh2Var) {
                objP4 = new rv5(e17Var, tpbVar2, i4);
                h37Var.n0(objP4);
            }
            h37 h37Var2 = h37Var;
            daa.a(gjbVarJ2, str, null, str2, null, null, null, c17Var, (e17) objP4, false, null, h37Var2, 12582912, 0, 1652);
            h37Var = h37Var2;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i2, 28, d44Var, gjbVar, e17Var);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object l(c17 c17Var, s17 s17Var, ex3 ex3Var) {
        lt ltVar;
        if (ex3Var instanceof lt) {
            ltVar = (lt) ex3Var;
            int i2 = ltVar.l;
            if ((i2 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                ltVar.l = i2 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                ltVar = new lt(ex3Var);
            }
        }
        Object obj = ltVar.k;
        int i3 = ltVar.l;
        bx3 bx3Var = null;
        try {
            if (i3 == 0) {
                i5e.U(obj);
                rt rtVar = new rt(c17Var, s17Var, bx3Var, 0);
                ltVar.l = 1;
                Object objD = rbj.D(rtVar, ltVar);
                l34 l34Var = l34.a;
                if (objD == l34Var) {
                    return l34Var;
                }
            } else {
                if (i3 != 1) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i5e.U(obj);
            }
        } catch (at unused) {
        }
        return pfh.a;
    }

    public static final gjb m(gjb gjbVar, iu iuVar, s17 s17Var) {
        return gjbVar.f(new aj5(iuVar, s17Var));
    }

    public static final gjb n(iu iuVar, s17 s17Var) {
        return new bj5(iuVar, s17Var);
    }

    public static int o(ByteBuffer byteBuffer) {
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit() - 10;
        for (int i2 = iPosition; i2 <= iLimit; i2++) {
            int i3 = hnh.a;
            int iReverseBytes = byteBuffer.getInt(i2 + 4);
            if (byteBuffer.order() != ByteOrder.BIG_ENDIAN) {
                iReverseBytes = Integer.reverseBytes(iReverseBytes);
            }
            if ((iReverseBytes & (-2)) == -126718022) {
                return i2 - iPosition;
            }
        }
        return -1;
    }

    public static int p(int i2, int i3) {
        int i4 = i3 / 2;
        if (i2 < 0 || i2 >= 3 || i3 < 0 || i4 >= 19) {
            return -1;
        }
        int i5 = d[i2];
        if (i5 == 44100) {
            return ((i3 % 2) + h[i4]) * 2;
        }
        int i6 = g[i4];
        return i5 == 32000 ? i6 * 6 : i6 * 4;
    }

    public static int q(at2 at2Var) throws pic {
        int iH = at2Var.h(4);
        if (iH == 15) {
            if (at2Var.b() >= 24) {
                return at2Var.h(24);
            }
            throw pic.a(null, "AAC header insufficient data");
        }
        if (iH < 13) {
            return a[iH];
        }
        throw pic.a(null, "AAC header wrong Sampling Frequency Index");
    }

    public static cw6 r(kic kicVar, String str, String str2, uk5 uk5Var) {
        at2 at2Var = new at2();
        at2Var.m(kicVar);
        int i2 = d[at2Var.h(2)];
        at2Var.q(8);
        int i3 = f[at2Var.h(3)];
        if (at2Var.h(1) != 0) {
            i3++;
        }
        int i4 = g[at2Var.h(5)] * 1000;
        at2Var.c();
        kicVar.N(at2Var.d());
        bw6 bw6Var = new bw6();
        bw6Var.a = str;
        bw6Var.o = feb.m("audio/ac3");
        bw6Var.I = i3;
        bw6Var.K = i2;
        bw6Var.s = uk5Var;
        bw6Var.d = str2;
        bw6Var.i = i4;
        bw6Var.j = i4;
        return new cw6(bw6Var);
    }

    public static int s(ByteBuffer byteBuffer) {
        if (((byteBuffer.get(byteBuffer.position() + 5) & 248) >> 3) > 10) {
            return c[((byteBuffer.get(byteBuffer.position() + 4) & 192) >> 6) != 3 ? (byteBuffer.get(byteBuffer.position() + 4) & 48) >> 4 : 3] * 256;
        }
        return 1536;
    }

    public static voh t(at2 at2Var, boolean z2) throws pic {
        int iH = at2Var.h(5);
        if (iH == 31) {
            iH = at2Var.h(6) + 32;
        }
        int iQ = q(at2Var);
        int iH2 = at2Var.h(4);
        String strN = tc2.n(iH, "mp4a.40.");
        if (iH == 5 || iH == 29) {
            iQ = q(at2Var);
            int iH3 = at2Var.h(5);
            if (iH3 == 31) {
                iH3 = at2Var.h(6) + 32;
            }
            iH = iH3;
            if (iH == 22) {
                iH2 = at2Var.h(4);
            }
        }
        if (z2) {
            if (iH != 1 && iH != 2 && iH != 3 && iH != 4 && iH != 6 && iH != 7 && iH != 17) {
                switch (iH) {
                    case 19:
                    case 20:
                    case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        break;
                    default:
                        throw pic.c("Unsupported audio object type: " + iH);
                }
            }
            if (at2Var.g()) {
                ng0.H("AacUtil", "Unexpected frameLengthFlag = 1");
            }
            if (at2Var.g()) {
                at2Var.q(14);
            }
            boolean zG = at2Var.g();
            if (iH2 == 0) {
                sk8.h();
                return null;
            }
            if (iH == 6 || iH == 20) {
                at2Var.q(3);
            }
            if (zG) {
                if (iH == 22) {
                    at2Var.q(16);
                }
                if (iH == 17 || iH == 19 || iH == 20 || iH == 23) {
                    at2Var.q(3);
                }
                at2Var.q(1);
            }
            switch (iH) {
                case 17:
                case 19:
                case 20:
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    int iH4 = at2Var.h(2);
                    if (iH4 == 2 || iH4 == 3) {
                        throw pic.c("Unsupported epConfig: " + iH4);
                    }
            }
        }
        int i2 = b[iH2];
        if (i2 != -1) {
            return new voh(strN, iQ, i2, 1);
        }
        throw pic.a(null, null);
    }

    public static voh u(byte[] bArr) {
        return t(new at2(bArr, bArr.length), false);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static cw6 v(kic kicVar, String str, String str2, uk5 uk5Var) {
        String str3;
        at2 at2Var = new at2();
        at2Var.m(kicVar);
        int iH = at2Var.h(13) * 1000;
        at2Var.q(3);
        int i2 = d[at2Var.h(2)];
        at2Var.q(10);
        int i3 = f[at2Var.h(3)];
        if (at2Var.h(1) != 0) {
            i3++;
        }
        at2Var.q(3);
        int iH2 = at2Var.h(4);
        at2Var.q(1);
        if (iH2 > 0) {
            at2Var.q(6);
            if (at2Var.h(1) != 0) {
                i3 += 2;
            }
            at2Var.q(1);
        }
        if (at2Var.b() > 7) {
            at2Var.q(7);
            str3 = at2Var.h(1) != 0 ? "audio/eac3-joc" : "audio/eac3";
        }
        at2Var.c();
        kicVar.N(at2Var.d());
        bw6 bw6Var = new bw6();
        bw6Var.a = str;
        bw6Var.o = feb.m(str3);
        bw6Var.I = i3;
        bw6Var.K = i2;
        bw6Var.s = uk5Var;
        bw6Var.d = str2;
        bw6Var.j = iH;
        return new cw6(bw6Var);
    }

    public static int w(int i2, ByteBuffer byteBuffer) {
        return 40 << ((byteBuffer.get((byteBuffer.position() + i2) + ((byteBuffer.get((byteBuffer.position() + i2) + 7) & 255) == 187 ? 9 : 8)) >> 4) & 7);
    }

    public static vok x(ujg ujgVar, ujg ujgVar2) {
        hxj hxjVar = new hxj(7);
        vjg vjgVar = new vjg((h7i) hxjVar.a);
        e0 e0Var = new e0(vjgVar, new AtomicBoolean(false), hxjVar, 3);
        mt0 mt0Var = T;
        ujgVar.f(mt0Var, e0Var);
        ujgVar2.f(mt0Var, e0Var);
        return vjgVar.a;
    }
}
