package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import androidx.media3.exoplayer.ExoPlayer;
import com.qobuz.android.common.core.storage.model.StorageLocation;
import com.qobuz.android.domain.model.album.AlbumDomain;
import io.didomi.sdk.R;
import java.io.File;
import java.io.IOException;
import java.lang.annotation.Annotation;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class sa2 {
    public static Method e;
    public static boolean f;
    public static final wsk i;
    public static final ysk j;
    public static eq7 k;
    public static final ck3 a = new ck3(new jk3(10), 731305653, false);
    public static final ck3 b = new ck3(new jk3(11), -636385609, false);
    public static final ck3 c = new ck3(new xk3(11), 777779422, false);
    public static final Object d = new Object();
    public static final byte[] g = new byte[1024];
    public static final int[] h = new int[1024];

    static {
        int i2 = 1;
        i = new wsk(i2);
        j = new ysk(i2);
    }

    public static final long A(long j2, long j3) {
        if (j2 <= 0 || j3 <= 0) {
            return 0L;
        }
        long j4 = j2 - j3;
        if (j4 < 0) {
            return 0L;
        }
        return j4;
    }

    public static void B(en2 en2Var, Object[] objArr) {
        objArr.getClass();
        en2Var.getClass();
        if (en2Var.a().size() == objArr.length) {
            return;
        }
        StringBuilder sb = new StringBuilder("Callable expects ");
        sb.append(en2Var.a().size());
        sb.append(" arguments, but ");
        lg0.h(co1.b(objArr.length, " were provided.", sb));
    }

    public static final void C(i5e i5eVar) {
        i5eVar.getClass();
        if (i5eVar instanceof mdf) {
            lii.j("Enums cannot be serialized polymorphically with 'type' parameter. You can use 'JsonBuilder.useArrayPolymorphism' instead");
        } else if (i5eVar instanceof pdd) {
            lii.j("Primitives cannot be serialized polymorphically with 'type' parameter. You can use 'JsonBuilder.useArrayPolymorphism' instead");
        } else if (i5eVar instanceof a7d) {
            lii.j("Actual serializer for polymorphic cannot be polymorphic itself");
        }
    }

    public static final String D(ha8 ha8Var, hdf hdfVar) {
        hdfVar.getClass();
        ha8Var.getClass();
        for (Annotation annotation : hdfVar.getAnnotations()) {
            if (annotation instanceof ua8) {
                return ((ua8) annotation).discriminator();
            }
        }
        return ha8Var.a.j;
    }

    public static int E(int i2, int i3) {
        return df3.j(i2, (Color.alpha(i2) * i3) / 255);
    }

    public static final utb F(Context context) {
        context.getClass();
        utb utbVar = new utb(context);
        isb isbVar = utbVar.b;
        tvb tvbVar = isbVar.s;
        tvbVar.a(new il3(tvbVar));
        tvb tvbVar2 = isbVar.s;
        tvbVar2.a(new ll3());
        tvbVar2.a(new m45());
        return utbVar;
    }

    public static int G(float f2, int i2, int i3) {
        if (i2 == i3 || f2 <= 0.0f) {
            return i2;
        }
        if (f2 >= 1.0f) {
            return i3;
        }
        float f3 = ((i2 >> 24) & 255) / 255.0f;
        float f4 = ((i3 >> 24) & 255) / 255.0f;
        float fK = k(((i2 >> 16) & 255) / 255.0f);
        float fK2 = k(((i2 >> 8) & 255) / 255.0f);
        float fK3 = k((i2 & 255) / 255.0f);
        float fK4 = k(((i3 >> 16) & 255) / 255.0f);
        float fK5 = k(((i3 >> 8) & 255) / 255.0f);
        float fK6 = k((i3 & 255) / 255.0f);
        float fC = z7h.c(f4, f3, f2, f3);
        float fC2 = z7h.c(fK4, fK, f2, fK);
        float fC3 = z7h.c(fK5, fK2, f2, fK2);
        float fC4 = z7h.c(fK6, fK3, f2, fK3);
        float fS = s(fC2) * 255.0f;
        float fS2 = s(fC3) * 255.0f;
        return Math.round(s(fC4) * 255.0f) | (Math.round(fS) << 16) | (Math.round(fC * 255.0f) << 24) | (Math.round(fS2) << 8);
    }

    public static final File H(j3b j3bVar, StorageLocation storageLocation) {
        j3bVar.getClass();
        storageLocation.getClass();
        return new File(storageLocation.getA(), j3bVar.b());
    }

    public static int I(Drawable drawable) {
        return drawable.getAlpha();
    }

    public static int J(View view, int i2) {
        Context context = view.getContext();
        TypedValue typedValueX = qe9.X(i2, view.getContext(), view.getClass().getCanonicalName());
        int i3 = typedValueX.resourceId;
        return i3 != 0 ? context.getColor(i3) : typedValueX.data;
    }

    public static ColorFilter K(Drawable drawable) {
        return drawable.getColorFilter();
    }

    public static Integer L(Context context, int i2) {
        TypedValue typedValueU = qe9.U(context.getTheme(), i2);
        if (typedValueU == null) {
            return null;
        }
        int i3 = typedValueU.resourceId;
        return Integer.valueOf(i3 != 0 ? context.getColor(i3) : typedValueU.data);
    }

    public static int M(jph jphVar) {
        return jphVar.getLayoutDirection();
    }

    public static void N(Drawable drawable, Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        drawable.inflate(resources, xmlPullParser, attributeSet, theme);
    }

    public static boolean O(Drawable drawable) {
        return drawable.isAutoMirrored();
    }

    public static void P(Drawable drawable) {
        drawable.jumpToCurrentState();
    }

    public static int Q(float f2, int i2, int i3) {
        return df3.g(df3.j(i3, Math.round(Color.alpha(i3) * f2)), i2);
    }

    public static final tpb R(cx8 cx8Var, int i2, boolean z, im3 im3Var, int i3, int i4) {
        cx8 cx8Var2;
        cx8Var.getClass();
        boolean z2 = (i4 & 8) != 0;
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        jh2 jh2Var = gm3.a;
        if (objP == jh2Var) {
            objP = tf0.F(Boolean.FALSE);
            h37Var.n0(objP);
        }
        tpb tpbVar = (tpb) objP;
        boolean z3 = ((((i3 & 14) ^ 6) > 4 && h37Var.f(cx8Var)) || (i3 & 6) == 4) | ((((i3 & 112) ^ 48) > 32 && h37Var.d(i2)) || (i3 & 48) == 32) | ((((i3 & 7168) ^ 3072) > 2048 && h37Var.h(z2)) || (i3 & 3072) == 2048) | ((((i3 & 896) ^ 384) > 256 && h37Var.h(z)) || (i3 & 384) == 256);
        Object objP2 = h37Var.P();
        if (z3 || objP2 == jh2Var) {
            cx8Var2 = cx8Var;
            l80 l80Var = new l80(cx8Var2, z2, z, i2, tpbVar, null);
            h37Var.n0(l80Var);
            objP2 = l80Var;
        } else {
            cx8Var2 = cx8Var;
        }
        j9i.d(h37Var, (s17) objP2, cx8Var2);
        return tpbVar;
    }

    public static final p0g S(p0g[] p0gVarArr, h37 h37Var) {
        boolean zF = false;
        for (Object obj : Arrays.copyOf(p0gVarArr, p0gVarArr.length)) {
            zF |= h37Var.f(obj);
        }
        Object objP = h37Var.P();
        if (zF || objP == gm3.a) {
            objP = tf0.p(new x5(2, p0gVarArr));
            h37Var.n0(objP);
        }
        return (p0g) objP;
    }

    public static void T(Drawable drawable, boolean z) {
        drawable.setAutoMirrored(z);
    }

    public static void U(Drawable drawable, float f2, float f3) {
        drawable.setHotspot(f2, f3);
    }

    public static void V(Drawable drawable, int i2, int i3, int i4, int i5) {
        drawable.setHotspotBounds(i2, i3, i4, i5);
    }

    public static void W(Drawable drawable, int i2) {
        drawable.setTint(i2);
    }

    public static void X(Drawable drawable, ColorStateList colorStateList) {
        drawable.setTintList(colorStateList);
    }

    public static void Y(Drawable drawable, PorterDuff.Mode mode) {
        drawable.setTintMode(mode);
    }

    public static atk Z(Set set) {
        atk atkVar = new atk();
        atkVar.d = j;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            xrk xrkVar = (xrk) it.next();
            uqd.s(xrkVar, "key");
            boolean z = xrkVar.c;
            HashMap map = atkVar.b;
            HashMap map2 = atkVar.a;
            if (!z) {
                map.remove(xrkVar);
                map2.put(xrkVar, atk.e);
            } else {
                if (!z) {
                    lg0.h("key must be repeating");
                    return null;
                }
                map2.remove(xrkVar);
                map.put(xrkVar, atk.f);
            }
        }
        return atkVar;
    }

    public static final void a(c17 c17Var, im3 im3Var, int i2) {
        int i3;
        byte b2;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-454473704);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.i(c17Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            xte xteVarB = yte.b(12.0f);
            String strA = mf1.A(h37Var, R.string.album_ai_generated_learn_more);
            h37Var.d0(1337440658);
            e50 e50Var = new e50();
            e50Var.e(mf1.A(h37Var, R.string.album_ai_generated_label));
            e50Var.e(" ");
            u1g u1gVar = tm0.a;
            int i4 = e50Var.i(new sxf(((le3) h37Var.k(u1gVar)).m, 0L, (rv6) null, (nv6) null, (ov6) null, (pu6) null, (String) null, 0L, (l22) null, (yng) null, (cq9) null, 0L, tlg.c, (pjf) null, 61438));
            try {
                e50Var.e(strA);
                e50Var.g(i4);
                g50 g50VarJ = e50Var.j();
                h37Var.r(false);
                djb djbVar = djb.a;
                gjb gjbVarP = bi2.P(az7.u(zi4.g(p54.f(vhc.j(brf.c(bi2.T(djbVar, 16.0f, 16.0f, 16.0f, 0.0f, 8), 1.0f), xteVarB), ((le3) h37Var.k(u1gVar)).b, lf1.O), 1.0f, ((le3) h37Var.k(u1gVar)).E, xteVarB), false, strA, new hse(0), c17Var, 9), 16.0f);
                nue nueVarA = mue.a(new ut0(16.0f, true, new lg0(12)), jh2.m, h37Var, 54);
                long j2 = h37Var.T;
                int i5 = (int) (j2 ^ (j2 >>> 32));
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
                az7.Q(h37Var, zl3.f, nueVarA);
                az7.Q(h37Var, zl3.e, xlcVarM);
                az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
                az7.P(h37Var, zl3.h);
                az7.Q(h37Var, zl3.d, gjbVarZ);
                b2 = 0;
                co7.b(pbi.d0(R.drawable.img_ai_generated, h37Var, 0), null, p54.f(brf.l(djbVar, 28.0f), ((le3) h37Var.k(u1gVar)).d, yte.b(4.0f)), ((le3) h37Var.k(u1gVar)).v, h37Var, 56, 0);
                uog.c(g50VarJ, new ks8(1.0f, true), ((le3) h37Var.k(u1gVar)).l, 0L, 0L, null, 0L, 0, false, 0, 0, null, null, upg.a(upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), 0L, 0L, null, null, null, 0L, fhe.g(18), null, null, 16646143), h37Var, 0, 0, 262136);
                h37Var = h37Var;
                h37Var.r(true);
            } catch (Throwable th) {
                e50Var.g(i4);
                throw th;
            }
        } else {
            b2 = 0;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ti(c17Var, i2, b2, b2);
        }
    }

    public static final void b(final mo moVar, final c17 c17Var, im3 im3Var, final int i2) {
        v9e v9eVarV;
        s17 s17Var;
        moVar.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1380033996);
        final int i3 = 2;
        int i4 = (h37Var.i(moVar) ? 4 : 2) | i2 | (h37Var.i(c17Var) ? 32 : 16);
        final int i5 = 0;
        final int i6 = 1;
        if (h37Var.U(i4 & 1, (i4 & 19) != 18)) {
            AlbumDomain albumDomain = moVar.a;
            if (albumDomain == null) {
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                    return;
                } else {
                    s17Var = new s17(moVar, c17Var, i2, i5) { // from class: ui
                        public final /* synthetic */ int a;
                        public final /* synthetic */ mo b;
                        public final /* synthetic */ c17 c;

                        {
                            this.a = i5;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i7 = this.a;
                            pfh pfhVar = pfh.a;
                            c17 c17Var2 = this.c;
                            mo moVar2 = this.b;
                            im3 im3Var2 = (im3) obj;
                            ((Integer) obj2).getClass();
                            switch (i7) {
                                case 0:
                                    sa2.b(moVar2, c17Var2, im3Var2, f0j.T(1));
                                    break;
                                case 1:
                                    sa2.b(moVar2, c17Var2, im3Var2, f0j.T(1));
                                    break;
                                default:
                                    sa2.b(moVar2, c17Var2, im3Var2, f0j.T(1));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                }
            } else if (bvj.H(albumDomain.h)) {
                a(c17Var, h37Var, (i4 >> 3) & 14);
            } else {
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                    return;
                } else {
                    s17Var = new s17(moVar, c17Var, i2, i6) { // from class: ui
                        public final /* synthetic */ int a;
                        public final /* synthetic */ mo b;
                        public final /* synthetic */ c17 c;

                        {
                            this.a = i6;
                        }

                        @Override // defpackage.s17
                        public final Object invoke(Object obj, Object obj2) {
                            int i7 = this.a;
                            pfh pfhVar = pfh.a;
                            c17 c17Var2 = this.c;
                            mo moVar2 = this.b;
                            im3 im3Var2 = (im3) obj;
                            ((Integer) obj2).getClass();
                            switch (i7) {
                                case 0:
                                    sa2.b(moVar2, c17Var2, im3Var2, f0j.T(1));
                                    break;
                                case 1:
                                    sa2.b(moVar2, c17Var2, im3Var2, f0j.T(1));
                                    break;
                                default:
                                    sa2.b(moVar2, c17Var2, im3Var2, f0j.T(1));
                                    break;
                            }
                            return pfhVar;
                        }
                    };
                }
            }
            v9eVarV.d = s17Var;
        }
        h37Var.X();
        v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            s17Var = new s17(moVar, c17Var, i2, i3) { // from class: ui
                public final /* synthetic */ int a;
                public final /* synthetic */ mo b;
                public final /* synthetic */ c17 c;

                {
                    this.a = i3;
                }

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    int i7 = this.a;
                    pfh pfhVar = pfh.a;
                    c17 c17Var2 = this.c;
                    mo moVar2 = this.b;
                    im3 im3Var2 = (im3) obj;
                    ((Integer) obj2).getClass();
                    switch (i7) {
                        case 0:
                            sa2.b(moVar2, c17Var2, im3Var2, f0j.T(1));
                            break;
                        case 1:
                            sa2.b(moVar2, c17Var2, im3Var2, f0j.T(1));
                            break;
                        default:
                            sa2.b(moVar2, c17Var2, im3Var2, f0j.T(1));
                            break;
                    }
                    return pfhVar;
                }
            };
            v9eVarV.d = s17Var;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x0320  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x032d  */
    /* JADX WARN: Removed duplicated region for block: B:132:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x007b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void c(int i2, Integer num, boolean z, p0g p0gVar, im3 im3Var, int i3, int i4) throws XmlPullParserException, Resources.NotFoundException, IOException {
        Integer num2;
        int i5;
        int i6;
        p0g p0gVar2;
        char c2;
        int i7;
        boolean z2;
        Integer num3;
        p0g p0gVar3;
        h37 h37Var;
        v9e v9eVarV;
        tpb tpbVar;
        tpb tpbVar2;
        Object obj;
        Object obj2;
        tpb tpbVar3;
        p0g p0gVar4;
        boolean z3;
        boolean z4;
        h37 h37Var2;
        h37 h37Var3;
        h37 h37Var4 = (h37) im3Var;
        h37Var4.f0(1944926360);
        int i8 = 2;
        int i9 = (h37Var4.d(i2) ? 4 : 2) | i3;
        int i10 = i4 & 2;
        if (i10 != 0) {
            i5 = i9 | 48;
            num2 = num;
        } else {
            num2 = num;
            i5 = i9 | (h37Var4.f(num2) ? 32 : 16);
        }
        int i11 = i4 & 4;
        if (i11 == 0) {
            if ((i3 & 384) == 0) {
                i5 |= h37Var4.h(z) ? 256 : 128;
            }
            i6 = i4 & 8;
            if (i6 == 0) {
                i7 = i5 | 3072;
                p0gVar2 = p0gVar;
                c2 = ' ';
            } else {
                p0gVar2 = p0gVar;
                c2 = ' ';
                i7 = i5 | (h37Var4.f(p0gVar2) ? 2048 : 1024);
            }
            if (h37Var4.U(i7 & 1, (i7 & 1171) == 1170)) {
                h37Var4.X();
                z2 = z;
                num3 = num2;
                p0gVar3 = p0gVar2;
                h37Var = h37Var4;
            } else {
                Integer num4 = i10 != 0 ? null : num2;
                boolean z5 = i11 != 0 ? true : z;
                Object obj3 = gm3.a;
                if (i6 != 0) {
                    Object objP = h37Var4.P();
                    if (objP == obj3) {
                        objP = tf0.F(Boolean.TRUE);
                        h37Var4.n0(objP);
                    }
                    p0gVar2 = (tpb) objP;
                }
                Context context = (Context) h37Var4.k(rw.b);
                int i12 = i7 & 14;
                boolean z6 = i12 == 4;
                Object objP2 = h37Var4.P();
                if (z6 || objP2 == obj3) {
                    objP2 = tf0.F(Boolean.TRUE);
                    h37Var4.n0(objP2);
                }
                tpb tpbVar4 = (tpb) objP2;
                boolean z7 = i12 == 4;
                Object objP3 = h37Var4.P();
                if (z7 || objP3 == obj3) {
                    objP3 = tf0.F(erh.d);
                    h37Var4.n0(objP3);
                }
                tpb tpbVar5 = (tpb) objP3;
                Object objP4 = h37Var4.P();
                if (objP4 == obj3) {
                    tpbVar = tpbVar5;
                    objP4 = tf0.F(new qz7(0L));
                    h37Var4.n0(objP4);
                } else {
                    tpbVar = tpbVar5;
                }
                tpb tpbVar6 = (tpb) objP4;
                boolean zF = h37Var4.f(context);
                Object objP5 = h37Var4.P();
                Object obj4 = objP5;
                if (zF || objP5 == obj3) {
                    TextureView textureView = new TextureView(context);
                    textureView.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                    h37Var4.n0(textureView);
                    obj4 = textureView;
                }
                TextureView textureView2 = (TextureView) obj4;
                boolean zF2 = (i12 == 4) | h37Var4.f(context);
                Object objP6 = h37Var4.P();
                if (zF2 || objP6 == obj3) {
                    f46 f46Var = new f46(context);
                    oa2.u(!f46Var.D);
                    f46Var.D = true;
                    x46 x46Var = new x46(f46Var);
                    String packageName = context.getPackageName();
                    packageName.getClass();
                    Uri uriBuild = new Uri.Builder().scheme("android.resource").authority(packageName).path(String.valueOf(i2)).build();
                    uriBuild.getClass();
                    x46Var.n0(fka.b(uriBuild));
                    x46Var.k0(2);
                    x46Var.h(0.0f);
                    tpbVar2 = tpbVar;
                    x46Var.m.a(new i80(tpbVar4, tpbVar2));
                    x46Var.g();
                    h37Var4.n0(x46Var);
                    obj = x46Var;
                } else {
                    tpbVar2 = tpbVar;
                    obj = objP6;
                }
                Object obj5 = (ExoPlayer) obj;
                obj5.getClass();
                boolean zI = h37Var4.i(obj5) | h37Var4.i(textureView2);
                Object objP7 = h37Var4.P();
                if (zI || objP7 == obj3) {
                    objP7 = new s1(8, obj5, textureView2);
                    h37Var4.n0(objP7);
                }
                j9i.b(obj5, textureView2, (e17) objP7, h37Var4);
                Object value = p0gVar2.getValue();
                boolean zI2 = ((i7 & 7168) == 2048) | h37Var4.i(obj5);
                Object objP8 = h37Var4.P();
                if (zI2 || objP8 == obj3) {
                    objP8 = new s1(9, obj5, p0gVar2);
                    h37Var4.n0(objP8);
                }
                tpb tpbVar7 = tpbVar2;
                bg9.g(value, obj5, null, (e17) objP8, h37Var4, 0);
                Object[] objArr = {textureView2, new qz7(((qz7) tpbVar6.getValue()).a), (erh) tpbVar7.getValue(), Boolean.valueOf(z5)};
                boolean zI3 = h37Var4.i(textureView2) | h37Var4.f(tpbVar7) | ((i7 & 896) == 256);
                Object objP9 = h37Var4.P();
                if (zI3 || objP9 == obj3) {
                    objP9 = new f80(textureView2, z5, tpbVar6, tpbVar7, (bx3) null);
                    obj2 = textureView2;
                    tpbVar3 = tpbVar6;
                    h37Var4.n0(objP9);
                } else {
                    obj2 = textureView2;
                    tpbVar3 = tpbVar6;
                }
                j9i.g(objArr, (s17) objP9, h37Var4);
                rk6 rk6Var = brf.c;
                raa raaVarD = bb2.d(jh2.c, false);
                Integer num5 = num4;
                long j2 = h37Var4.T;
                int i13 = (int) (j2 ^ (j2 >>> c2));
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
                az7.Q(h37Var4, zl3.g, Integer.valueOf(i13));
                az7.P(h37Var4, zl3.h);
                az7.Q(h37Var4, zl3.d, gjbVarZ);
                boolean zI4 = h37Var4.i(obj2);
                Object objP10 = h37Var4.P();
                if (zI4 || objP10 == obj3) {
                    objP10 = new c2(16, obj2);
                    h37Var4.n0(objP10);
                }
                e17 e17Var = (e17) objP10;
                Object objP11 = h37Var4.P();
                if (objP11 == obj3) {
                    objP11 = new ah(tpbVar3, i8);
                    h37Var4.n0(objP11);
                }
                bg0.c(e17Var, pw.H(rk6Var, (e17) objP11), null, h37Var4, 48);
                if (num5 == null) {
                    h37Var4.d0(242897607);
                    h37Var4.r(false);
                    p0gVar4 = p0gVar2;
                    z3 = true;
                    h37Var3 = h37Var4;
                } else {
                    h37Var4.d0(242897608);
                    if (((Boolean) tpbVar4.getValue()).booleanValue()) {
                        h37Var4.d0(13488230);
                        ngc ngcVarD0 = pbi.d0(num5.intValue(), h37Var4, (i7 >> 3) & 14);
                        p0gVar4 = p0gVar2;
                        z3 = true;
                        np7.a(ngcVarD0, null, rk6Var, null, yv3.a, 0.0f, null, h37Var4, 25016, pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER);
                        h37 h37Var5 = h37Var4;
                        z4 = false;
                        h37Var5.r(false);
                        h37Var2 = h37Var5;
                    } else {
                        p0gVar4 = p0gVar2;
                        z3 = true;
                        z4 = false;
                        h37Var4.d0(13753466);
                        h37Var4.r(false);
                        h37Var2 = h37Var4;
                    }
                    h37Var2.r(z4);
                    h37Var3 = h37Var2;
                }
                h37Var3.r(z3);
                num3 = num5;
                p0gVar3 = p0gVar4;
                z2 = z5;
                h37Var = h37Var3;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new u0(i2, num3, z2, p0gVar3, i3, i4, 1);
                return;
            }
            return;
        }
        i5 |= 384;
        i6 = i4 & 8;
        if (i6 == 0) {
        }
        if (h37Var4.U(i7 & 1, (i7 & 1171) == 1170)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void d(String str, jvg jvgVar, c17 c17Var, im3 im3Var, int i2) {
        str.getClass();
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(635780568);
        int i3 = i2 | (h37Var.f(str) ? 4 : 2) | (h37Var.f(jvgVar) ? 32 : 16) | (h37Var.i(c17Var) ? 256 : 128);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            float f2 = tse.m;
            gjb gjbVarT = bi2.T(djb.a, 0.0f, 0.0f, 16.0f, 0.0f, 11);
            long j2 = ee3.g;
            fvg fvgVarC = tse.C(j2, j2, 0L, 0L, 0L, h37Var, 60);
            h37Var = h37Var;
            a90.d(qjh.I(1139435412, new ab0(c17Var, str), h37Var), gjbVarT, null, null, 64.0f + 50.0f, null, fvgVarC, jvgVar, h37Var, ((i3 << 18) & 29360128) | 54, 44);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new al(i2, 7, str, jvgVar, c17Var);
        }
    }

    public static final void e(final long j2, final tf2 tf2Var, final boolean z, final String str, final c17 c17Var, final e17 e17Var, final List list, im3 im3Var, final int i2) {
        char c2;
        gjb gjbVarF;
        uh7 uh7Var = lf1.O;
        tf2Var.getClass();
        str.getClass();
        c17Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-448832471);
        int i3 = i2 | (h37Var.e(j2) ? 4 : 2) | (h37Var.f(tf2Var) ? 32 : 16) | (h37Var.h(z) ? 256 : 128) | (h37Var.f(str) ? 2048 : 1024) | (h37Var.i(c17Var) ? 16384 : 8192) | (h37Var.i(e17Var) ? 131072 : 65536) | (h37Var.i(list) ? 1048576 : 524288);
        if (h37Var.U(i3 & 1, (599187 & i3) != 599186)) {
            djb djbVar = djb.a;
            if (z) {
                gjbVarF = p54.f(djbVar, j2, uh7Var);
                c2 = ' ';
            } else {
                c2 = ' ';
                gjbVarF = p54.f(djbVar, ee3.g, uh7Var);
            }
            boolean z2 = (i3 & 458752) == 131072;
            Object objP = h37Var.P();
            if (z2 || objP == gm3.a) {
                objP = new bb0(2, e17Var);
                h37Var.n0(objP);
            }
            gjb gjbVarH = pw.H(gjbVarF, (e17) objP);
            raa raaVarD = bb2.d(jh2.c, false);
            long j3 = h37Var.T;
            int i4 = (int) (j3 ^ (j3 >>> c2));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarH);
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
            gjb gjbVarE = z ? p54.e(djbVar, tf2Var, null, 6) : p54.f(djbVar, ee3.g, uh7Var);
            long j4 = ee3.g;
            long j5 = ef3.n;
            a90.d(qjh.I(-1981127129, new cb0(str, z), h37Var), gjbVarE, qjh.I(-127617623, new d8(c17Var, 1), h37Var), qjh.I(202206994, new db0(0, list), h37Var), 0.0f, null, tse.C(j4, j4, j5, j5, j5, h37Var, 32), null, h37Var, 3462, 176);
            h37Var = h37Var;
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(j2, tf2Var, z, str, c17Var, e17Var, list, i2) { // from class: eb0
                public final /* synthetic */ long a;
                public final /* synthetic */ tf2 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ String d;
                public final /* synthetic */ c17 e;
                public final /* synthetic */ e17 f;
                public final /* synthetic */ List g;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(1);
                    sa2.e(this.a, this.b, this.c, this.d, this.e, this.f, this.g, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void f(float f2, xc1 xc1Var, zp6 zp6Var, p0g p0gVar, emf emfVar, dc1 dc1Var, im3 im3Var, int i2) {
        float f3;
        int i3;
        String strS;
        dc1 dc1Var2 = dc1Var;
        zp6Var.getClass();
        p0gVar.getClass();
        emfVar.getClass();
        dc1Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1193868493);
        int i4 = 2;
        if ((i2 & 6) == 0) {
            f3 = f2;
            i3 = (h37Var.c(f3) ? 4 : 2) | i2;
        } else {
            f3 = f2;
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? h37Var.f(xc1Var) : h37Var.i(xc1Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(zp6Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.f(p0gVar) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var.i(emfVar) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i3 |= (i2 & 262144) == 0 ? h37Var.f(dc1Var2) : h37Var.i(dc1Var2) ? 131072 : 65536;
        }
        int i5 = i3;
        boolean z = false;
        if (h37Var.U(i5 & 1, (i5 & 74899) != 74898)) {
            if (xc1Var instanceof sc1) {
                strS = nyi.s(h37Var, 800496504, R.string.artist_similar_artists, h37Var, false);
            } else if (xc1Var instanceof tc1) {
                strS = nyi.s(h37Var, 800499297, R.string.label_top_artists_section_title, h37Var, false);
            } else if (xc1Var instanceof vc1) {
                strS = nyi.s(h37Var, 800502456, R.string.playlist_artists_title, h37Var, false);
            } else if (xc1Var instanceof uc1) {
                strS = nyi.s(h37Var, 800505179, R.string.mix_artists_section_title, h37Var, false);
            } else {
                if (!(xc1Var instanceof wc1)) {
                    throw nyi.n(h37Var, 800492691, false);
                }
                strS = nyi.s(h37Var, 800508061, R.string.radio_artists_section_title, h37Var, false);
            }
            String str = strS;
            if ((i5 & 458752) == 131072 || ((i5 & 262144) != 0 && h37Var.i(dc1Var2))) {
                z = true;
            }
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new u61(0, dc1Var, dc1.class, "onNavigationClicked", "onNavigationClicked()V", 0, 8);
                dc1Var2 = dc1Var;
                h37Var.n0(objP);
            }
            i88.e(f3, qd5.c, str, null, null, null, zp6Var, emfVar, (c17) ((vg8) objP), null, k9c.b, qjh.I(220047361, new op(i4, p0gVar, dc1Var2), h37Var), h37Var, ((i5 << 3) & 112) | 384 | ((i5 << 15) & 29360128) | ((i5 << 12) & 234881024), 1137);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new zxb(f2, xc1Var, zp6Var, p0gVar, emfVar, dc1Var, i2, 1);
        }
    }

    public static final void g(jx8 jx8Var, float f2, e17 e17Var, im3 im3Var, int i2) {
        jx8Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1527864620);
        int i3 = 2;
        int i4 = i2 | (h37Var.i(jx8Var) ? 4 : 2) | (h37Var.c(f2) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128);
        if (h37Var.U(i4 & 1, (i4 & 147) != 146)) {
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            ut0 ut0Var = new ut0(8.0f, true, new lg0(12));
            cdc cdcVar = new cdc(16.0f, 16.0f, 16.0f, f2);
            cx8 cx8VarA = ex8.a(0, h37Var, 3);
            boolean z = ((i4 & 14) == 4 || h37Var.i(jx8Var)) | ((i4 & 896) == 256);
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new f03(jx8Var, e17Var, i3);
                h37Var.n0(objP);
            }
            zi4.b(gjbVarC, cx8VarA, cdcVar, ut0Var, null, null, false, null, (e17) objP, h37Var, 24582, 488);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new k03(jx8Var, f2, e17Var, i2, 4);
        }
    }

    public static final void h(String str, p0g p0gVar, e17 e17Var, e17 e17Var2, e17 e17Var3, im3 im3Var, int i2) {
        str.getClass();
        p0gVar.getClass();
        e17Var.getClass();
        e17Var2.getClass();
        e17Var3.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1666068088);
        int i3 = i2 | (h37Var.f(str) ? 4 : 2) | (h37Var.f(p0gVar) ? 32 : 16) | (h37Var.i(e17Var) ? 256 : 128) | (h37Var.i(e17Var2) ? 2048 : 1024) | (h37Var.i(e17Var3) ? 16384 : 8192);
        int i4 = 0;
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (objP == jh2Var) {
                objP = new st6();
                h37Var.n0(objP);
            }
            st6 st6Var = (st6) objP;
            tm0.a(false, true, qjh.I(536900129, new z59(e17Var3, p0gVar, st6Var, str, e17Var2, e17Var, (lt6) h37Var.k(qn3.i)), h37Var), h37Var, 432, 1);
            Object objP2 = h37Var.P();
            if (objP2 == jh2Var) {
                objP2 = new fb0(st6Var, null, i4);
                h37Var.n0(objP2);
            }
            j9i.d(h37Var, (s17) objP2, pfh.a);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new bze(str, p0gVar, e17Var, e17Var2, e17Var3, i2);
        }
    }

    public static final void i(boolean z, boolean z2, c17 c17Var, c17 c17Var2, c17 c17Var3, c17 c17Var4, e17 e17Var, im3 im3Var, int i2) {
        int i3;
        c17 c17Var5;
        c17 c17Var6;
        c17Var.getClass();
        c17Var2.getClass();
        c17Var3.getClass();
        c17Var4.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1130584597);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.h(z) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = i3 | (h37Var.h(z2) ? 32 : 16);
        if ((i2 & 384) == 0) {
            i4 |= h37Var.i(c17Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= h37Var.i(c17Var2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            c17Var5 = c17Var3;
            i4 |= h37Var.i(c17Var5) ? 16384 : 8192;
        } else {
            c17Var5 = c17Var3;
        }
        if ((196608 & i2) == 0) {
            c17Var6 = c17Var4;
            i4 |= h37Var.i(c17Var6) ? 131072 : 65536;
        } else {
            c17Var6 = c17Var4;
        }
        int i5 = i4 | (h37Var.i(e17Var) ? 1048576 : 524288);
        int i6 = 0;
        if (h37Var.U(i5 & 1, (599187 & i5) != 599186)) {
            zvf zvfVar = (zvf) h37Var.k(qn3.q);
            zc zcVar = new zc(i6);
            boolean z3 = (i5 & 3670016) == 1048576;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z3 || objP == jh2Var) {
                objP = new bb0(24, e17Var);
                h37Var.n0(objP);
            }
            e7a e7aVarV = lb4.V(zcVar, (e17) objP, h37Var);
            gjb gjbVarC = brf.c(djb.a, 1.0f);
            nue nueVarA = mue.a(zw1.b, jh2.l, h37Var, 0);
            long j2 = h37Var.T;
            int i7 = (int) (j2 ^ (j2 >>> 32));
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
            az7.Q(h37Var, zl3.g, Integer.valueOf(i7));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            int i8 = (i5 << 6) & 896;
            zw1.b(c17Var, null, z, null, null, nhh.y, h37Var, ((i5 >> 6) & 14) | 1572864 | i8, 58);
            zw1.b(c17Var2, null, z, null, null, nhh.z, h37Var, ((i5 >> 9) & 14) | 1572864 | i8, 58);
            zw1.b(c17Var5, null, z, null, null, nhh.A, h37Var, ((i5 >> 12) & 14) | 1572864 | i8, 58);
            zw1.b(c17Var6, null, z, null, null, nhh.B, h37Var, ((i5 >> 15) & 14) | 1572864 | i8, 58);
            boolean zF = h37Var.f(zvfVar) | h37Var.i(e7aVarV);
            Object objP2 = h37Var.P();
            if (zF || objP2 == jh2Var) {
                objP2 = new wc2(16, zvfVar, e7aVarV);
                h37Var.n0(objP2);
            }
            zw1.b((c17) objP2, null, z2, null, null, nhh.C, h37Var, ((i5 << 3) & 896) | 1572864, 58);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jm3(z, z2, c17Var, c17Var2, c17Var3, c17Var4, e17Var, i2, 0);
        }
    }

    public static final void j(c17 c17Var, c17 c17Var2, im3 im3Var, int i2) {
        c17 c17Var3;
        c17 c17Var4;
        c17Var.getClass();
        c17Var2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(864473655);
        int i3 = (h37Var.i(c17Var) ? 4 : 2) | i2 | (h37Var.i(c17Var2) ? 32 : 16);
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            c17Var3 = c17Var;
            c17Var4 = c17Var2;
            cnc.e(new e80(mf1.A(h37Var, R.string.club_post_delete_title), mf1.A(h37Var, R.string.club_post_delete_desc), mf1.A(h37Var, R.string.club_post_delete_confirm), mf1.A(h37Var, R.string.button_cancel), null, c17Var3, c17Var4), c17Var4, h37Var, i3 & 112);
        } else {
            c17Var3 = c17Var;
            c17Var4 = c17Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new oe0(c17Var3, c17Var4, i2, 5);
        }
    }

    public static float k(float f2) {
        return f2 <= 0.04045f ? f2 / 12.92f : (float) Math.pow((f2 + 0.055f) / 1.055f, 2.4000000953674316d);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v5, types: [gjb] */
    public static final void l(String str, do7 do7Var, zu5 zu5Var, String str2, im3 im3Var, int i2) {
        int i3;
        int i4;
        le3 le3Var;
        djb djbVar;
        float f2;
        boolean z;
        str.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1779364889);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(str) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i5 = i2 & 48;
        djb djbVar2 = djb.a;
        if (i5 == 0) {
            i3 |= h37Var.f(djbVar2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= (i2 & 512) == 0 ? h37Var.f(do7Var) : h37Var.i(do7Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.f(zu5Var) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= h37Var.f(str2) ? 16384 : 8192;
        }
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            le3 le3Var2 = (le3) h37Var.k(tm0.a);
            gjb gjbVarQ = bi2.Q(zi4.g(p54.f(brf.c(djbVar2, 1.0f), le3Var2.b, yte.b(6.0f)), 1.0f, le3Var2.E, yte.b(6.0f)), 8.0f, 12.0f);
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new pq5(3);
                h37Var.n0(objP);
            }
            gjb gjbVarD = edd.D(obf.b(gjbVarQ, false, (e17) objP), str2);
            nue nueVarA = mue.a(new ut0(8.0f, true, new lg0(12)), jh2.m, h37Var, 54);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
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
            az7.Q(h37Var, zl3.f, nueVarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i6));
            az7.P(h37Var, zl3.h);
            az7.Q(h37Var, zl3.d, gjbVarZ);
            if (do7Var != null) {
                h37Var.d0(1027628714);
                gjb gjbVarL = brf.l(djbVar2, 24.0f);
                djbVar = djbVar2;
                z = false;
                le3Var = le3Var2;
                i4 = i3;
                f2 = 1.0f;
                co7.b(pbi.d0(do7Var.a, h37Var, 0), null, gjbVarL, le3Var2.A, h37Var, 440, 0);
                h37Var.r(false);
            } else {
                i4 = i3;
                le3Var = le3Var2;
                djbVar = djbVar2;
                f2 = 1.0f;
                z = false;
                h37Var.d0(1027849093);
                h37Var.r(false);
            }
            boolean z2 = z;
            djb djbVar3 = djbVar;
            uog.b(str, new ks8(f2, true), le3Var.l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.b, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var, i4 & 14, 0, 131064);
            h37Var = h37Var;
            if (zu5Var != null) {
                h37Var.d0(1028084166);
                String str3 = zu5Var.a;
                c17 c17Var = zu5Var.b;
                String strN = edd.n(str2, "action");
                l11.u(str3, c17Var, strN != null ? xf0.I(djbVar3, strN) : djbVar3, null, null, ev5.b, null, null, false, h37Var, 196608, 984);
                h37Var = h37Var;
                h37Var.r(z2);
            } else {
                h37Var.d0(1028308389);
                h37Var.r(z2);
            }
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ia0(str, do7Var, zu5Var, str2, i2, 8);
        }
    }

    public static final void m(uhg uhgVar, List list, p0g p0gVar, cx8 cx8Var, e17 e17Var, im3 im3Var, int i2) {
        cx8 cx8Var2;
        uhgVar.getClass();
        list.getClass();
        p0gVar.getClass();
        cx8Var.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1857254661);
        int i3 = (h37Var.f(uhgVar) ? 4 : 2) | i2 | (h37Var.i(list) ? 32 : 16) | (h37Var.f(p0gVar) ? 256 : 128) | (h37Var.f(cx8Var) ? 2048 : 1024) | (h37Var.i(e17Var) ? 16384 : 8192);
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            String strA = mf1.A(h37Var, R.string.player_explore_tab_title);
            boolean zI = ((i3 & 896) == 256) | h37Var.i(list) | ((57344 & i3) == 16384) | ((i3 & 14) == 4);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                objP = new hf(list, p0gVar, e17Var, uhgVar);
                h37Var.n0(objP);
            }
            cx8Var2 = cx8Var;
            cnc.w(strA, cx8Var2, null, (e17) objP, h37Var, (i3 >> 6) & 112, 4);
        } else {
            cx8Var2 = cx8Var;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new bze(uhgVar, list, p0gVar, cx8Var2, e17Var, i2);
        }
    }

    public static final void n(final boolean z, final boolean z2, final float f2, final c17 c17Var, final c17 c17Var2, final c17 c17Var3, im3 im3Var, final int i2) {
        h37 h37Var;
        c17Var.getClass();
        c17Var2.getClass();
        c17Var3.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(750927907);
        int i3 = i2 | (h37Var2.h(z) ? 4 : 2) | (h37Var2.h(z2) ? 32 : 16) | (h37Var2.h(false) ? 256 : 128) | (h37Var2.c(f2) ? 2048 : 1024) | (h37Var2.i(c17Var) ? 16384 : 8192) | (h37Var2.i(c17Var2) ? 131072 : 65536) | (h37Var2.i(c17Var3) ? 1048576 : 524288);
        if (h37Var2.U(i3 & 1, (599187 & i3) != 599186)) {
            h37Var = h37Var2;
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(1313501289, new d8(c17Var3, 19), h37Var2), null, qjh.I(-1457703385, new s17(z2, c17Var, z, f2, c17Var2) { // from class: z98
                public final /* synthetic */ boolean a;
                public final /* synthetic */ c17 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ float d;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    im3 im3Var2 = (im3) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    h37 h37Var3 = (h37) im3Var2;
                    if (h37Var3.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                        djb djbVar = djb.a;
                        gjb gjbVarX = p54.x(bi2.R(djbVar, 16.0f, 0.0f, 2), p54.v(h37Var3), true);
                        hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var3, 0);
                        long j2 = h37Var3.T;
                        int i4 = (int) (j2 ^ (j2 >>> 32));
                        xlc xlcVarM = h37Var3.m();
                        gjb gjbVarZ = nli.z(h37Var3, gjbVarX);
                        am3.e0.getClass();
                        fk5 fk5Var = zl3.b;
                        h37Var3.h0();
                        if (h37Var3.S) {
                            h37Var3.l(fk5Var);
                        } else {
                            h37Var3.q0();
                        }
                        az7.Q(h37Var3, zl3.f, hf3VarA);
                        az7.Q(h37Var3, zl3.e, xlcVarM);
                        az7.Q(h37Var3, zl3.g, Integer.valueOf(i4));
                        az7.P(h37Var3, zl3.h);
                        az7.Q(h37Var3, zl3.d, gjbVarZ);
                        String strA = mf1.A(h37Var3, R.string.settings_club_join);
                        u1g u1gVar = tm0.a;
                        uog.b(strA, null, ((le3) h37Var3.k(u1gVar)).l, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(j6a.c, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 0, 131066);
                        lk6.f(16.0f, h37Var3, 6);
                        np7.a(pbi.d0(R.mipmap.img_club, h37Var3, 0), mf1.A(h37Var3, R.string.settings_club_join), vhc.j(brf.e(brf.c(djbVar, 1.0f), 220.0f), yte.b(12.0f)), null, yv3.a, 0.0f, null, h37Var3, 24584, pzd.SRVR_CTRL_AUTOPLAY_TRACKS_REMOVED_FIELD_NUMBER);
                        lk6.f(36.0f, h37Var3, 6);
                        uog.b(mf1.A(h37Var3, R.string.settings_club_desc), null, ((le3) h37Var3.k(u1gVar)).m, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, upg.a(i6a.a, 0L, 0L, rv6.g, null, null, 0L, 0L, null, null, 16777211), h37Var3, 0, 0, 131066);
                        h37 h37Var4 = h37Var3;
                        lk6.f(36.0f, h37Var4, 6);
                        if (this.a) {
                            h37Var4.d0(1159659729);
                            h37Var4.r(false);
                        } else {
                            h37Var4.d0(1159453114);
                            az7.d(brf.c(djbVar, 1.0f), mf1.A(h37Var4, R.string.settings_club_button), null, null, false, false, null, this.b, h37Var4, 6, 124);
                            h37Var4 = h37Var4;
                            h37Var4.r(false);
                        }
                        if (this.c) {
                            h37Var4.d0(1159690419);
                            lk6.f(10.0f, h37Var4, 6);
                            nhh.b(new oh5(24.0f), h37Var4, 6, 0);
                            h37Var4.r(false);
                        } else {
                            h37Var4.d0(1160443409);
                            h37Var4.r(false);
                        }
                        lk6.f(this.d + 16.0f, h37Var4, 0);
                        h37Var4.r(true);
                    } else {
                        h37Var3.X();
                    }
                    return pfh.a;
                }
            }, h37Var2), h37Var, 102236160, 191);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(z, z2, f2, c17Var, c17Var2, c17Var3, i2) { // from class: aa8
                public final /* synthetic */ boolean a;
                public final /* synthetic */ boolean b;
                public final /* synthetic */ float c;
                public final /* synthetic */ c17 d;
                public final /* synthetic */ c17 e;
                public final /* synthetic */ c17 f;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(1);
                    sa2.n(this.a, this.b, this.c, this.d, this.e, this.f, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void o(lm8 lm8Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1519058141);
        int i3 = i2 | 2;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                eth ethVarA = aq9.a(h37Var);
                if (ethVarA == null) {
                    lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                lm8Var = (lm8) d8f.k(sde.a.b(lm8.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? ((te7) ethVarA).getDefaultViewModelCreationExtras() : v64.b, h37Var);
            } else {
                h37Var.X();
            }
            lm8 lm8Var2 = lm8Var;
            h37Var.s();
            if (((Boolean) bi2.t(lm8Var2.D0, Boolean.FALSE, h37Var).getValue()).booleanValue()) {
                lm8Var2.B0.e3();
            }
            am8 am8Var = (am8) bi2.v(lm8Var2.F0, h37Var, 0).getValue();
            boolean zI = h37Var.i(lm8Var2);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                wb3 wb3Var = new wb3(1, lm8Var2, lm8.class, "restartDialog", "restartDialog(Lcom/qobuz/android/mobile/feature/settings/advanced/lab/home/model/LabUiItem;)V", 0, 19);
                h37Var.n0(wb3Var);
                objP = wb3Var;
            }
            p(am8Var, lm8Var2, (e17) ((vg8) objP), h37Var, 0);
            lm8Var = lm8Var2;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new zl8(lm8Var, i2);
        }
    }

    public static final void p(am8 am8Var, lm8 lm8Var, e17 e17Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(895659461);
        if ((i2 & 6) == 0) {
            i3 = (h37Var2.i(am8Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= (i2 & 64) == 0 ? h37Var2.f(lm8Var) : h37Var2.i(lm8Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var2.i(e17Var) ? 256 : 128;
        }
        if (h37Var2.U(i3 & 1, (i3 & 147) != 146)) {
            h37Var = h37Var2;
            bi2.a(null, 0L, 0L, null, null, null, qjh.I(1652733887, new zl8(lm8Var), h37Var2), null, qjh.I(-116737727, new a24(am8Var, lm8Var, e17Var, 13), h37Var2), h37Var, 102236160, 191);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new jy5(i2, 2, am8Var, lm8Var, e17Var);
        }
    }

    public static final void q(final float f2, final odh odhVar, final r49 r49Var, final float f3, final jx8 jx8Var, final p0g p0gVar, final p0g p0gVar2, final emf emfVar, final f49 f49Var, im3 im3Var, final int i2) {
        r49Var.getClass();
        p0gVar.getClass();
        p0gVar2.getClass();
        emfVar.getClass();
        f49Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1437157578);
        int i3 = (h37Var.f(f49Var) ? 67108864 : 33554432) | i2 | (h37Var.c(f2) ? 4 : 2) | (h37Var.f(odhVar) ? 32 : 16) | (h37Var.i(r49Var) ? 256 : 128) | (h37Var.c(f3) ? 2048 : 1024) | (h37Var.i(jx8Var) ? 16384 : 8192) | (h37Var.f(p0gVar) ? 131072 : 65536) | (h37Var.f(p0gVar2) ? 1048576 : 524288) | (h37Var.i(emfVar) ? 8388608 : 4194304);
        if (h37Var.U(i3 & 1, (38347923 & i3) != 38347922)) {
            boolean zI = ((i3 & 112) == 32) | ((234881024 & i3) == 67108864) | h37Var.i(r49Var) | ((i3 & 57344) == 16384 || h37Var.i(jx8Var)) | ((i3 & 458752) == 131072) | ((3670016 & i3) == 1048576);
            Object objP = h37Var.P();
            if (zI || objP == gm3.a) {
                y91 y91Var = new y91(jx8Var, p0gVar, p0gVar2, f49Var, odhVar, r49Var);
                h37Var.n0(y91Var);
                objP = y91Var;
            }
            th6.h(jx8Var, yb9.a, f2, true, f3, emfVar, (e17) objP, h37Var, ((i3 >> 12) & 14) | 3128 | ((i3 << 6) & 896) | ((i3 << 3) & 57344) | ((i3 >> 6) & 458752));
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new s17(f2, odhVar, r49Var, f3, jx8Var, p0gVar, p0gVar2, emfVar, f49Var, i2) { // from class: l49
                public final /* synthetic */ float a;
                public final /* synthetic */ odh b;
                public final /* synthetic */ r49 c;
                public final /* synthetic */ float d;
                public final /* synthetic */ jx8 e;
                public final /* synthetic */ p0g f;
                public final /* synthetic */ p0g g;
                public final /* synthetic */ emf h;
                public final /* synthetic */ f49 i;

                @Override // defpackage.s17
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iT = f0j.T(32769);
                    sa2.q(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, (im3) obj, iT);
                    return pfh.a;
                }
            };
        }
    }

    public static final void r(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(426509786);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            rk6 rk6Var = brf.c;
            hf3 hf3VarA = ff3.a(zw1.f, jh2.p, h37Var, 54);
            long j2 = h37Var.T;
            int i3 = (int) (j2 ^ (j2 >>> 32));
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
            az7.Q(h37Var, zl3.f, hf3VarA);
            az7.Q(h37Var, zl3.e, xlcVarM);
            az7.Q(h37Var, zl3.g, Integer.valueOf(i3));
            az7.P(h37Var, zl3.h);
            k9c.j(ih.u(h37Var, gjbVarZ, zl3.d, R.drawable.ic_player_lyrics), mf1.A(h37Var, R.string.player_lyrics_not_available), null, null, null, null, null, 0.0f, 0.0f, h37Var, 100663680, 248);
            lk6.f(100.0f, h37Var, 6);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ff6(i2, 14);
        }
    }

    public static float s(float f2) {
        return f2 <= 0.0031308f ? f2 * 12.92f : (float) ((Math.pow(f2, 0.4166666567325592d) * 1.0549999475479126d) - 0.054999999701976776d);
    }

    public static final void t(gjb gjbVar, ck3 ck3Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(790527681);
        int i4 = 4;
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(gjbVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(ck3Var) ? 32 : 16;
        }
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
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
                objP2 = new ko5(tpbVar, 7);
                h37Var.n0(objP2);
            }
            c17 c17Var = (c17) objP2;
            e8d e8dVar = hw4.a;
            t22 t22VarA = k9c.A(et7.d, h37Var, 6);
            eh2.b(new pkd[]{nlg.b.a(o58.Y(c17Var, h37Var, 2)), nlg.a.a(t22VarA)}, qjh.I(1070596993, new bze(gjbVar, tpbVar, ck3Var, t22VarA, c17Var, 16), h37Var), h37Var, 56);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new v00(gjbVar, ck3Var, i2, i4);
        }
    }

    public static final void u(gjb gjbVar, ck3 ck3Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(155925518);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(gjbVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.i(ck3Var) ? 32 : 16;
        }
        int i4 = 3;
        if (h37Var.U(i3 & 1, (i3 & 19) != 18)) {
            boolean z = h37Var.k(nlg.a) != null;
            boolean z2 = h37Var.k(nlg.b) != null;
            if (z && z2) {
                h37Var.d0(-1977187922);
                raa raaVarD = bb2.d(jh2.c, true);
                long j2 = h37Var.T;
                int i5 = (int) (j2 ^ (j2 >>> 32));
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
                az7.Q(h37Var, zl3.g, Integer.valueOf(i5));
                az7.P(h37Var, zl3.h);
                az7.Q(h37Var, zl3.d, gjbVarZ);
                ck3Var.invoke(h37Var, Integer.valueOf((i3 >> 3) & 14));
                h37Var.r(true);
                h37Var.r(false);
            } else if (z) {
                h37Var.d0(-1976997706);
                o58.J(gjbVar, ck3Var, h37Var, i3 & 126);
                h37Var.r(false);
            } else if (z2) {
                h37Var.d0(-1976846922);
                hw4.d(gjbVar, ck3Var, h37Var, i3 & 126);
                h37Var.r(false);
            } else {
                h37Var.d0(-1976716505);
                t(gjbVar, ck3Var, h37Var, i3 & 126);
                h37Var.r(false);
            }
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new v00(gjbVar, ck3Var, i2, i4);
        }
    }

    public static final void v(ha8 ha8Var, ri8 ri8Var, ri8 ri8Var2, String str) {
        hdf descriptor = ri8Var2.getDescriptor();
        descriptor.getClass();
        ha8Var.getClass();
        uni.K(ha8Var, descriptor);
        if (et7.D(descriptor).contains(str)) {
            String strA = ri8Var.getDescriptor().a();
            String strA2 = ri8Var2.getDescriptor().a();
            throw new rb8(dr.l(dr.o("Class '", strA2, "' cannot be serialized ", (ha8Var.a.l == sx2.b && p58.d(strA, strA2)) ? "in ALL_JSON_OBJECTS class discriminator mode" : np0.u('\'', "as base class '", strA), " because it has property name that conflicts with JSON class discriminator '"), str, "'."), "You can either change class discriminator in JsonConfiguration, or rename property with @SerialName annotation.");
        }
    }

    public static void w(Drawable drawable, Resources.Theme theme) {
        drawable.applyTheme(theme);
    }

    public static void x(int i2, int i3, int i4, int[] iArr, int[] iArr2) {
        int i5;
        int i6;
        int i7;
        int[] iArr3 = new int[i4];
        int[] iArr4 = new int[16];
        int[] iArr5 = new int[16];
        int i8 = 0;
        for (int i9 = 0; i9 < i4; i9++) {
            int i10 = iArr2[i9];
            iArr4[i10] = iArr4[i10] + 1;
        }
        iArr5[1] = 0;
        int i11 = 1;
        while (i11 < 15) {
            int i12 = i11 + 1;
            iArr5[i12] = iArr5[i11] + iArr4[i11];
            i11 = i12;
        }
        for (int i13 = 0; i13 < i4; i13++) {
            int i14 = iArr2[i13];
            if (i14 != 0) {
                int i15 = iArr5[i14];
                iArr5[i14] = i15 + 1;
                iArr3[i15] = i13;
            }
        }
        int i16 = 1 << i3;
        if (iArr5[15] == 1) {
            for (int i17 = 0; i17 < i16; i17++) {
                iArr[i2 + i17] = iArr3[0];
            }
            return;
        }
        int i18 = 2;
        int i19 = 2;
        int i20 = 0;
        int i21 = 1;
        while (i21 <= i3) {
            while (iArr4[i21] > 0) {
                int i22 = i2 + i20;
                int i23 = i8 + 1;
                int i24 = (i21 << 16) | iArr3[i8];
                int i25 = i16;
                do {
                    i25 -= i19;
                    iArr[i22 + i25] = i24;
                } while (i25 > 0);
                int i26 = 1 << (i21 - 1);
                while ((i20 & i26) != 0) {
                    i26 >>= 1;
                }
                i20 = (i20 & (i26 - 1)) + i26;
                iArr4[i21] = iArr4[i21] - 1;
                i8 = i23;
            }
            i21++;
            i19 <<= 1;
        }
        int i27 = i16 - 1;
        int i28 = i3 + 1;
        int i29 = -1;
        int i30 = i2;
        while (i28 <= 15) {
            while (iArr4[i28] > 0) {
                int i31 = i20 & i27;
                if (i31 != i29) {
                    int i32 = i30 + i16;
                    int i33 = 1 << (i28 - i3);
                    int i34 = i28;
                    while (i34 < 15) {
                        int i35 = i33 - iArr4[i34];
                        if (i35 <= 0) {
                            break;
                        }
                        i34++;
                        i33 = i35 << 1;
                    }
                    int i36 = i34 - i3;
                    iArr[i2 + i31] = ((i36 + i3) << 16) | ((i32 - i2) - i31);
                    i5 = i31;
                    i7 = i32;
                    i6 = 1 << i36;
                } else {
                    i5 = i29;
                    i6 = i16;
                    i7 = i30;
                }
                int i37 = i7 + (i20 >> i3);
                int i38 = i8 + 1;
                int i39 = ((i28 - i3) << 16) | iArr3[i8];
                int i40 = i6;
                do {
                    i40 -= i18;
                    iArr[i37 + i40] = i39;
                } while (i40 > 0);
                int i41 = 1 << (i28 - 1);
                while ((i20 & i41) != 0) {
                    i41 >>= 1;
                }
                i20 = ((i41 - 1) & i20) + i41;
                iArr4[i28] = iArr4[i28] - 1;
                i16 = i6;
                i30 = i7;
                i29 = i5;
                i8 = i38;
            }
            i28++;
            i18 <<= 1;
        }
    }

    public static void y(Drawable drawable) {
        drawable.canApplyTheme();
    }

    public static Object z(Class cls, InvocationHandler invocationHandler) {
        if (invocationHandler == null) {
            return null;
        }
        return cls.cast(Proxy.newProxyInstance(sa2.class.getClassLoader(), new Class[]{cls}, invocationHandler));
    }
}
