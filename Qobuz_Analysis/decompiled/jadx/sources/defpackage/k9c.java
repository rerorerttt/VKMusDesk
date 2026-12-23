package defpackage;

import android.app.Activity;
import android.content.ClipData;
import android.content.Context;
import android.os.Build;
import android.os.Parcel;
import android.text.Annotation;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextDirectionHeuristic;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Base64;
import android.view.Window;
import android.widget.EdgeEffect;
import com.qobuz.android.media.domain.model.player.state.queue.MediaQueueItem;
import io.didomi.sdk.R;
import j$.util.DesugarCollections;
import java.text.BreakIterator;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class k9c {
    public static final edi a = new edi("Auth.GOOGLE_SIGN_IN_API", new jij(6), new at7(7));
    public static final ck3 b = new ck3(new ik3(0), 343768006, false);
    public static final ck3 c = new ck3(new jk3(15), 908450150, false);
    public static final ck3 d;
    public static final ck3 e;
    public static final ck3 f;
    public static final ck3 g;
    public static final ck3 h;
    public static final we3 i;
    public static final we3 j;
    public static final float k;
    public static final we3 l;
    public static final float m;
    public static final float n;
    public static final we3 o;
    public static final ywa p;
    public static ywa q;
    public static final zre r;
    public static final byte[] s;
    public static final /* synthetic */ int t = 0;

    static {
        new ck3(new jk3(16), -2081954343, false);
        d = new ck3(new jk3(17), -1951235268, false);
        e = new ck3(new jk3(18), 950851631, false);
        f = new ck3(new uk3(19), 661529342, false);
        g = new ck3(new uk3(20), -2112006789, false);
        h = new ck3(new ik3(11), 1683130105, false);
        i = we3.k;
        j = we3.g;
        k = 0.1f;
        l = we3.h;
        m = 0.38f;
        n = 1.0f;
        o = we3.d;
        Object obj = null;
        p = new ywa(obj, obj, obj, 21);
        r = new zre();
        s = new byte[0];
    }

    public static final t22 A(ck3 ck3Var, im3 im3Var, int i2) {
        boolean z = (((i2 & 14) ^ 6) > 4 && ((h37) im3Var).f(ck3Var)) || (i2 & 6) == 4;
        h37 h37Var = (h37) im3Var;
        Object objP = h37Var.P();
        jh2 jh2Var = gm3.a;
        if (z || objP == jh2Var) {
            objP = new t22(ck3Var);
            h37Var.n0(objP);
        }
        t22 t22Var = (t22) objP;
        boolean zF = h37Var.f(t22Var);
        Object objP2 = h37Var.P();
        if (zF || objP2 == jh2Var) {
            objP2 = new na1(17, t22Var);
            h37Var.n0(objP2);
        }
        j9i.a(t22Var, (e17) objP2, h37Var);
        return t22Var;
    }

    public static final gjb B(gjb gjbVar, upg upgVar) {
        gjbVar.getClass();
        upgVar.getClass();
        return pw.D(gjbVar, new sk(13, upgVar));
    }

    public static final ly9 C(ly9[] ly9VarArr) {
        if (t44.a.contains(k9c.class)) {
            return null;
        }
        try {
            int i2 = ly9VarArr[0].a[0];
            int i3 = 0;
            for (ly9 ly9Var : ly9VarArr) {
                i3 += ly9Var.a[1];
            }
            ly9 ly9Var2 = new ly9(new int[]{i2, i3});
            float[] fArr = ly9Var2.c;
            for (int i4 = 0; i4 < i2; i4++) {
                int i5 = i4 * i3;
                for (ly9 ly9Var3 : ly9VarArr) {
                    float[] fArr2 = ly9Var3.c;
                    int i6 = ly9Var3.a[1];
                    System.arraycopy(fArr2, i4 * i6, fArr, i5, i6);
                    i5 += i6;
                }
            }
            return ly9Var2;
        } catch (Throwable th) {
            t44.a(k9c.class, th);
            return null;
        }
    }

    public static final ly9 D(ly9 ly9Var, ly9 ly9Var2) {
        ly9 ly9Var3;
        ly9 ly9Var4 = null;
        if (t44.a.contains(k9c.class)) {
            return null;
        }
        try {
            ly9Var.getClass();
            ly9Var2.getClass();
            int[] iArr = ly9Var.a;
            int i2 = 0;
            int i3 = iArr[0];
            int i4 = iArr[1];
            int i5 = iArr[2];
            int[] iArr2 = ly9Var2.a;
            int i6 = iArr2[0];
            int i7 = (i4 - i6) + 1;
            int i8 = iArr2[2];
            ly9 ly9Var5 = new ly9(new int[]{i3, i7, i8});
            float[] fArr = ly9Var.c;
            float[] fArr2 = ly9Var5.c;
            float[] fArr3 = ly9Var2.c;
            int i9 = 0;
            while (i9 < i3) {
                int i10 = i2;
                while (i10 < i8) {
                    int i11 = i2;
                    while (i11 < i7) {
                        float f2 = 0.0f;
                        ly9Var3 = ly9Var4;
                        int i12 = i2;
                        while (i12 < i6) {
                            while (i2 < i5) {
                                try {
                                    f2 = (fArr[((i12 + i11) * i5) + (i4 * i5 * i9) + i2] * fArr3[(((i12 * i5) + i2) * i8) + i10]) + f2;
                                    i2++;
                                } catch (Throwable th) {
                                    th = th;
                                    t44.a(k9c.class, th);
                                    return ly9Var3;
                                }
                            }
                            i12++;
                            i2 = 0;
                        }
                        fArr2[(i11 * i8) + (i7 * i8 * i9) + i10] = f2;
                        i11++;
                        ly9Var4 = ly9Var3;
                        i2 = 0;
                    }
                    i10++;
                    i2 = 0;
                }
                i9++;
                i2 = 0;
            }
            return ly9Var5;
        } catch (Throwable th2) {
            th = th2;
            ly9Var3 = null;
        }
    }

    public static final BoringLayout E(CharSequence charSequence, TextPaint textPaint, int i2, Layout.Alignment alignment, BoringLayout.Metrics metrics, boolean z, TextUtils.TruncateAt truncateAt, int i3) {
        return new BoringLayout(charSequence, textPaint, i2, alignment, 1.0f, 0.0f, metrics, z, truncateAt, i3);
    }

    public static EdgeEffect F(Context context) {
        return Build.VERSION.SDK_INT >= 31 ? e70.a(context) : new w87(context);
    }

    public static final ly9 G(ly9 ly9Var, ly9 ly9Var2, ly9 ly9Var3) {
        if (t44.a.contains(k9c.class)) {
            return null;
        }
        try {
            ly9Var.getClass();
            ly9Var2.getClass();
            ly9Var3.getClass();
            int i2 = ly9Var.a[0];
            int i3 = ly9Var3.a[0];
            ly9 ly9VarQ = Q(ly9Var, ly9Var2);
            float[] fArr = ly9Var3.c;
            float[] fArr2 = ly9VarQ.c;
            for (int i4 = 0; i4 < i2; i4++) {
                for (int i5 = 0; i5 < i3; i5++) {
                    int i6 = (i4 * i3) + i5;
                    fArr2[i6] = fArr2[i6] + fArr[i5];
                }
            }
            return ly9VarQ;
        } catch (Throwable th) {
            t44.a(k9c.class, th);
            return null;
        }
    }

    public static final ly9 H(String[] strArr, ly9 ly9Var) {
        if (t44.a.contains(k9c.class)) {
            return null;
        }
        try {
            ly9Var.getClass();
            int length = strArr.length;
            int i2 = ly9Var.a[1];
            ly9 ly9Var2 = new ly9(new int[]{length, 128, i2});
            float[] fArr = ly9Var2.c;
            float[] fArr2 = ly9Var.c;
            for (int i3 = 0; i3 < length; i3++) {
                int[] iArrN = qnh.b.n(strArr[i3]);
                for (int i4 = 0; i4 < 128; i4++) {
                    System.arraycopy(fArr2, iArrN[i4] * i2, fArr, (i2 * i4) + (i2 * 128 * i3), i2);
                }
            }
            return ly9Var2;
        } catch (Throwable th) {
            t44.a(k9c.class, th);
            return null;
        }
    }

    public static final void I(ly9 ly9Var) {
        if (t44.a.contains(k9c.class)) {
            return;
        }
        try {
            ly9Var.getClass();
            int[] iArr = ly9Var.a;
            if (1 >= iArr.length) {
                return;
            }
            int length = iArr.length;
            int i2 = 1;
            for (int i3 = 1; i3 < length; i3++) {
                i2 *= ly9Var.a[i3];
            }
            int i4 = ly9Var.a[0];
            int[] iArr2 = {i4, i2};
            ly9Var.a = iArr2;
            kz7 it = new lz7(1, 1, 1).iterator();
            while (it.c) {
                i4 *= iArr2[it.nextInt()];
            }
            float[] fArr = new float[i4];
            System.arraycopy(ly9Var.c, 0, fArr, 0, Math.min(ly9Var.b, i4));
            ly9Var.c = fArr;
            ly9Var.b = i4;
        } catch (Throwable th) {
            t44.a(k9c.class, th);
        }
    }

    public static float J(EdgeEffect edgeEffect) {
        if (Build.VERSION.SDK_INT >= 31) {
            return e70.f(edgeEffect);
        }
        return 0.0f;
    }

    public static z6 K(Locale locale) {
        if (z6.f == null) {
            z6 z6Var = new z6(1);
            z6Var.d = BreakIterator.getWordInstance(locale);
            z6.f = z6Var;
        }
        z6 z6Var2 = z6.f;
        z6Var2.getClass();
        return z6Var2;
    }

    public static final ky2 L(io4 io4Var) {
        io4 io4VarI = io4Var.i();
        if (io4VarI == null || (io4Var instanceof icc)) {
            return null;
        }
        if (!(io4VarI.i() instanceof icc)) {
            return L(io4VarI);
        }
        if (io4VarI instanceof ky2) {
            return (ky2) io4VarI;
        }
        return null;
    }

    public static final BoringLayout.Metrics M(CharSequence charSequence, TextPaint textPaint, TextDirectionHeuristic textDirectionHeuristic) {
        if (textDirectionHeuristic.isRtl(charSequence, 0, charSequence.length())) {
            return null;
        }
        return BoringLayout.isBoring(charSequence, textPaint, null);
    }

    public static final boolean N(sjb sjbVar) {
        LinkedHashSet linkedHashSet = ai3.a;
        if (!r05.l(sjbVar)) {
            return false;
        }
        LinkedHashSet linkedHashSet2 = ai3.a;
        wx2 wx2VarF = u05.f(sjbVar);
        return ae3.j0(linkedHashSet2, wx2VarF != null ? wx2VarF.f() : null);
    }

    public static List O(Object... objArr) {
        int length = objArr.length;
        return length != 0 ? length != 1 ? DesugarCollections.unmodifiableList(Arrays.asList(objArr)) : Collections.singletonList(objArr[0]) : Collections.EMPTY_LIST;
    }

    public static final ly9 P(ly9 ly9Var, int i2) {
        ly9 ly9Var2;
        ly9 ly9Var3 = null;
        if (t44.a.contains(k9c.class)) {
            return null;
        }
        try {
            ly9Var.getClass();
            int[] iArr = ly9Var.a;
            int i3 = 0;
            int i4 = iArr[0];
            int i5 = iArr[1];
            int i6 = iArr[2];
            int i7 = (i5 - i2) + 1;
            ly9 ly9Var4 = new ly9(new int[]{i4, i7, i6});
            float[] fArr = ly9Var.c;
            float[] fArr2 = ly9Var4.c;
            int i8 = 0;
            while (i8 < i4) {
                int i9 = i3;
                while (i9 < i6) {
                    int i10 = i3;
                    while (i10 < i7) {
                        int i11 = i10 * i6;
                        int i12 = (i8 * i7 * i6) + i11 + i9;
                        int i13 = (i8 * i5 * i6) + i11 + i9;
                        fArr2[i12] = Float.MIN_VALUE;
                        int i14 = i3;
                        while (i14 < i2) {
                            ly9Var2 = ly9Var3;
                            try {
                                fArr2[i12] = Math.max(fArr2[i12], fArr[(i14 * i6) + i13]);
                                i14++;
                                ly9Var3 = ly9Var2;
                            } catch (Throwable th) {
                                th = th;
                                t44.a(k9c.class, th);
                                return ly9Var2;
                            }
                        }
                        i10++;
                        i3 = 0;
                    }
                    i9++;
                    i3 = 0;
                }
                i8++;
                i3 = 0;
            }
            return ly9Var4;
        } catch (Throwable th2) {
            th = th2;
            ly9Var2 = ly9Var3;
        }
    }

    public static final ly9 Q(ly9 ly9Var, ly9 ly9Var2) {
        if (t44.a.contains(k9c.class)) {
            return null;
        }
        try {
            ly9Var.getClass();
            ly9Var2.getClass();
            int i2 = ly9Var.a[0];
            int[] iArr = ly9Var2.a;
            int i3 = iArr[0];
            int i4 = iArr[1];
            ly9 ly9Var3 = new ly9(new int[]{i2, i4});
            float[] fArr = ly9Var.c;
            float[] fArr2 = ly9Var2.c;
            float[] fArr3 = ly9Var3.c;
            for (int i5 = 0; i5 < i2; i5++) {
                for (int i6 = 0; i6 < i4; i6++) {
                    int i7 = (i5 * i4) + i6;
                    fArr3[i7] = 0.0f;
                    for (int i8 = 0; i8 < i3; i8++) {
                        fArr3[i7] = (fArr[(i5 * i3) + i8] * fArr2[(i8 * i4) + i6]) + fArr3[i7];
                    }
                }
            }
            return ly9Var3;
        } catch (Throwable th) {
            t44.a(k9c.class, th);
            return null;
        }
    }

    public static void R(EdgeEffect edgeEffect, int i2) {
        if (Build.VERSION.SDK_INT >= 31) {
            edgeEffect.onAbsorb(i2);
        } else if (edgeEffect.isFinished()) {
            edgeEffect.onAbsorb(i2);
        }
    }

    public static float S(EdgeEffect edgeEffect, float f2, float f3) {
        if (Build.VERSION.SDK_INT >= 31) {
            return e70.g(edgeEffect, f2, f3);
        }
        edgeEffect.onPull(f2, f3);
        return f2;
    }

    public static void T(EdgeEffect edgeEffect, float f2) {
        if (!(edgeEffect instanceof w87)) {
            edgeEffect.onRelease();
            return;
        }
        w87 w87Var = (w87) edgeEffect;
        float f3 = w87Var.b + f2;
        w87Var.b = f3;
        if (Math.abs(f3) > w87Var.a) {
            w87Var.onRelease();
        }
    }

    public static final void U(ly9 ly9Var) {
        if (t44.a.contains(k9c.class)) {
            return;
        }
        try {
            ly9Var.getClass();
            float[] fArr = ly9Var.c;
            int length = fArr.length;
            for (int i2 = 0; i2 < length; i2++) {
                if (fArr[i2] < 0.0f) {
                    fArr[i2] = 0.0f;
                }
            }
        } catch (Throwable th) {
            t44.a(k9c.class, th);
        }
    }

    public static final p0g V(p0g p0gVar, String str, im3 im3Var, int i2) {
        str.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.d0(1549710405);
        if (p0gVar == null) {
            h37Var.r(false);
            return null;
        }
        int i3 = 1;
        boolean z = (((i2 & 112) ^ 48) > 32 && h37Var.f(str)) || (i2 & 48) == 32;
        Object objP = h37Var.P();
        if (z || objP == gm3.a) {
            objP = tf0.p(new xn(p0gVar, str, i3));
            h37Var.n0(objP);
        }
        p0g p0gVar2 = (p0g) objP;
        h37Var.r(false);
        return p0gVar2;
    }

    public static final sjb W(ujb ujbVar, pw6 pw6Var) {
        ky2 ky2VarE;
        gab gabVarM0;
        ujbVar.getClass();
        pw6Var.getClass();
        if (!pw6Var.d()) {
            qx8 qx8Var = ujbVar.V(pw6Var.e()).g;
            zqb zqbVarF = pw6Var.f();
            zqbVarF.getClass();
            ky2 ky2VarE2 = qx8Var.e(zqbVarF, 4);
            sjb sjbVar = ky2VarE2 instanceof sjb ? (sjb) ky2VarE2 : null;
            if (sjbVar != null) {
                return sjbVar;
            }
            sjb sjbVarW = W(ujbVar, pw6Var.e());
            if (sjbVarW == null || (gabVarM0 = sjbVarW.m0()) == null) {
                ky2VarE = null;
            } else {
                zqb zqbVarF2 = pw6Var.f();
                zqbVarF2.getClass();
                ky2VarE = gabVarM0.e(zqbVarF2, 4);
            }
            if (ky2VarE instanceof sjb) {
                return (sjb) ky2VarE;
            }
        }
        return null;
    }

    public static final void X(ly9 ly9Var) {
        if (t44.a.contains(k9c.class)) {
            return;
        }
        try {
            ly9Var.getClass();
            int[] iArr = ly9Var.a;
            int i2 = iArr[0];
            int i3 = iArr[1];
            float[] fArr = ly9Var.c;
            for (int i4 = 0; i4 < i2; i4++) {
                int i5 = i4 * i3;
                int i6 = i5 + i3;
                float f2 = Float.MIN_VALUE;
                for (int i7 = i5; i7 < i6; i7++) {
                    float f3 = fArr[i7];
                    if (f3 > f2) {
                        f2 = f3;
                    }
                }
                float f4 = 0.0f;
                for (int i8 = i5; i8 < i6; i8++) {
                    float fExp = (float) Math.exp(fArr[i8] - f2);
                    fArr[i8] = fExp;
                    f4 += fExp;
                }
                while (i5 < i6) {
                    fArr[i5] = fArr[i5] / f4;
                    i5++;
                }
            }
        } catch (Throwable th) {
            t44.a(k9c.class, th);
        }
    }

    public static final gjb Y(gjb gjbVar, pug pugVar, gg ggVar, gng gngVar, h24 h24Var) {
        return gjbVar.f(new rlg(pugVar, ggVar, gngVar, h24Var));
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final hz2 Z(g50 g50Var) {
        SpannableString spannableString;
        List list = g50Var.c;
        List list2 = gs5.a;
        List list3 = list == null ? list2 : list;
        CharSequence charSequence = g50Var.b;
        if (!list3.isEmpty()) {
            SpannableString spannableString2 = new SpannableString(charSequence);
            ixh ixhVar = new ixh();
            ixhVar.a = Parcel.obtain();
            if (list == null) {
                list = list2;
            }
            int size = list.size();
            int i2 = 0;
            SpannableString spannableString3 = spannableString2;
            while (i2 < size) {
                f50 f50Var = (f50) list.get(i2);
                sxf sxfVar = (sxf) f50Var.a;
                int i3 = f50Var.b;
                int i4 = f50Var.c;
                ((Parcel) ixhVar.a).recycle();
                ixhVar.a = Parcel.obtain();
                xng xngVar = sxfVar.a;
                long j2 = sxfVar.l;
                long j3 = sxfVar.h;
                int i5 = i2;
                long j4 = sxfVar.b;
                List list4 = list;
                int i6 = size;
                long jB = xngVar.b();
                long j5 = ee3.h;
                if (ee3.c(jB, j5)) {
                    spannableString = spannableString3;
                } else {
                    ixhVar.D((byte) 1);
                    spannableString = spannableString3;
                    ((Parcel) ixhVar.a).writeLong(sxfVar.a.b());
                }
                long j6 = ypg.c;
                byte b2 = 2;
                if (!ypg.a(j4, j6)) {
                    ixhVar.D((byte) 2);
                    ixhVar.F(j4);
                }
                rv6 rv6Var = sxfVar.c;
                if (rv6Var != null) {
                    ixhVar.D((byte) 3);
                    ((Parcel) ixhVar.a).writeInt(rv6Var.a);
                }
                nv6 nv6Var = sxfVar.d;
                if (nv6Var != null) {
                    int i7 = nv6Var.a;
                    ixhVar.D((byte) 4);
                    ixhVar.D((i7 != 0 && i7 == 1) ? (byte) 1 : (byte) 0);
                }
                ov6 ov6Var = sxfVar.e;
                if (ov6Var != null) {
                    int i8 = ov6Var.a;
                    ixhVar.D((byte) 5);
                    if (i8 != 0) {
                        if (i8 == 65535) {
                            b2 = 1;
                        } else if (i8 != 1) {
                            b2 = i8 == 2 ? (byte) 3 : (byte) 0;
                        }
                        ixhVar.D(b2);
                    }
                }
                String str = sxfVar.g;
                if (str != null) {
                    ixhVar.D((byte) 6);
                    ((Parcel) ixhVar.a).writeString(str);
                }
                if (!ypg.a(j3, j6)) {
                    ixhVar.D((byte) 7);
                    ixhVar.F(j3);
                }
                l22 l22Var = sxfVar.i;
                if (l22Var != null) {
                    float f2 = l22Var.a;
                    ixhVar.D((byte) 8);
                    ixhVar.E(f2);
                }
                yng yngVar = sxfVar.j;
                if (yngVar != null) {
                    ixhVar.D((byte) 9);
                    ixhVar.E(yngVar.a);
                    ixhVar.E(yngVar.b);
                }
                if (!ee3.c(j2, j5)) {
                    ixhVar.D((byte) 10);
                    ((Parcel) ixhVar.a).writeLong(j2);
                }
                tlg tlgVar = sxfVar.m;
                if (tlgVar != null) {
                    ixhVar.D((byte) 11);
                    ((Parcel) ixhVar.a).writeInt(tlgVar.a);
                }
                pjf pjfVar = sxfVar.n;
                if (pjfVar != null) {
                    ixhVar.D((byte) 12);
                    ((Parcel) ixhVar.a).writeLong(pjfVar.a);
                    long j7 = pjfVar.b;
                    ixhVar.E(Float.intBitsToFloat((int) (j7 >> 32)));
                    ixhVar.E(Float.intBitsToFloat((int) (j7 & 4294967295L)));
                    ixhVar.E(pjfVar.c);
                }
                SpannableString spannableString4 = spannableString;
                spannableString4.setSpan(new Annotation("androidx.compose.text.SpanStyle", Base64.encodeToString(((Parcel) ixhVar.a).marshall(), 0)), i3, i4, 33);
                i2 = i5 + 1;
                spannableString3 = spannableString4;
                list = list4;
                size = i6;
            }
            charSequence = spannableString3;
        }
        return new hz2(ClipData.newPlainText("plain text", charSequence));
    }

    public static final void a(im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1849218152);
        if (h37Var.U(i2 & 1, i2 != 0)) {
            k42 k42Var = jh2.m;
            ut0 ut0Var = new ut0(16.0f, true, new lg0(12));
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new p7(14);
                h37Var.n0(objP);
            }
            zi4.c(null, null, null, ut0Var, k42Var, null, false, null, (e17) objP, h37Var, 805527552, 463);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new dk3(i2, 11);
        }
    }

    public static final ly9 a0(ly9 ly9Var) {
        if (t44.a.contains(k9c.class)) {
            return null;
        }
        try {
            int[] iArr = ly9Var.a;
            int i2 = iArr[0];
            int i3 = iArr[1];
            ly9 ly9Var2 = new ly9(new int[]{i3, i2});
            float[] fArr = ly9Var.c;
            float[] fArr2 = ly9Var2.c;
            for (int i4 = 0; i4 < i2; i4++) {
                for (int i5 = 0; i5 < i3; i5++) {
                    fArr2[(i5 * i2) + i4] = fArr[(i4 * i3) + i5];
                }
            }
            return ly9Var2;
        } catch (Throwable th) {
            t44.a(k9c.class, th);
            return null;
        }
    }

    public static final void b(bm bmVar, im3 im3Var, int i2) {
        int i3;
        bmVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1060886481);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? h37Var.f(bmVar) : h37Var.i(bmVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        boolean z = true;
        int i4 = 0;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !h37Var.i(bmVar))) {
                z = false;
            }
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new c2(9, bmVar);
                h37Var.n0(objP);
            }
            e17 e17Var = (e17) objP;
            eth ethVarA = aq9.a(h37Var);
            if (ethVarA == null) {
                lii.j("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            mm mmVar = (mm) d8f.k(sde.a.b(mm.class), ethVarA, b43.h(ethVarA, h37Var), ethVarA instanceof te7 ? kf5.d0(((te7) ethVarA).getDefaultViewModelCreationExtras(), e17Var) : kf5.d0(v64.b, e17Var), h37Var);
            em emVar = (em) bi2.v(mmVar.P0, h37Var, 0).getValue();
            boolean zI = h37Var.i(mmVar);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                e8 e8Var = new e8(1, mmVar, mm.class, "handleAction", "handleAction(Lcom/qobuz/android/mobile/component/core/action/model/AlbumAction;)V", 0, 15);
                h37Var.n0(e8Var);
                objP2 = e8Var;
            }
            qdi.b(emVar, (e17) ((vg8) objP2), h37Var, 0);
            boolean zI2 = h37Var.i(mmVar);
            Object objP3 = h37Var.P();
            if (zI2 || objP3 == jh2Var) {
                objP3 = new c2(10, mmVar);
                h37Var.n0(objP3);
            }
            j9i.a(mmVar, (e17) objP3, h37Var);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cm(bmVar, i2, i4);
        }
    }

    public static final ly9 b0(ly9 ly9Var) {
        if (t44.a.contains(k9c.class)) {
            return null;
        }
        try {
            int[] iArr = ly9Var.a;
            int i2 = iArr[0];
            int i3 = iArr[1];
            int i4 = iArr[2];
            ly9 ly9Var2 = new ly9(new int[]{i4, i3, i2});
            float[] fArr = ly9Var.c;
            float[] fArr2 = ly9Var2.c;
            for (int i5 = 0; i5 < i2; i5++) {
                for (int i6 = 0; i6 < i3; i6++) {
                    for (int i7 = 0; i7 < i4; i7++) {
                        fArr2[(i6 * i2) + (i7 * i2 * i3) + i5] = fArr[(i6 * i4) + (i5 * i3 * i4) + i7];
                    }
                }
            }
            return ly9Var2;
        } catch (Throwable th) {
            t44.a(k9c.class, th);
            return null;
        }
    }

    public static final void c(String str, String str2, String str3, String str4, ycc yccVar, ah0 ah0Var, s17 s17Var, im3 im3Var, int i2) {
        ah0 ah0Var2;
        ycc yccVar2;
        char c2;
        int i3;
        ycc cdcVar;
        tdb tdbVar;
        boolean z;
        int i4;
        int i5;
        boolean z2;
        boolean z3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2088115841);
        int i6 = i2 | (h37Var.f(str) ? 4 : 2) | (h37Var.f(str2) ? 32 : 16) | (h37Var.f(str3) ? 256 : 128) | (h37Var.f(str4) ? 2048 : 1024) | 8192 | (h37Var.i(null) ? 131072 : 65536) | (h37Var.f(ah0Var) ? 1048576 : 524288);
        if (h37Var.U(i6 & 1, (4793491 & i6) != 4793490)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                c2 = ' ';
                i3 = i6 & (-57345);
                cdcVar = new cdc(48.0f, 20.0f, 48.0f, 32.0f);
            } else {
                h37Var.X();
                i3 = i6 & (-57345);
                cdcVar = yccVar;
                c2 = ' ';
            }
            int i7 = i3;
            h37Var.s();
            djb djbVar = djb.a;
            gjb gjbVarO = bi2.O(brf.c(djbVar, 1.0f), cdcVar);
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
            ycc yccVar3 = cdcVar;
            long j2 = h37Var.T;
            int i8 = (int) (j2 ^ (j2 >>> c2));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarO);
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
            tdb tdbVar2 = tdb.b;
            bb2.a(brf.l(djbVar, 200.0f), h37Var, 0);
            lk6.f(24.0f, h37Var, 6);
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j3 = h37Var.T;
            int i9 = (int) (j3 ^ (j3 >>> c2));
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
            nyi.z(i9, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
            long j4 = h37Var.T;
            int i10 = (int) (j4 ^ (j4 >>> c2));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, djbVar);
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
            if (str == null) {
                h37Var.d0(555038186);
                z = false;
                h37Var.r(false);
                tdbVar = tdbVar2;
            } else {
                h37Var.d0(555038187);
                tdbVar = tdbVar2;
                tdbVar.k(((i7 << 3) & 112) | 384, 1, h37Var, null, str);
                lk6.f(2.0f, h37Var, 6);
                z = false;
                h37Var.r(false);
            }
            tdbVar.l(null, str2, 5, h37Var, (i7 & 112) | 3072, 1);
            if (s17Var == null) {
                h37Var.d0(555297315);
                h37Var.r(z);
                i4 = 6;
            } else {
                h37Var.d0(555297316);
                i4 = 6;
                lk6.f(8.0f, h37Var, 6);
                dr.p(6, s17Var, h37Var, z);
            }
            if (str3.length() > 0) {
                h37Var.d0(555479627);
                lk6.f(8.0f, h37Var, i4);
                if (str4 != null) {
                    h37Var.d0(555575479);
                    z2 = true;
                    i5 = i4;
                    tdbVar.i(ubh.r(null), g8g.c(o8g.f1(str3).toString()), str4, z, 5, h37Var, 196608 | ((i7 >> 3) & 896));
                    h37Var = h37Var;
                    z3 = z;
                    h37Var.r(z3);
                } else {
                    z3 = z;
                    i5 = i4;
                    z2 = true;
                    h37Var.d0(556048942);
                    tdbVar.h(5, 3072, h37Var, ubh.r(null), g8g.c(o8g.f1(str3).toString()));
                    h37Var.r(z3);
                }
                h37Var.r(z3);
            } else {
                i5 = i4;
                z2 = true;
                h37Var.d0(556379123);
                h37Var.r(z);
            }
            lk6.f(16.0f, h37Var, i5);
            ah0Var2 = ah0Var;
            q(ah0Var2, h37Var, (i7 >> 18) & 14);
            h37Var.r(z2);
            h37Var.r(z2);
            h37Var.r(z2);
            yccVar2 = yccVar3;
        } else {
            ah0Var2 = ah0Var;
            h37Var.X();
            yccVar2 = yccVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new z59(str, str2, str3, str4, yccVar2, ah0Var2, s17Var, i2);
        }
    }

    public static final void d(String str, ycc yccVar, s17 s17Var, im3 im3Var, int i2) {
        s17 s17Var2;
        ycc yccVar2;
        ycc cdcVar;
        tdb tdbVar;
        int i3;
        int i4;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1402161874);
        int i5 = i2 | (h37Var.f(str) ? 4 : 2) | 16;
        if (h37Var.U(i5 & 1, (i5 & 147) != 146)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                cdcVar = new cdc(48.0f, 20.0f, 48.0f, 32.0f);
            } else {
                h37Var.X();
                cdcVar = yccVar;
            }
            h37Var.s();
            djb djbVar = djb.a;
            gjb gjbVarO = bi2.O(brf.c(djbVar, 1.0f), cdcVar);
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarO);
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
            tdb tdbVar2 = tdb.b;
            gjb gjbVarD = ubh.D(brf.l(djbVar, 200.0f), true);
            ycc yccVar3 = cdcVar;
            raa raaVarD = bb2.d(jh2.c, false);
            long j3 = h37Var.T;
            int i7 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarD);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            h37Var.r(true);
            lk6.f(24.0f, h37Var, 6);
            gjb gjbVarC = brf.c(djbVar, 1.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j4 = h37Var.T;
            int i8 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, gjbVarC);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, nueVarA);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
            long j5 = h37Var.T;
            int i9 = (int) (j5 ^ (j5 >>> 32));
            xlc xlcVarM4 = h37Var.m();
            gjb gjbVarZ4 = nli.z(h37Var, djbVar);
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
            if (str == null) {
                h37Var.d0(391057119);
                h37Var.r(false);
                tdbVar = tdbVar2;
            } else {
                h37Var.d0(391057120);
                tdbVar = tdbVar2;
                tdbVar.k(432, 0, h37Var, ubh.q(), "My Tag");
                lk6.f(2.0f, h37Var, 6);
                h37Var.r(false);
            }
            tdbVar.l(brf.c(ubh.q(), 0.7f), "My long title is a", 3, h37Var, 3120, 0);
            h37Var = h37Var;
            if (s17Var == null) {
                h37Var.d0(391645716);
                i3 = 0;
                h37Var.r(false);
                s17Var2 = s17Var;
                i4 = 6;
            } else {
                i3 = 0;
                h37Var.d0(391645717);
                i4 = 6;
                lk6.f(8.0f, h37Var, 6);
                s17Var2 = s17Var;
                dr.p(6, s17Var2, h37Var, false);
            }
            lk6.f(16.0f, h37Var, i4);
            a(h37Var, i3);
            h37Var.r(true);
            h37Var.r(true);
            h37Var.r(true);
            yccVar2 = yccVar3;
        } else {
            s17Var2 = s17Var;
            h37Var.X();
            yccVar2 = yccVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new al(i2, 6, str, yccVar2, s17Var2);
        }
    }

    public static final void e(xte xteVar, String str, String str2, String str3, String str4, ycc yccVar, c17 c17Var, ah0 ah0Var, s17 s17Var, ck3 ck3Var, im3 im3Var, int i2) {
        ycc yccVar2;
        char c2;
        int i3;
        ycc cdcVar;
        tdb tdbVar;
        boolean z;
        xteVar.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-136076148);
        int i4 = i2 | (h37Var.f(xteVar) ? 4 : 2) | (h37Var.f(str) ? 32 : 16) | (h37Var.f(str2) ? 256 : 128) | (h37Var.f(str3) ? 2048 : 1024) | (h37Var.f(str4) ? 16384 : 8192) | 65536 | (h37Var.i(c17Var) ? 1048576 : 524288) | (h37Var.f(ah0Var) ? 8388608 : 4194304) | (h37Var.i(ck3Var) ? 536870912 : 268435456);
        if (h37Var.U(i4 & 1, (306783379 & i4) != 306783378)) {
            h37Var.Z();
            if ((i2 & 1) == 0 || h37Var.C()) {
                c2 = ' ';
                i3 = i4 & (-458753);
                cdcVar = new cdc(56.0f, 20.0f, 56.0f, 32.0f);
            } else {
                h37Var.X();
                i3 = i4 & (-458753);
                cdcVar = yccVar;
                c2 = ' ';
            }
            int i5 = i3;
            h37Var.s();
            djb djbVar = djb.a;
            gjb gjbVarO = bi2.O(brf.c(djbVar, 1.0f), cdcVar);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var, 48);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> c2));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarO);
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
            tdb tdbVar2 = tdb.b;
            gjb gjbVarJ = vhc.j(brf.l(djbVar, 200.0f), xteVar);
            raa raaVarD = bb2.d(jh2.c, false);
            ycc yccVar3 = cdcVar;
            long j3 = h37Var.T;
            int i7 = (int) (j3 ^ (j3 >>> c2));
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
            nyi.z(i7, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            n0.s((i5 >> 27) & 14, ck3Var, h37Var, true);
            lk6.b(24.0f, h37Var, 6);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j4 = h37Var.T;
            int i8 = (int) (j4 ^ (j4 >>> c2));
            xlc xlcVarM3 = h37Var.m();
            gjb gjbVarZ3 = nli.z(h37Var, djbVar);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, hf3VarA);
            az7.Q(h37Var, x20Var2, xlcVarM3);
            nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ3);
            if (str == null) {
                h37Var.d0(-1806315661);
                h37Var.r(false);
                tdbVar = tdbVar2;
            } else {
                h37Var.d0(-1806315660);
                tdbVar = tdbVar2;
                tdbVar.k((i5 & 112) | 384, 1, h37Var, null, str);
                lk6.f(2.0f, h37Var, 6);
                h37Var.r(false);
            }
            tdbVar.l(null, str2, 5, h37Var, ((i5 >> 3) & 112) | 3072, 1);
            h37Var = h37Var;
            if (s17Var == null) {
                h37Var.d0(-1806076372);
                z = false;
                h37Var.r(false);
            } else {
                z = false;
                h37Var.d0(-1806076371);
                lk6.f(8.0f, h37Var, 6);
                dr.p(6, s17Var, h37Var, false);
            }
            if (str3.length() > 0) {
                h37Var.d0(-1805911668);
                lk6.f(8.0f, h37Var, 6);
                if (str4 != null) {
                    h37Var.d0(-1805822636);
                    tdbVar.i(ubh.r(c17Var), g8g.c(o8g.f1(str3).toString()), str4, c17Var != null ? true : z, 5, h37Var, ((i5 >> 6) & 896) | 196608);
                    h37Var = h37Var;
                    h37Var.r(z);
                } else {
                    h37Var.d0(-1805380669);
                    tdbVar.h(5, 3072, h37Var, ubh.r(c17Var), g8g.c(o8g.f1(str3).toString()));
                    h37Var.r(z);
                }
                h37Var.r(z);
            } else {
                h37Var.d0(-1805077520);
                h37Var.r(z);
            }
            lk6.f(16.0f, h37Var, 6);
            q(ah0Var, h37Var, (i5 >> 21) & 14);
            h37Var.r(true);
            h37Var.r(true);
            yccVar2 = yccVar3;
        } else {
            h37Var.X();
            yccVar2 = yccVar;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new da0(xteVar, str, str2, str3, str4, yccVar2, c17Var, ah0Var, s17Var, ck3Var, i2);
        }
    }

    public static final void f(xte xteVar, String str, ck3 ck3Var, ck3 ck3Var2, im3 im3Var, int i2) {
        ck3 ck3Var3;
        h37 h37Var;
        h37 h37Var2;
        tdb tdbVar;
        xteVar.getClass();
        h37 h37Var3 = (h37) im3Var;
        h37Var3.f0(1168654382);
        int i3 = i2 | (h37Var3.f(xteVar) ? 4 : 2) | (h37Var3.f(str) ? 32 : 16) | (h37Var3.i(ck3Var) ? 256 : 128);
        if (h37Var3.U(i3 & 1, (i3 & 1171) != 1170)) {
            djb djbVar = djb.a;
            gjb gjbVarS = bi2.S(brf.c(djbVar, 1.0f), 56.0f, 20.0f, 56.0f, 32.0f);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var3, 48);
            long j2 = h37Var3.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var3.m();
            gjb gjbVarZ = nli.z(h37Var3, gjbVarS);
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
            tdb tdbVar2 = tdb.b;
            gjb gjbVarJ = vhc.j(brf.l(djbVar, 200.0f), xteVar);
            raa raaVarD = bb2.d(jh2.c, false);
            long j3 = h37Var3.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var3.m();
            gjb gjbVarZ2 = nli.z(h37Var3, gjbVarJ);
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            az7.Q(h37Var3, x20Var, raaVarD);
            az7.Q(h37Var3, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var3, x20Var3, h37Var3, ewVar);
            az7.Q(h37Var3, x20Var4, gjbVarZ2);
            n0.s((i3 >> 6) & 14, ck3Var, h37Var3, true);
            lk6.b(24.0f, h37Var3, 6);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var3, 0);
            long j4 = h37Var3.T;
            int i6 = (int) (j4 ^ (j4 >>> 32));
            xlc xlcVarM3 = h37Var3.m();
            gjb gjbVarZ3 = nli.z(h37Var3, djbVar);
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
            if (str == null) {
                h37Var3.d0(1630899617);
                h37Var3.r(false);
                tdbVar = tdbVar2;
                h37Var2 = h37Var3;
            } else {
                h37Var3.d0(1630899618);
                h37Var2 = h37Var3;
                tdbVar = tdbVar2;
                tdbVar.k(432, 0, h37Var2, ubh.q(), "My Tag");
                lk6.f(2.0f, h37Var2, 6);
                h37Var2.r(false);
            }
            h37 h37Var4 = h37Var2;
            tdbVar.l(brf.c(ubh.q(), 0.7f), "My long title is a", 3, h37Var4, 3120, 0);
            h37Var = h37Var4;
            h37Var.d0(1631433035);
            lk6.f(8.0f, h37Var, 6);
            ck3Var3 = ck3Var2;
            n0.s(6, ck3Var3, h37Var, false);
            lk6.f(16.0f, h37Var, 6);
            a(h37Var, 0);
            h37Var.r(true);
            h37Var.r(true);
        } else {
            ck3Var3 = ck3Var2;
            h37Var = h37Var3;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fg3(i2, 4, xteVar, str, ck3Var, ck3Var3);
        }
    }

    public static final void g(String str, String str2, cdc cdcVar, ah0 ah0Var, c17 c17Var, c17 c17Var2, ck3 ck3Var, im3 im3Var, int i2) {
        h37 h37Var;
        h37 h37Var2;
        char c2;
        ah0 ah0Var2 = ah0Var;
        c17Var.getClass();
        c17Var2.getClass();
        h37 h37Var3 = (h37) im3Var;
        h37Var3.f0(-970565920);
        int i3 = i2 | (h37Var3.f(str) ? 4 : 2) | (h37Var3.f(str2) ? 32 : 16) | (h37Var3.f(cdcVar) ? 256 : 128) | (h37Var3.f(ah0Var2) ? 2048 : 1024) | (h37Var3.i(c17Var) ? 16384 : 8192) | (h37Var3.i(c17Var2) ? 131072 : 65536);
        if (h37Var3.U(i3 & 1, (i3 & 599187) != 599186)) {
            h37Var3.Z();
            if ((i2 & 1) != 0 && !h37Var3.C()) {
                h37Var3.X();
            }
            h37Var3.s();
            djb djbVar = djb.a;
            gjb gjbVarO = bi2.O(brf.c(djbVar, 1.0f), cdcVar);
            Object objP = h37Var3.P();
            if (objP == gm3.a) {
                objP = n0.f(h37Var3);
            }
            gjb gjbVarV = az7.v(gjbVarO, (sob) objP, null, c17Var2, c17Var, 444);
            nue nueVarA = mue.a(zw1.b, jh2.m, h37Var3, 48);
            long j2 = h37Var3.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var3.m();
            gjb gjbVarZ = nli.z(h37Var3, gjbVarV);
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
            ck3Var.invoke(h37Var3, 6);
            lk6.b(24.0f, h37Var3, 6);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var3, 0);
            long j3 = h37Var3.T;
            int i5 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var3.m();
            gjb gjbVarZ2 = nli.z(h37Var3, djbVar);
            h37Var3.h0();
            if (h37Var3.S) {
                h37Var3.l(fk5Var);
            } else {
                h37Var3.q0();
            }
            az7.Q(h37Var3, x20Var, hf3VarA);
            az7.Q(h37Var3, x20Var2, xlcVarM2);
            nyi.z(i5, h37Var3, x20Var3, h37Var3, ewVar);
            az7.Q(h37Var3, x20Var4, gjbVarZ2);
            if (str == null) {
                h37Var3.d0(-1739073770);
                h37Var3.r(false);
                h37Var2 = h37Var3;
                c2 = 6;
            } else {
                h37Var3.d0(-1739073769);
                uog.b(str, null, ((le3) h37Var3.k(tm0.a)).o, 0L, null, null, null, 0L, null, new nkg(5), 0L, 0, false, 0, 0, null, upg.a(k6a.b, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var3, i3 & 14, 0, 130042);
                h37Var2 = h37Var3;
                c2 = 6;
                lk6.f(4.0f, h37Var2, 6);
                h37Var2.r(false);
            }
            h37 h37Var4 = h37Var2;
            uog.b(str2, null, ((le3) h37Var2.k(tm0.a)).l, 0L, null, null, null, 0L, null, new nkg(5), 0L, 0, false, 0, 0, null, upg.a(j6a.e, 0L, 0L, rv6.i, null, null, 0L, 0L, null, null, 16777211), h37Var4, (i3 >> 3) & 14, 0, 130042);
            h37Var = h37Var4;
            lk6.f(6.0f, h37Var, 6);
            ah0Var2 = ah0Var;
            r(ah0Var2, h37Var, (i3 >> 9) & 14);
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var = h37Var3;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new z59(str, str2, cdcVar, ah0Var2, c17Var, c17Var2, ck3Var, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01df  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:95:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void h(boolean z, c17 c17Var, Boolean bool, ck3 ck3Var, im3 im3Var, int i2, int i3) {
        int i4;
        Object obj;
        Object obj2;
        v9e v9eVarV;
        boolean zC;
        c17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2003700245);
        int i5 = 4;
        if ((i2 & 6) == 0) {
            i4 = (h37Var.h(z) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.i(c17Var) ? 32 : 16;
        }
        int i6 = i3 & 4;
        if (i6 == 0) {
            if ((i2 & 384) == 0) {
                obj = bool;
                i4 |= h37Var.f(obj) ? 256 : 128;
            }
            if ((i2 & 3072) == 0) {
                i4 |= h37Var.i(ck3Var) ? 2048 : 1024;
            }
            if (h37Var.U(i4 & 1, (i4 & 1171) == 1170)) {
                h37Var.X();
                obj2 = obj;
            } else {
                if (i6 != 0) {
                    obj = null;
                }
                Context context = (Context) h37Var.k(rw.b);
                h37Var.b0(-1410575432, Boolean.valueOf(z));
                Object objF = lib.f(z, h37Var, i4 & 14, 2);
                h37Var.r(false);
                Object objP = h37Var.P();
                Object obj3 = gm3.a;
                if (objP == obj3) {
                    Activity activity = context instanceof Activity ? (Activity) context : null;
                    Window window = activity != null ? activity.getWindow() : null;
                    if (window != null) {
                        o0 o0Var = new o0(window.getDecorView());
                        int i7 = Build.VERSION.SDK_INT;
                        zC = (i7 >= 35 ? new f1i(window, o0Var) : i7 >= 30 ? new e1i(window, o0Var) : i7 >= 26 ? new d1i(window, o0Var) : new c1i(window, o0Var)).c();
                    } else {
                        zC = false;
                    }
                    objP = Boolean.valueOf(zC);
                    h37Var.n0(objP);
                }
                boolean zBooleanValue = ((Boolean) objP).booleanValue();
                Object objK = h37Var.k(mm9.a);
                objK.getClass();
                lj3 lj3Var = (lj3) objK;
                Object[] objArr = new Object[0];
                Object objP2 = h37Var.P();
                if (objP2 == obj3) {
                    objP2 = new qd(7);
                    h37Var.n0(objP2);
                }
                Object objB = vhc.B(objArr, (c17) objP2, h37Var, 48);
                objB.getClass();
                String str = (String) objB;
                boolean zF = h37Var.f(lj3Var);
                Object objP3 = h37Var.P();
                if (zF || objP3 == obj3) {
                    bth viewModelStore = lj3Var.getViewModelStore();
                    ath defaultViewModelProviderFactory = lj3Var.getDefaultViewModelProviderFactory();
                    x64 defaultViewModelCreationExtras = lj3Var.getDefaultViewModelCreationExtras();
                    viewModelStore.getClass();
                    defaultViewModelProviderFactory.getClass();
                    defaultViewModelCreationExtras.getClass();
                    qy6 qy6Var = new qy6(viewModelStore, defaultViewModelProviderFactory, defaultViewModelCreationExtras);
                    eg8 eg8VarB = sde.a.b(xib.class);
                    String strC = eg8VarB.c();
                    if (strC == null) {
                        lg0.h("Local and anonymous classes can not be ViewModels");
                        return;
                    } else {
                        objP3 = (xib) qy6Var.L(eg8VarB, "androidx.lifecycle.ViewModelProvider.DefaultKey:".concat(strC));
                        h37Var.n0(objP3);
                    }
                }
                xib xibVar = (xib) objP3;
                boolean zF2 = h37Var.f(xibVar) | h37Var.f(str);
                Object objP4 = h37Var.P();
                if (zF2 || objP4 == obj3) {
                    objP4 = new uj0(xibVar, str, lj3Var);
                    h37Var.n0(objP4);
                }
                Object obj4 = obj;
                eh2.a(aq9.a.a((uj0) objP4), qjh.I(-831112917, new wa0(2, ck3Var, obj4, c17Var, objF, zBooleanValue), h37Var), h37Var, 56);
                boolean zI = h37Var.i(lj3Var) | h37Var.i(xibVar) | h37Var.f(str);
                Object objP5 = h37Var.P();
                if (zI || objP5 == obj3) {
                    objP5 = new gh(lj3Var, xibVar, str, i5);
                    h37Var.n0(objP5);
                }
                j9i.b(xibVar, str, (e17) objP5, h37Var);
                boolean zF3 = h37Var.f(objF);
                Object objP6 = h37Var.P();
                if (zF3 || objP6 == obj3) {
                    objP6 = new t1(objF, null, 14);
                    h37Var.n0(objP6);
                }
                j9i.d(h37Var, (s17) objP6, objF);
                obj2 = obj4;
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
                v9eVarV.d = new nj0(i2, i3, 0, c17Var, obj2, ck3Var, z);
                return;
            }
            return;
        }
        i4 |= 384;
        obj = bool;
        if ((i2 & 3072) == 0) {
        }
        if (h37Var.U(i4 & 1, (i4 & 1171) == 1170)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void i(ck3 ck3Var, ck3 ck3Var2, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2012574543);
        if (h37Var.U(i2 & 1, (i2 & 19) != 18)) {
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                objP = new vj0();
                h37Var.n0(objP);
            }
            vj0 vj0Var = (vj0) objP;
            rk6 rk6Var = brf.c;
            abi abiVar = zw1.d;
            j42 j42Var = jh2.o;
            hf3 hf3VarA = ff3.a(abiVar, j42Var, h37Var, 0);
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
            Object obj = if3.a;
            ck3Var.invoke(obj, h37Var, 54);
            gjb gjbVarG0 = moi.g0(djb.a, vj0Var, null);
            hf3 hf3VarA2 = ff3.a(abiVar, j42Var, h37Var, 0);
            long j3 = h37Var.T;
            int i4 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarG0);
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
            ck3Var2.invoke(obj, h37Var, 54);
            h37Var.r(true);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new pj0(ck3Var, ck3Var2, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:159:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:164:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00a7 A[PHI: r15
      0x00a7: PHI (r15v19 int) = (r15v0 int), (r15v6 int), (r15v7 int) binds: [B:61:0x00a5, B:71:0x00bf, B:70:0x00bc] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void j(do7 do7Var, String str, String str2, String str3, c17 c17Var, g90 g90Var, do7 do7Var2, float f2, float f3, im3 im3Var, int i2, int i3) {
        int i4;
        String str4;
        int i5;
        c17 c17Var2;
        int i6;
        int i7;
        float f4;
        char c2;
        int i8;
        int i9;
        int i10;
        g90 g90Var2;
        float f5;
        float f6;
        c17 c17Var3;
        do7 do7Var3;
        v9e v9eVarV;
        c17 c17Var4;
        c17 c17Var5;
        int i11;
        g90 g90Var3;
        int i12;
        do7 do7Var4;
        c17 c17Var6;
        int i13;
        g90 g90Var4;
        float f7;
        boolean z;
        boolean z2;
        String str5;
        c17 c17Var7;
        g90 g90Var5;
        String str6;
        do7 do7Var5;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1086984674);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? h37Var.f(do7Var) : h37Var.i(do7Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.f(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h37Var.f(str2) ? 256 : 128;
        }
        int i14 = i3 & 8;
        if (i14 != 0) {
            i4 |= 3072;
        } else {
            if ((i2 & 3072) == 0) {
                str4 = str3;
                i4 |= h37Var.f(str4) ? 2048 : 1024;
            }
            i5 = i3 & 16;
            if (i5 == 0) {
                i4 |= 24576;
            } else {
                if ((i2 & 24576) == 0) {
                    c17Var2 = c17Var;
                    i4 |= h37Var.i(c17Var2) ? 16384 : 8192;
                }
                if ((196608 & i2) == 0) {
                    i4 |= ((i3 & 32) == 0 && h37Var.f(g90Var)) ? 131072 : 65536;
                }
                i6 = i3 & 64;
                int i15 = 1572864;
                if (i6 != 0) {
                    i4 |= i15;
                } else if ((1572864 & i2) == 0) {
                    i15 = (2097152 & i2) == 0 ? h37Var.f(do7Var2) : h37Var.i(do7Var2) ? 1048576 : 524288;
                    i4 |= i15;
                }
                i7 = i3 & 128;
                if (i7 != 0) {
                    i4 |= 12582912;
                    f4 = f2;
                    c2 = ' ';
                } else {
                    f4 = f2;
                    c2 = ' ';
                    if ((i2 & 12582912) == 0) {
                        i4 |= h37Var.c(f4) ? 8388608 : 4194304;
                    }
                }
                i8 = i3 & 256;
                if (i8 == 0) {
                    if ((i2 & 100663296) == 0) {
                        i9 = i8;
                        i4 |= h37Var.c(f3) ? 67108864 : 33554432;
                    }
                    i10 = i4;
                    if (h37Var.U(i10 & 1, (i4 & 38347923) == 38347922)) {
                        h37Var.X();
                        g90Var2 = g90Var;
                        f5 = f3;
                        f6 = f4;
                        c17Var3 = c17Var2;
                        do7Var3 = do7Var2;
                    } else {
                        h37Var.Z();
                        if ((i2 & 1) == 0 || h37Var.C()) {
                            if (i14 != 0) {
                                str4 = null;
                            }
                            if (i5 != 0) {
                                Object objP = h37Var.P();
                                if (objP == gm3.a) {
                                    objP = new sd2(14);
                                    h37Var.n0(objP);
                                }
                                c17Var4 = (c17) objP;
                            } else {
                                c17Var4 = c17Var2;
                            }
                            if ((i3 & 32) != 0) {
                                u1g u1gVar = tm0.a;
                                c17Var5 = c17Var4;
                                i11 = i6;
                                g90Var3 = new g90(((le3) h37Var.k(u1gVar)).v0, ((le3) h37Var.k(u1gVar)).y0, ((le3) h37Var.k(u1gVar)).x0, ((le3) h37Var.k(u1gVar)).A0, ((le3) h37Var.k(u1gVar)).y0);
                                i12 = i10 & (-458753);
                            } else {
                                c17Var5 = c17Var4;
                                i11 = i6;
                                g90Var3 = g90Var;
                                i12 = i10;
                            }
                            do7Var4 = i11 != 0 ? null : do7Var2;
                            if (i7 != 0) {
                                f4 = 24.0f;
                            }
                            if (i9 != 0) {
                                i13 = i12;
                                g90Var4 = g90Var3;
                                f7 = 64.0f;
                                c17Var6 = c17Var5;
                            } else {
                                c17Var6 = c17Var5;
                                i13 = i12;
                                g90Var4 = g90Var3;
                                f7 = f3;
                            }
                        } else {
                            h37Var.X();
                            if ((i3 & 32) != 0) {
                                g90Var4 = g90Var;
                                do7Var4 = do7Var2;
                                f7 = f3;
                                i13 = i10 & (-458753);
                                c17Var6 = c17Var2;
                            } else {
                                g90Var4 = g90Var;
                                do7Var4 = do7Var2;
                                f7 = f3;
                                c17Var6 = c17Var2;
                                i13 = i10;
                            }
                        }
                        h37Var.s();
                        djb djbVar = djb.a;
                        float f8 = f7;
                        f5 = f8;
                        gjb gjbVarC = brf.c(bi2.T(djbVar, f4, f8, f4, 0.0f, 8), 1.0f);
                        jh2 jh2Var = zw1.f;
                        j42 j42Var = jh2.p;
                        hf3 hf3VarA = ff3.a(jh2Var, j42Var, h37Var, 54);
                        c17 c17Var8 = c17Var6;
                        g90 g90Var6 = g90Var4;
                        long j2 = h37Var.T;
                        int i16 = (int) (j2 ^ (j2 >>> c2));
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
                        az7.Q(h37Var, zl3.f, hf3VarA);
                        az7.Q(h37Var, zl3.e, xlcVarM);
                        az7.Q(h37Var, zl3.g, Integer.valueOf(i16));
                        az7.P(h37Var, zl3.h);
                        az7.Q(h37Var, zl3.d, gjbVarZ);
                        if (do7Var == null) {
                            h37Var.d0(-1038997214);
                            h37Var.r(false);
                            z2 = false;
                            z = true;
                        } else {
                            h37Var.d0(-1038997213);
                            z = true;
                            z2 = false;
                            np7.a(pbi.d0(do7Var.a, h37Var, 0), null, brf.l(djbVar, 80.0f).f(new mh7(j42Var)), null, null, 0.0f, new r62(((le3) h37Var.k(tm0.a)).v, 5), h37Var, 56, 56);
                            lk6.f(24.0f, h37Var, 6);
                            h37Var.r(false);
                        }
                        if (str == null || str.length() == 0) {
                            str5 = str;
                            h37Var.d0(-1038547434);
                            h37Var.r(z2);
                        } else {
                            h37Var.d0(-1038602211);
                            str5 = str;
                            m(str5, h37Var, (i13 & 112) | 6);
                            h37Var.r(z2);
                        }
                        if (str2 == null || str2.length() == 0) {
                            h37Var.d0(-1038353002);
                            h37Var.r(z2);
                        } else {
                            h37Var.d0(-1038502918);
                            if (str5 == null || str5.length() == 0) {
                                h37Var.d0(-1038414506);
                                h37Var.r(z2);
                            } else {
                                h37Var.d0(-1038464478);
                                lk6.f(6.0f, h37Var, 6);
                                h37Var.r(z2);
                            }
                            l(str2, h37Var, ((i13 >> 3) & 112) | 6);
                            h37Var.r(z2);
                        }
                        if (str4 == null) {
                            h37Var.d0(-1038324638);
                            h37Var.r(z2);
                            c17Var7 = c17Var8;
                            g90Var5 = g90Var6;
                            str6 = str4;
                            do7Var5 = do7Var4;
                        } else {
                            h37Var.d0(-1038324637);
                            lk6.f(24.0f, h37Var, 6);
                            c17Var7 = c17Var8;
                            g90Var5 = g90Var6;
                            str6 = str4;
                            do7Var5 = do7Var4;
                            az7.d(null, str6, null, do7Var5, false, false, g90Var5, c17Var7, h37Var, ((i13 >> 9) & 7168) | (3670016 & (i13 << 3)) | ((i13 << 9) & 29360128), 53);
                            h37Var.r(z2);
                        }
                        h37Var.r(z);
                        f6 = f4;
                        str4 = str6;
                        do7Var3 = do7Var5;
                        g90Var2 = g90Var5;
                        c17Var3 = c17Var7;
                    }
                    v9eVarV = h37Var.v();
                    if (v9eVarV == null) {
                        v9eVarV.d = new t80(do7Var, str, str2, str4, c17Var3, g90Var2, do7Var3, f6, f5, i2, i3);
                        return;
                    }
                    return;
                }
                i4 |= 100663296;
                i9 = i8;
                i10 = i4;
                if (h37Var.U(i10 & 1, (i4 & 38347923) == 38347922)) {
                }
                v9eVarV = h37Var.v();
                if (v9eVarV == null) {
                }
            }
            c17Var2 = c17Var;
            if ((196608 & i2) == 0) {
            }
            i6 = i3 & 64;
            int i152 = 1572864;
            if (i6 != 0) {
            }
            i7 = i3 & 128;
            if (i7 != 0) {
            }
            i8 = i3 & 256;
            if (i8 == 0) {
            }
            i9 = i8;
            i10 = i4;
            if (h37Var.U(i10 & 1, (i4 & 38347923) == 38347922)) {
            }
            v9eVarV = h37Var.v();
            if (v9eVarV == null) {
            }
        }
        str4 = str3;
        i5 = i3 & 16;
        if (i5 == 0) {
        }
        c17Var2 = c17Var;
        if ((196608 & i2) == 0) {
        }
        i6 = i3 & 64;
        int i1522 = 1572864;
        if (i6 != 0) {
        }
        i7 = i3 & 128;
        if (i7 != 0) {
        }
        i8 = i3 & 256;
        if (i8 == 0) {
        }
        i9 = i8;
        i10 = i4;
        if (h37Var.U(i10 & 1, (i4 & 38347923) == 38347922)) {
        }
        v9eVarV = h37Var.v();
        if (v9eVarV == null) {
        }
    }

    public static final void k(tl0 tl0Var, float f2, float f3, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-974522436);
        int i3 = (h37Var.f(tl0Var) ? 4 : 2) | i2 | 432;
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            j(tl0Var.a, tl0Var.b, tl0Var.c, tl0Var.d, tl0Var.e, null, null, 24.0f, 64.0f, h37Var, 113246208, 96);
            f2 = 24.0f;
            f3 = 64.0f;
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new cr(tl0Var, f2, f3, i2);
        }
    }

    public static final void l(String str, im3 im3Var, int i2) {
        int i3;
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(-2122411995);
        if ((i2 & 48) == 0) {
            i3 = i2 | (h37Var2.f(str) ? 32 : 16);
        } else {
            i3 = i2;
        }
        if (h37Var2.U(i3 & 1, (i3 & 17) != 16)) {
            h37Var = h37Var2;
            uog.b(str, null, 0L, 0L, null, null, null, 0L, null, new nkg(3), 0L, 2, false, 4, 0, null, new upg(((le3) h37Var2.k(tm0.a)).m, fhe.g(16), rv6.g, uv6.a, 0L, 0, 0L, null, null, 16777176), h37Var, (i3 >> 3) & 14, 24960, 109566);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new qib(str, i2, 1);
        }
    }

    public static final void m(String str, im3 im3Var, int i2) {
        int i3;
        h37 h37Var;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(2076557145);
        if ((i2 & 48) == 0) {
            i3 = i2 | (h37Var2.f(str) ? 32 : 16);
        } else {
            i3 = i2;
        }
        if (h37Var2.U(i3 & 1, (i3 & 17) != 16)) {
            long jG = fhe.g(22);
            long jG2 = fhe.g(28);
            h37Var = h37Var2;
            uog.b(str, null, 0L, 0L, null, null, null, 0L, null, new nkg(3), 0L, 2, false, 2, 0, null, new upg(((le3) h37Var2.k(tm0.a)).l, jG, rv6.i, uv6.a, 0L, 0, jG2, null, null, 16646104), h37Var, (i3 >> 3) & 14, 24960, 109566);
        } else {
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new qib(str, i2, 2);
        }
    }

    public static final void n(w56 w56Var, uvc uvcVar, crc crcVar, u0g u0gVar, e17 e17Var, im3 im3Var, int i2) {
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1743552841);
        int i3 = i2 | (h37Var.f(w56Var) ? 4 : 2) | (h37Var.i(uvcVar) ? 32 : 16) | (h37Var.i(crcVar) ? 256 : 128) | (h37Var.i(u0gVar) ? 2048 : 1024) | (h37Var.i(e17Var) ? 16384 : 8192);
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            ttc ttcVar = (ttc) h37Var.k(utc.a);
            boolean z = (i3 & 14) == 4;
            Object objP = h37Var.P();
            jh2 jh2Var = gm3.a;
            if (z || objP == jh2Var) {
                objP = new t9(w56Var, null, 29);
                h37Var.n0(objP);
            }
            j9i.d(h37Var, (s17) objP, pfh.a);
            gjb gjbVarL = brf.l(djb.a, 0.0f);
            String str = crcVar.b.i;
            if (str == null) {
                str = "";
            }
            boolean zI = h37Var.i(ttcVar);
            Object objP2 = h37Var.P();
            if (zI || objP2 == jh2Var) {
                objP2 = new ax9(1, ttcVar, ttc.class, "updateMainColor", "updateMainColor-Y2TPw74(Landroidx/compose/ui/graphics/Color;)V", 0, 19);
                h37Var.n0(objP2);
            }
            daa.a(gjbVarL, str, null, null, null, null, null, null, (e17) ((vg8) objP2), false, null, h37Var, 805306374, 0, 1276);
            u(true, uvcVar, crcVar, u0gVar, e17Var, h37Var, (i3 & 112) | 6 | (i3 & 896) | (i3 & 7168) | (i3 & 57344));
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new x56(w56Var, uvcVar, crcVar, u0gVar, e17Var, i2, 1);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x019b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void o(do7 do7Var, String str, c17 c17Var, gjb gjbVar, gv5 gv5Var, yw5 yw5Var, boolean z, im3 im3Var, int i2, int i3) {
        gv5 gv5Var2;
        boolean z2;
        h37 h37Var;
        ste steVar;
        int i4;
        int iOrdinal;
        float f2;
        long j2;
        str.getClass();
        c17Var.getClass();
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1274326609);
        int i5 = (h37Var2.f(do7Var) ? 4 : 2) | i2 | (h37Var2.f(str) ? 32 : 16) | (h37Var2.i(c17Var) ? 256 : 128) | (h37Var2.f(gjbVar) ? 2048 : 1024);
        int i6 = i3 & 16;
        if (i6 != 0) {
            i5 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i5 |= h37Var2.d(gv5Var == null ? -1 : gv5Var.ordinal()) ? 16384 : 8192;
        }
        int i7 = i5 | 114819072;
        if (h37Var2.U(i7 & 1, (38347923 & i7) != 38347922)) {
            gv5 gv5Var3 = gv5.a;
            gv5 gv5Var4 = i6 != 0 ? gv5Var3 : gv5Var;
            Object objP = h37Var2.P();
            if (objP == gm3.a) {
                objP = n0.f(h37Var2);
            }
            sob sobVar = (sob) objP;
            ti2 ti2VarE = m31.E(sobVar, true, h37Var2, 6);
            boolean z3 = ti2VarE.a;
            le3 le3Var = (le3) h37Var2.k(tm0.a);
            le3Var.getClass();
            gv5Var4.getClass();
            boolean z4 = ti2VarE.b;
            if (gv5Var4 == gv5Var3) {
                if (z3) {
                    h37Var = h37Var2;
                    j2 = le3Var.w0;
                } else {
                    h37Var = h37Var2;
                    j2 = z4 ? le3Var.B0 : le3Var.v0;
                }
                steVar = new ste(j2, z3 ? le3Var.z0 : z4 ? le3Var.C0 : le3Var.y0, le3Var.v, null);
            } else {
                h37Var = h37Var2;
                steVar = new ste(z3 ? le3Var.G0 : z4 ? le3Var.L0 : le3Var.F0, z3 ? le3Var.J0 : z4 ? le3Var.M0 : le3Var.I0, le3Var.y, new ee3(le3Var.E));
            }
            t94 t94Var = qn5.a;
            nah nahVarZ = lk6.Z(200, 0, t94Var, 2);
            h37 h37Var3 = h37Var;
            ste steVar2 = steVar;
            p0g p0gVarA = pqf.a(steVar.a, nahVarZ, "roundButtonBackground", h37Var3, 384, 8);
            p0g p0gVarA2 = pqf.a(steVar2.b, nahVarZ, "roundButtonContent", h37Var3, 384, 8);
            float f3 = 20.0f;
            if (z3) {
                int iOrdinal2 = yw5Var.ordinal();
                if (iOrdinal2 == 0) {
                    f3 = 10.0f;
                } else if (iOrdinal2 == 1) {
                    f3 = 16.0f;
                } else if (iOrdinal2 != 2) {
                    mi2.f();
                    return;
                }
            } else {
                int iOrdinal3 = yw5Var.ordinal();
                if (iOrdinal3 == 0) {
                    i4 = 2;
                    f3 = 14.0f;
                } else if (iOrdinal3 != 1) {
                    i4 = 2;
                    if (iOrdinal3 != 2) {
                        mi2.f();
                        return;
                    }
                    f3 = 24.0f;
                }
                p0g p0gVarA3 = o20.a(f3, lk6.Z(200, 0, t94Var, i4), "roundButtonGlyph", h37Var3, 384, 8);
                iOrdinal = yw5Var.ordinal();
                if (iOrdinal != 0) {
                    f2 = 32.0f;
                } else if (iOrdinal == 1) {
                    f2 = 40.0f;
                } else {
                    if (iOrdinal != i4) {
                        mi2.f();
                        return;
                    }
                    f2 = 52.0f;
                }
                qe9.c(c17Var, p2k.v(brf.l(gjbVar, f2), sobVar, true), str, true, 0.0f, sobVar, qjh.I(-529567099, new xw5(steVar2, yw5Var, p0gVarA, do7Var, p0gVarA2, p0gVarA3), h37Var3), h37Var3, ((i7 >> 6) & 14) | 14155776 | ((i7 << 3) & 896), 40);
                h37Var2 = h37Var3;
                z2 = true;
                gv5Var2 = gv5Var4;
            }
            i4 = 2;
            p0g p0gVarA32 = o20.a(f3, lk6.Z(200, 0, t94Var, i4), "roundButtonGlyph", h37Var3, 384, 8);
            iOrdinal = yw5Var.ordinal();
            if (iOrdinal != 0) {
            }
            qe9.c(c17Var, p2k.v(brf.l(gjbVar, f2), sobVar, true), str, true, 0.0f, sobVar, qjh.I(-529567099, new xw5(steVar2, yw5Var, p0gVarA, do7Var, p0gVarA2, p0gVarA32), h37Var3), h37Var3, ((i7 >> 6) & 14) | 14155776 | ((i7 << 3) & 896), 40);
            h37Var2 = h37Var3;
            z2 = true;
            gv5Var2 = gv5Var4;
        } else {
            h37Var2.X();
            gv5Var2 = gv5Var;
            z2 = z;
        }
        v9e v9eVarV = h37Var2.v();
        if (v9eVarV != null) {
            v9eVarV.d = new l90(do7Var, str, c17Var, gjbVar, gv5Var2, yw5Var, z2, i2, i3);
        }
    }

    public static final void p(final w56 w56Var, uvc uvcVar, crc crcVar, u0g u0gVar, e17 e17Var, im3 im3Var, int i2) {
        List list;
        tpb tpbVar;
        bx3 bx3Var;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(797901009);
        int i3 = i2 | (h37Var.f(w56Var) ? 4 : 2) | (h37Var.i(uvcVar) ? 32 : 16) | (h37Var.i(crcVar) ? 256 : 128) | (h37Var.i(u0gVar) ? 2048 : 1024) | (h37Var.i(e17Var) ? 16384 : 8192);
        if (h37Var.U(i3 & 1, (i3 & 9363) != 9362)) {
            Iterator it = crcVar.a.iterator();
            int i4 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i4 = -1;
                    break;
                } else if (p58.d(((MediaQueueItem) it.next()).a, crcVar.b.a)) {
                    break;
                } else {
                    i4++;
                }
            }
            final int i5 = i4;
            final List list2 = crcVar.a;
            ttc ttcVar = (ttc) h37Var.k(utc.a);
            int i6 = i5 < 0 ? 0 : i5;
            boolean zI = h37Var.i(list2);
            Object objP = h37Var.P();
            Object obj = gm3.a;
            if (zI || objP == obj) {
                objP = new g01(3, list2);
                h37Var.n0(objP);
            }
            pu4 pu4VarB = mfc.b(i6, (c17) objP, h37Var, 0, 2);
            Object objP2 = h37Var.P();
            bx3 bx3Var2 = null;
            if (objP2 == obj) {
                objP2 = tf0.F(null);
                h37Var.n0(objP2);
            }
            tpb tpbVar2 = (tpb) objP2;
            Object objP3 = h37Var.P();
            if (objP3 == obj) {
                objP3 = new qvf();
                h37Var.n0(objP3);
            }
            final qvf qvfVar = (qvf) objP3;
            rk6 rk6Var = brf.c;
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var, 0);
            long j2 = h37Var.T;
            int i7 = (int) (j2 ^ (j2 >>> 32));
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
            gjb gjbVarC = brf.c(n0.d(h37Var, gjbVarZ, x20Var4, 1.0f, true), 1.0f);
            raa raaVarD = bb2.d(jh2.g, false);
            long j3 = h37Var.T;
            int i8 = (int) (j3 ^ (j3 >>> 32));
            xlc xlcVarM2 = h37Var.m();
            gjb gjbVarZ2 = nli.z(h37Var, gjbVarC);
            h37Var.h0();
            if (h37Var.S) {
                h37Var.l(fk5Var);
            } else {
                h37Var.q0();
            }
            az7.Q(h37Var, x20Var, raaVarD);
            az7.Q(h37Var, x20Var2, xlcVarM2);
            nyi.z(i8, h37Var, x20Var3, h37Var, ewVar);
            az7.Q(h37Var, x20Var4, gjbVarZ2);
            gjb gjbVarJ = f0j.j(brf.q(djb.a, 0.0f, 600.0f, 1), 1.0f);
            k42 k42Var = jh2.m;
            boolean zI2 = h37Var.i(list2);
            Object objP4 = h37Var.P();
            if (zI2 || objP4 == obj) {
                objP4 = new i01(2, list2);
                h37Var.n0(objP4);
            }
            f8g.t(pu4VarB, gjbVarJ, null, null, 3, 0.0f, k42Var, null, false, (e17) objP4, null, null, null, qjh.I(1591155764, new v17() { // from class: rqc
                @Override // defpackage.v17
                public final Object invoke(Object obj2, Object obj3, Object obj4, Object obj5) {
                    int iIntValue = ((Integer) obj3).intValue();
                    im3 im3Var2 = (im3) obj4;
                    ((Integer) obj5).getClass();
                    ((cfc) obj2).getClass();
                    MediaQueueItem mediaQueueItem = (MediaQueueItem) list2.get(iIntValue);
                    boolean z = iIntValue == i5;
                    gjb gjbVarR = bi2.R(brf.c, 16.0f, 0.0f, 2);
                    raa raaVarD2 = bb2.d(jh2.g, false);
                    h37 h37Var2 = (h37) im3Var2;
                    long j4 = h37Var2.T;
                    int i9 = (int) (j4 ^ (j4 >>> 32));
                    xlc xlcVarM3 = h37Var2.m();
                    gjb gjbVarZ3 = nli.z(im3Var2, gjbVarR);
                    am3.e0.getClass();
                    c17 c17Var = zl3.b;
                    h37 h37Var3 = (h37) im3Var2;
                    h37Var3.h0();
                    if (h37Var3.S) {
                        h37Var3.l(c17Var);
                    } else {
                        h37Var3.q0();
                    }
                    az7.Q(im3Var2, zl3.f, raaVarD2);
                    az7.Q(im3Var2, zl3.e, xlcVarM3);
                    az7.Q(im3Var2, zl3.g, Integer.valueOf(i9));
                    az7.P(im3Var2, zl3.h);
                    az7.Q(im3Var2, zl3.d, gjbVarZ3);
                    gjb gjbVarL = djb.a;
                    gjb gjbVarJ2 = vhc.j(f0j.j(brf.s(gjbVarL, null, 3), 1.0f), yte.b(12.0f));
                    w56 w56Var2 = w56Var;
                    Object obj6 = gm3.a;
                    if (z) {
                        h37Var3.d0(-2133420372);
                        boolean zF = h37Var3.f(w56Var2) | h37Var3.i(mediaQueueItem);
                        Object objP5 = h37Var3.P();
                        if (zF || objP5 == obj6) {
                            objP5 = new df9(19, w56Var2, mediaQueueItem);
                            h37Var3.n0(objP5);
                        }
                        gjbVarL = rh3.L(gjbVarL, (e17) objP5);
                        h37Var3.r(false);
                    } else {
                        h37Var3.d0(-2133004476);
                        h37Var3.r(false);
                    }
                    gjb gjbVarF = gjbVarJ2.f(gjbVarL);
                    boolean zF2 = h37Var3.f(w56Var2);
                    Object objP6 = h37Var3.P();
                    if (zF2 || objP6 == obj6) {
                        objP6 = new o56(w56Var2, 8);
                        h37Var3.n0(objP6);
                    }
                    gjb gjbVarS = zgi.s(gjbVarF, (e17) objP6);
                    String str = mediaQueueItem.i;
                    if (str == null) {
                        str = "";
                    }
                    Integer numValueOf2 = Integer.valueOf(((bb4) h37Var3.k(bq7.a)).b);
                    String str2 = mediaQueueItem.g;
                    String str3 = str2 != null ? str2 : "";
                    boolean zI3 = h37Var3.i(mediaQueueItem);
                    Object objP7 = h37Var3.P();
                    if (zI3 || objP7 == obj6) {
                        objP7 = new ml(29, qvfVar, mediaQueueItem);
                        h37Var3.n0(objP7);
                    }
                    daa.a(gjbVarS, str, numValueOf2, str3, null, null, null, null, (e17) objP7, false, null, im3Var2, 805306368, 0, 1264);
                    h37Var3.r(true);
                    return pfh.a;
                }
            }, h37Var), h37Var, 1597488, 24576, 15276);
            h37Var = h37Var;
            h37Var.r(true);
            boolean zI3 = h37Var.i(list2) | h37Var.f(pu4VarB) | h37Var.i(ttcVar);
            Object objP5 = h37Var.P();
            if (zI3 || objP5 == obj) {
                lna lnaVar = new lna(list2, pu4VarB, qvfVar, ttcVar, (bx3) null, 7);
                list = list2;
                h37Var.n0(lnaVar);
                objP5 = lnaVar;
            } else {
                list = list2;
            }
            j9i.e(pu4VarB, list, (s17) objP5, h37Var);
            Integer numValueOf2 = Integer.valueOf(i5);
            boolean zD = h37Var.d(i5) | h37Var.f(pu4VarB);
            Object objP6 = h37Var.P();
            if (zD || objP6 == obj) {
                gn gnVar = new gn(i5, pu4VarB, tpbVar2, bx3Var2, 19);
                tpbVar = tpbVar2;
                bx3Var = null;
                h37Var.n0(gnVar);
                objP6 = gnVar;
            } else {
                bx3Var = null;
                tpbVar = tpbVar2;
            }
            j9i.d(h37Var, (s17) objP6, numValueOf2);
            int i9 = i3 & 57344;
            boolean zF = h37Var.f(pu4VarB) | (i9 == 16384);
            Object objP7 = h37Var.P();
            if (zF || objP7 == obj) {
                sga sgaVar = new sga(pu4VarB, e17Var, tpbVar, bx3Var, 10);
                h37Var.n0(sgaVar);
                objP7 = sgaVar;
            }
            j9i.d(h37Var, (s17) objP7, pu4VarB);
            u(false, uvcVar, crcVar, u0gVar, e17Var, h37Var, (i3 & 112) | 6 | (i3 & 896) | (i3 & 7168) | i9);
            h37Var.r(true);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new x56(w56Var, uvcVar, crcVar, u0gVar, e17Var, i2, 2);
        }
    }

    public static final void q(ah0 ah0Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-232563183);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(ah0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = 1;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            k42 k42Var = jh2.m;
            boolean z = false;
            ut0 ut0Var = new ut0(16.0f, true, new lg0(12));
            if ((i3 & 14) == 4) {
                z = true;
            }
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new ea0(ah0Var, i4);
                h37Var.n0(objP);
            }
            zi4.c(null, null, null, ut0Var, k42Var, null, false, null, (e17) objP, h37Var, 221184, 463);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fa0(ah0Var, i2, i4);
        }
    }

    public static final void r(ah0 ah0Var, im3 im3Var, int i2) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1949007822);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(ah0Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        int i4 = 0;
        if (h37Var.U(i3 & 1, (i3 & 3) != 2)) {
            k42 k42Var = jh2.m;
            boolean z = true;
            ut0 ut0Var = new ut0(16.0f, true, new lg0(12));
            if ((i3 & 14) != 4) {
                z = false;
            }
            Object objP = h37Var.P();
            if (z || objP == gm3.a) {
                objP = new ea0(ah0Var, i4);
                h37Var.n0(objP);
            }
            zi4.c(null, null, null, ut0Var, k42Var, null, false, null, (e17) objP, h37Var, 221184, 463);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new fa0(ah0Var, i2, i4);
        }
    }

    public static final void s(String str, String str2, float f2, im3 im3Var, int i2) {
        str2.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-1787387597);
        int i3 = i2 | (h37Var.f(str2) ? 32 : 16) | (h37Var.c(f2) ? 256 : 128);
        if (h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            String strZ = mf1.z(R.string.empty_search_no_result_titleArticles, new Object[]{o8g.f1(str2).toString()}, h37Var);
            String strA = mf1.A(h37Var, R.string.search_no_result_state_subtitle);
            h37Var.d0(-735977194);
            t(str, strZ, strA, f2, gpd.f((gz4) h37Var.k(qn3.h), (int) (((iy8) ((vzh) h37Var.k(qn3.u))).a() >> 32), h37Var, false, 600.0f) >= 0 ? xv5.b : xv5.a, h37Var, 6 | ((i3 << 3) & 7168), 0);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new ne7(f2, i2, 9, str, str2);
        }
    }

    public static final void t(String str, String str2, String str3, float f2, xv5 xv5Var, im3 im3Var, int i2, int i3) {
        int i4;
        xv5 xv5Var2;
        boolean z;
        xv5 xv5Var3;
        str2.getClass();
        str3.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-2002320752);
        if ((i2 & 6) == 0) {
            i4 = (h37Var.f(str) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.f(str2) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h37Var.f(str3) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= h37Var.c(f2) ? 2048 : 1024;
        }
        int i5 = i3 & 16;
        if (i5 != 0) {
            i4 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i4 |= h37Var.d(xv5Var == null ? -1 : xv5Var.ordinal()) ? 16384 : 8192;
        }
        if (h37Var.U(i4 & 1, (i4 & 9363) != 9362)) {
            if (i5 != 0) {
                xv5Var3 = xv5.a;
                z = true;
            } else {
                z = true;
                xv5Var3 = xv5Var;
            }
            gjb gjbVarI = xf0.I(zh3.U(brf.c, f2), str);
            raa raaVarD = bb2.d(jh2.g, false);
            long j2 = h37Var.T;
            int i6 = (int) (j2 ^ (j2 >>> 32));
            xlc xlcVarM = h37Var.m();
            gjb gjbVarZ = nli.z(h37Var, gjbVarI);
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
            int i7 = (i4 >> 3) & 14;
            int i8 = i4 << 3;
            zh3.e(str2, null, ih.u(h37Var, gjbVarZ, zl3.d, R.drawable.ic_action_search), str3, null, xv5Var3, null, str.concat("_title_label"), str.concat("_subtitle_label"), h37Var, i7 | (i8 & 7168) | (i8 & 458752), 82);
            h37Var.r(z);
            xv5Var2 = xv5Var3;
        } else {
            h37Var.X();
            xv5Var2 = xv5Var;
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new k3a(str, str2, str3, f2, xv5Var2, i2, i3);
        }
    }

    public static final void u(boolean z, uvc uvcVar, crc crcVar, u0g u0gVar, e17 e17Var, im3 im3Var, int i2) {
        e17 e17Var2;
        h37 h37Var;
        e17 e17Var3;
        c17 c17Var;
        e17 e17Var4;
        h37 h37Var2 = (h37) im3Var;
        h37Var2.f0(1731360388);
        int i3 = i2 | (h37Var2.i(uvcVar) ? 32 : 16) | (h37Var2.i(crcVar) ? 256 : 128) | (h37Var2.i(u0gVar) ? 2048 : 1024) | (h37Var2.i(e17Var) ? 16384 : 8192);
        if (h37Var2.U(i3 & 1, (i3 & 9363) != 9362)) {
            MediaQueueItem mediaQueueItem = crcVar.b;
            gjb gjbVar = djb.a;
            gjb gjbVarC = brf.c(gjbVar, 1.0f);
            if (z) {
                gjbVar = brf.b;
            }
            gjb gjbVarR = bi2.R(gjbVarC.f(gjbVar), 16.0f, 0.0f, 2);
            hf3 hf3VarA = ff3.a(zw1.d, jh2.o, h37Var2, 0);
            long j2 = h37Var2.T;
            int i4 = (int) (j2 ^ (j2 >>> 32));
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
            az7.Q(h37Var2, zl3.f, hf3VarA);
            az7.Q(h37Var2, zl3.e, xlcVarM);
            az7.Q(h37Var2, zl3.g, Integer.valueOf(i4));
            az7.P(h37Var2, zl3.h);
            az7.Q(h37Var2, zl3.d, gjbVarZ);
            w(16.0f, 438, h37Var2, z);
            aj1 aj1Var = crcVar.k;
            fsf fsfVar = uvcVar.i;
            fga fgaVar = crcVar.j.b;
            boolean z2 = uvcVar.g;
            int i5 = 57344 & i3;
            boolean z3 = i5 == 16384;
            Object objP = h37Var2.P();
            jh2 jh2Var = gm3.a;
            if (z3 || objP == jh2Var) {
                e17Var3 = e17Var;
                objP = new s5a(7, e17Var3);
                h37Var2.n0(objP);
            } else {
                e17Var3 = e17Var;
            }
            c17 c17Var2 = (c17) objP;
            boolean z4 = i5 == 16384;
            Object objP2 = h37Var2.P();
            if (z4 || objP2 == jh2Var) {
                objP2 = new s5a(8, e17Var3);
                h37Var2.n0(objP2);
            }
            c17 c17Var3 = (c17) objP2;
            boolean z5 = i5 == 16384;
            Object objP3 = h37Var2.P();
            boolean z6 = z5;
            int i6 = 9;
            if (z6 || objP3 == jh2Var) {
                objP3 = new s5a(i6, e17Var3);
                h37Var2.n0(objP3);
            }
            c17 c17Var4 = (c17) objP3;
            boolean z7 = i5 == 16384;
            Object objP4 = h37Var2.P();
            if (z7 || objP4 == jh2Var) {
                c17Var = c17Var4;
                objP4 = new s5a(10, e17Var3);
                h37Var2.n0(objP4);
            } else {
                c17Var = c17Var4;
            }
            m31.e(aj1Var, fsfVar, fgaVar, z2, c17Var2, c17Var3, c17Var, (c17) objP4, h37Var2, 0);
            w(30.0f, 438, h37Var2, z);
            boolean z8 = crcVar.i;
            boolean z9 = uvcVar.d;
            boolean z10 = i5 == 16384;
            Object objP5 = h37Var2.P();
            if (z10 || objP5 == jh2Var) {
                e17Var4 = e17Var;
                objP5 = new x37(20, e17Var4);
                h37Var2.n0(objP5);
            } else {
                e17Var4 = e17Var;
            }
            e17 e17Var5 = (e17) objP5;
            boolean z11 = i5 == 16384;
            Object objP6 = h37Var2.P();
            if (z11 || objP6 == jh2Var) {
                objP6 = new x37(21, e17Var4);
                h37Var2.n0(objP6);
            }
            e17 e17Var6 = (e17) objP6;
            boolean z12 = i5 == 16384;
            Object objP7 = h37Var2.P();
            if (z12 || objP7 == jh2Var) {
                objP7 = new s5a(11, e17Var4);
                h37Var2.n0(objP7);
            }
            c17 c17Var5 = (c17) objP7;
            boolean zI = (i5 == 16384) | h37Var2.i(crcVar);
            Object objP8 = h37Var2.P();
            if (zI || objP8 == jh2Var) {
                objP8 = new t0a(13, e17Var4, crcVar);
                h37Var2.n0(objP8);
            }
            e17Var2 = e17Var;
            lq9.i(mediaQueueItem, z8, z9, e17Var5, e17Var6, c17Var5, (c17) objP8, h37Var2, 0);
            h37Var = h37Var2;
            w(16.0f, 438, h37Var, z);
            q5f q5fVar = uvcVar.c;
            boolean z13 = i5 == 16384;
            Object objP9 = h37Var.P();
            if (z13 || objP9 == jh2Var) {
                objP9 = new x37(22, e17Var2);
                h37Var.n0(objP9);
            }
            e17 e17Var7 = (e17) objP9;
            boolean z14 = i5 == 16384;
            Object objP10 = h37Var.P();
            if (z14 || objP10 == jh2Var) {
                objP10 = new s5a(12, e17Var2);
                h37Var.n0(objP10);
            }
            c17 c17Var6 = (c17) objP10;
            boolean z15 = i5 == 16384;
            Object objP11 = h37Var.P();
            if (z15 || objP11 == jh2Var) {
                objP11 = new s5a(6, e17Var2);
                h37Var.n0(objP11);
            }
            c17 c17Var7 = (c17) objP11;
            int i7 = i3 >> 6;
            bg9.j(q5fVar, u0gVar, e17Var7, c17Var6, c17Var7, h37Var, i7 & 112);
            w(30.0f, 438, h37Var, z);
            xl3.j(crcVar, e17Var2, h37Var, (i7 & 14) | ((i3 >> 9) & 112));
            w(14.0f, 438, h37Var, z);
            h37Var.r(true);
        } else {
            e17Var2 = e17Var;
            h37Var = h37Var2;
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new wa0(z, uvcVar, crcVar, u0gVar, e17Var2, i2, 8);
        }
    }

    public static final void v(gjb gjbVar, w56 w56Var, uvc uvcVar, crc crcVar, u0g u0gVar, e17 e17Var, im3 im3Var, int i2, int i3) {
        int i4;
        uvcVar.getClass();
        crcVar.getClass();
        u0gVar.getClass();
        e17Var.getClass();
        h37 h37Var = (h37) im3Var;
        h37Var.f0(484934783);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
        } else {
            i4 = (h37Var.f(gjbVar) ? 4 : 2) | i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= h37Var.f(w56Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= h37Var.i(uvcVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= h37Var.i(crcVar) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= h37Var.i(u0gVar) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i4 |= h37Var.i(e17Var) ? 131072 : 65536;
        }
        if (h37Var.U(i4 & 1, (74899 & i4) != 74898)) {
            if (i5 != 0) {
                gjbVar = djb.a;
            }
            zoc.d(brf.c(gjbVar, 1.0f), null, qjh.I(-484469291, new cq8(w56Var, uvcVar, crcVar, u0gVar, e17Var, 2), h37Var), h37Var, 3072, 6);
        } else {
            h37Var.X();
        }
        gjb gjbVar2 = gjbVar;
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new tp3(gjbVar2, w56Var, uvcVar, crcVar, u0gVar, e17Var, i2, i3, 2);
        }
    }

    public static final void w(float f2, int i2, im3 im3Var, boolean z) {
        int i3;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(1264518290);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(if3.a) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.h(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.c(f2) ? 256 : 128;
        }
        if (!h37Var.U(i3 & 1, (i3 & 147) != 146)) {
            h37Var.X();
        } else if (z) {
            h37Var.d0(106311441);
            if (1.0f <= 0.0d) {
                vv7.a("invalid weight; must be greater than zero");
            }
            zf0.F(h37Var, new ks8(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true));
            h37Var.r(false);
        } else {
            h37Var.d0(106379393);
            lk6.f(f2, h37Var, (i3 >> 6) & 14);
            h37Var.r(false);
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new qqc(z, f2, i2);
        }
    }

    public static final void x(gjb gjbVar, nkd nkdVar, ck3 ck3Var, im3 im3Var, int i2) {
        int i3;
        ck3 ck3Var2 = et7.c;
        h37 h37Var = (h37) im3Var;
        h37Var.f0(-714464401);
        if ((i2 & 6) == 0) {
            i3 = (h37Var.f(gjbVar) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= h37Var.f(nkdVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= h37Var.i(ck3Var2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= h37Var.i(ck3Var) ? 2048 : 1024;
        }
        if (h37Var.U(i3 & 1, (i3 & 1171) != 1170)) {
            Object objP = h37Var.P();
            if (objP == gm3.a) {
                bic bicVar = new bic(null, if7.e);
                h37Var.n0(bicVar);
                objP = bicVar;
            }
            t22 t22VarA = A(ck3Var2, h37Var, (i3 >> 6) & 14);
            eh2.a(nkdVar.a(t22VarA), qjh.I(274270255, new fg3(gjbVar, (tpb) objP, ck3Var, t22VarA), h37Var), h37Var, 56);
        } else {
            h37Var.X();
        }
        v9e v9eVarV = h37Var.v();
        if (v9eVarV != null) {
            v9eVarV.d = new hh(i2, 17, gjbVar, nkdVar, ck3Var);
        }
    }

    public static float y(EdgeEffect edgeEffect, float f2, float f3, gz4 gz4Var) {
        float f4 = tn5.a;
        double dB = gz4Var.b() * 386.0878f * 160.0f * 0.84f;
        double d2 = tn5.a * dB;
        if (((float) (Math.exp((tn5.b / tn5.c) * Math.log((Math.abs(f2) * 0.35f) / d2)) * d2)) > J(edgeEffect) * f3) {
            return 0.0f;
        }
        R(edgeEffect, daa.u(f2));
        return f2;
    }

    public static final void z(ly9 ly9Var, ly9 ly9Var2) {
        if (t44.a.contains(k9c.class)) {
            return;
        }
        try {
            ly9Var.getClass();
            ly9Var2.getClass();
            int[] iArr = ly9Var.a;
            int i2 = iArr[0];
            int i3 = iArr[1];
            int i4 = iArr[2];
            float[] fArr = ly9Var.c;
            float[] fArr2 = ly9Var2.c;
            for (int i5 = 0; i5 < i2; i5++) {
                for (int i6 = 0; i6 < i3; i6++) {
                    for (int i7 = 0; i7 < i4; i7++) {
                        int i8 = (i6 * i4) + (i5 * i3 * i4) + i7;
                        fArr[i8] = fArr[i8] + fArr2[i7];
                    }
                }
            }
        } catch (Throwable th) {
            t44.a(k9c.class, th);
        }
    }
}
