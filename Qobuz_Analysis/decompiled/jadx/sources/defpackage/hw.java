package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.recyclerview.widget.LinearLayoutManager;
import io.didomi.sdk.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hw extends w6 implements View.OnAttachStateChangeListener, AccessibilityManager.AccessibilityStateChangeListener, AccessibilityManager.TouchExplorationStateChangeListener {
    public static final pob Q;
    public boolean A;
    public cw B;
    public qob C;
    public final rob D;
    public final oob E;
    public final oob F;
    public final String G;
    public final String H;
    public final s38 I;
    public final qob J;
    public sbf K;
    public boolean L;
    public final oob M;
    public final f0 N;
    public final ArrayList O;
    public final gw P;
    public final aw g;
    public int h = LinearLayoutManager.INVALID_OFFSET;
    public final gw i = new gw(this, 0);
    public final AccessibilityManager j;
    public long k;
    public List l;
    public final bw m;
    public int n;
    public int o;
    public l7 p;
    public l7 q;
    public boolean r;
    public final qob s;
    public final qob t;
    public final ayf u;
    public final ayf v;
    public int w;
    public Integer x;
    public final tu0 y;
    public final jg2 z;

    static {
        int[] iArr = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
        pob pobVar = ez7.a;
        pob pobVar2 = new pob(32);
        int i = pobVar2.b;
        if (i < 0) {
            hs9.N("");
            throw null;
        }
        int i2 = i + 32;
        pobVar2.b(i2);
        int[] iArr2 = pobVar2.a;
        int i3 = pobVar2.b;
        if (i != i3) {
            yu0.F(i2, i, i3, iArr2, iArr2);
        }
        yu0.I(i, 0, 12, iArr, iArr2);
        pobVar2.b += 32;
        Q = pobVar2;
    }

    public hw(aw awVar) {
        this.g = awVar;
        Object systemService = awVar.getContext().getSystemService("accessibility");
        systemService.getClass();
        this.j = (AccessibilityManager) systemService;
        this.k = 100L;
        new Handler(Looper.getMainLooper());
        this.m = new bw(this);
        this.n = LinearLayoutManager.INVALID_OFFSET;
        this.o = LinearLayoutManager.INVALID_OFFSET;
        this.s = new qob();
        this.t = new qob();
        this.u = new ayf(0);
        this.v = new ayf(0);
        this.w = -1;
        this.y = new tu0(0);
        this.z = zw1.a(1, 6, null);
        this.A = true;
        qob qobVar = hz7.a;
        qobVar.getClass();
        this.C = qobVar;
        this.D = new rob();
        this.E = new oob();
        this.F = new oob();
        this.G = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
        this.H = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
        this.I = new s38(17);
        this.J = new qob();
        this.K = new sbf(awVar.getSemanticsOwner().a(), qobVar);
        int i = bz7.a;
        this.M = new oob();
        awVar.addOnAttachStateChangeListener(this);
        this.N = new f0(2, this);
        this.O = new ArrayList();
        this.P = new gw(this, 1);
    }

    public static Rect C(bbc bbcVar, float f, float f2) {
        if (!(bbcVar instanceof zac) && !(bbcVar instanceof abc)) {
            return null;
        }
        oae oaeVarA = bbcVar.a();
        return new Rect((int) (oaeVarA.a + f), (int) (oaeVarA.b + f2), (int) (oaeVarA.c + f), (int) (oaeVarA.d + f2));
    }

    public static float[] E(bbc bbcVar) {
        if (!(bbcVar instanceof abc)) {
            return null;
        }
        tte tteVar = ((abc) bbcVar).a;
        long j = tteVar.h;
        long j2 = tteVar.g;
        long j3 = tteVar.f;
        long j4 = tteVar.e;
        return new float[]{Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L))};
    }

    public static Region F(bbc bbcVar, float f, float f2) {
        if (bbcVar instanceof yac) {
            yac yacVar = (yac) bbcVar;
            oae oaeVarI = yacVar.a().i(f, f2);
            Region region = new Region(new Rect((int) (oaeVarI.a + 0.0f), (int) (oaeVarI.b + 0.0f), (int) (oaeVarI.c + 0.0f), (int) (oaeVarI.d + 0.0f)));
            Region region2 = new Region();
            fz fzVar = yacVar.a;
            if (fzVar instanceof fz) {
                Path path = fzVar.a;
                path.offset(f, f2);
                region2.setPath(path, region);
                return region2;
            }
            lii.i("Unable to obtain android.graphics.Path");
        }
        return null;
    }

    public static CharSequence G(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            int i = 100000;
            if (charSequence.length() > 100000) {
                if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
                    i = 99999;
                }
                CharSequence charSequenceSubSequence = charSequence.subSequence(0, i);
                charSequenceSubSequence.getClass();
                return charSequenceSubSequence;
            }
        }
        return charSequence;
    }

    public static String k(rbf rbfVar) {
        g50 g50Var;
        if (rbfVar != null) {
            kbf kbfVar = rbfVar.d;
            npb npbVar = kbfVar.a;
            zbf zbfVar = vbf.a;
            if (npbVar.c(zbfVar)) {
                return gk9.a((List) kbfVar.f(zbfVar), ",", null, 62);
            }
            zbf zbfVar2 = vbf.G;
            if (npbVar.c(zbfVar2)) {
                Object objG = npbVar.g(zbfVar2);
                if (objG == null) {
                    objG = null;
                }
                g50 g50Var2 = (g50) objG;
                if (g50Var2 != null) {
                    return g50Var2.b;
                }
            } else {
                Object objG2 = npbVar.g(vbf.C);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                if (list != null && (g50Var = (g50) ae3.v0(list)) != null) {
                    return g50Var.b;
                }
            }
        }
        return null;
    }

    public static final boolean o(f0f f0fVar, float f) {
        c17 c17Var = f0fVar.a;
        if (f >= 0.0f || ((Number) c17Var.invoke()).floatValue() <= 0.0f) {
            return f > 0.0f && ((Number) c17Var.invoke()).floatValue() < ((Number) f0fVar.b.invoke()).floatValue();
        }
        return true;
    }

    public static final boolean p(f0f f0fVar) {
        c17 c17Var = f0fVar.a;
        if (((Number) c17Var.invoke()).floatValue() > 0.0f) {
            return true;
        }
        ((Number) c17Var.invoke()).floatValue();
        ((Number) f0fVar.b.invoke()).floatValue();
        return false;
    }

    public static final boolean q(f0f f0fVar) {
        c17 c17Var = f0fVar.a;
        if (((Number) c17Var.invoke()).floatValue() < ((Number) f0fVar.b.invoke()).floatValue()) {
            return true;
        }
        ((Number) c17Var.invoke()).floatValue();
        return false;
    }

    public static /* synthetic */ void v(hw hwVar, int i, int i2, Integer num, int i3) {
        if ((i3 & 4) != 0) {
            num = null;
        }
        hwVar.u(i, i2, num, null);
    }

    public final void A(tr8 tr8Var) {
        if (tr8Var.H() && !this.g.getAndroidViewsHandler$ui().getLayoutNodeToHolder().containsKey(tr8Var)) {
            int i = tr8Var.b;
            f0f f0fVar = (f0f) this.s.b(i);
            f0f f0fVar2 = (f0f) this.t.b(i);
            if (f0fVar == null && f0fVar2 == null) {
                return;
            }
            AccessibilityEvent accessibilityEventF = f(i, 4096);
            if (f0fVar != null) {
                accessibilityEventF.setScrollX((int) ((Number) f0fVar.a.invoke()).floatValue());
                accessibilityEventF.setMaxScrollX((int) ((Number) f0fVar.b.invoke()).floatValue());
            }
            if (f0fVar2 != null) {
                accessibilityEventF.setScrollY((int) ((Number) f0fVar2.a.invoke()).floatValue());
                accessibilityEventF.setMaxScrollY((int) ((Number) f0fVar2.b.invoke()).floatValue());
            }
            t(accessibilityEventF);
        }
    }

    public final boolean B(rbf rbfVar, int i, int i2, boolean z) {
        String strK;
        kbf kbfVar = rbfVar.d;
        int i3 = rbfVar.f;
        zbf zbfVar = jbf.j;
        if (kbfVar.a.c(zbfVar) && zoc.m(rbfVar)) {
            u17 u17Var = (u17) ((t6) rbfVar.d.f(zbfVar)).b;
            if (u17Var != null) {
                return ((Boolean) u17Var.invoke(Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
            }
        } else if ((i != i2 || i2 != this.w) && (strK = k(rbfVar)) != null) {
            if (i < 0 || i != i2 || i2 > strK.length()) {
                i = -1;
            }
            this.w = i;
            boolean z2 = strK.length() > 0;
            t(g(r(i3), z2 ? Integer.valueOf(this.w) : null, z2 ? Integer.valueOf(this.w) : null, z2 ? Integer.valueOf(strK.length()) : null, strK));
            x(i3);
            return true;
        }
        return false;
    }

    public final Rect D(float f, float f2, float f3, float f4) {
        long jFloatToRawIntBits = Float.floatToRawIntBits(f);
        aw awVar = this.g;
        long jT = awVar.t((Float.floatToRawIntBits(f2) & 4294967295L) | (jFloatToRawIntBits << 32));
        long jT2 = awVar.t((Float.floatToRawIntBits(f4) & 4294967295L) | (Float.floatToRawIntBits(f3) << 32));
        int i = (int) (jT >> 32);
        int i2 = (int) (jT2 >> 32);
        int i3 = (int) (jT & 4294967295L);
        int i4 = (int) (jT2 & 4294967295L);
        return new Rect((int) Math.floor(Math.min(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.floor(Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))));
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x013b, code lost:
    
        r28 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0145, code lost:
    
        if (((r7 & ((~r7) << 6)) & r20) == 0) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0147, code lost:
    
        r25 = -1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void H() {
        long j;
        long j2;
        long j3;
        char c;
        long[] jArr;
        long[] jArr2;
        long j4;
        int i;
        int i2;
        int iNumberOfTrailingZeros;
        char c2;
        rob robVar = new rob();
        rob robVar2 = this.D;
        int[] iArr = robVar2.b;
        long[] jArr3 = robVar2.a;
        int length = jArr3.length - 2;
        qob qobVar = this.J;
        int i3 = 8;
        if (length >= 0) {
            int i4 = 0;
            j = 128;
            j2 = 255;
            while (true) {
                long j5 = jArr3[i4];
                char c3 = 7;
                j3 = -9187201950435737472L;
                if ((((~j5) << 7) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i4 - length)) >>> 31);
                    int i6 = 0;
                    while (i6 < i5) {
                        if ((j5 & 255) < 128) {
                            int i7 = iArr[(i4 << 3) + i6];
                            c2 = c3;
                            tbf tbfVar = (tbf) j().b(i7);
                            rbf rbfVar = tbfVar != null ? tbfVar.a : null;
                            if (rbfVar != null) {
                                if (!rbfVar.d.a.c(vbf.d)) {
                                    robVar.a(i7);
                                    sbf sbfVar = (sbf) qobVar.b(i7);
                                    if (sbfVar != null) {
                                        Object objG = sbfVar.a.a.g(vbf.d);
                                        str = objG != 0 ? objG : null;
                                    }
                                    w(str, i7, 32);
                                }
                            }
                        } else {
                            c2 = c3;
                        }
                        j5 >>= 8;
                        i6++;
                        c3 = c2;
                    }
                    c = c3;
                    if (i5 != 8) {
                        break;
                    }
                } else {
                    c = 7;
                }
                if (i4 == length) {
                    break;
                } else {
                    i4++;
                }
            }
        } else {
            j = 128;
            j2 = 255;
            j3 = -9187201950435737472L;
            c = 7;
        }
        int[] iArr2 = robVar.b;
        long[] jArr4 = robVar.a;
        int length2 = jArr4.length - 2;
        if (length2 >= 0) {
            int i8 = 0;
            while (true) {
                long j6 = jArr4[i8];
                if ((((~j6) << c) & j6 & j3) != j3) {
                    int i9 = 8 - ((~(i8 - length2)) >>> 31);
                    int i10 = 0;
                    while (i10 < i9) {
                        if ((j6 & j2) < j) {
                            int i11 = iArr2[(i8 << 3) + i10];
                            int i12 = (-862048943) * i11;
                            int i13 = i12 ^ (i12 << 16);
                            int i14 = i13 & 127;
                            int i15 = robVar2.c;
                            int i16 = (i13 >>> 7) & i15;
                            i = i3;
                            int i17 = 0;
                            while (true) {
                                long[] jArr5 = robVar2.a;
                                int i18 = i16 >> 3;
                                jArr2 = jArr4;
                                int i19 = (i16 & 7) << 3;
                                j4 = j6;
                                long j7 = (jArr5[i18] >>> i19) | ((jArr5[i18 + 1] << (64 - i19)) & ((-i19) >> 63));
                                int i20 = i15;
                                long j8 = (i14 * 72340172838076673L) ^ j7;
                                long j9 = (j8 - 72340172838076673L) & (~j8) & j3;
                                while (true) {
                                    if (j9 == 0) {
                                        break;
                                    }
                                    iNumberOfTrailingZeros = (i16 + (Long.numberOfTrailingZeros(j9) >> 3)) & i20;
                                    int i21 = i20;
                                    if (robVar2.b[iNumberOfTrailingZeros] == i11) {
                                        break;
                                    }
                                    j9 &= j9 - 1;
                                    i20 = i21;
                                }
                                i17 += 8;
                                i16 = (i16 + i17) & i2;
                                jArr4 = jArr2;
                                i15 = i2;
                                j6 = j4;
                            }
                            int i22 = iNumberOfTrailingZeros;
                            if (i22 >= 0) {
                                robVar2.g(i22);
                            }
                        } else {
                            jArr2 = jArr4;
                            j4 = j6;
                            i = i3;
                        }
                        j6 = j4 >> i;
                        i10++;
                        i3 = i;
                        jArr4 = jArr2;
                    }
                    jArr = jArr4;
                    if (i9 != i3) {
                        break;
                    }
                } else {
                    jArr = jArr4;
                }
                if (i8 == length2) {
                    break;
                }
                i8++;
                jArr4 = jArr;
                i3 = 8;
            }
        }
        qobVar.c();
        gz7 gz7VarJ = j();
        int[] iArr3 = gz7VarJ.b;
        Object[] objArr = gz7VarJ.c;
        long[] jArr6 = gz7VarJ.a;
        int length3 = jArr6.length - 2;
        if (length3 >= 0) {
            int i23 = 0;
            while (true) {
                long j10 = jArr6[i23];
                if ((((~j10) << c) & j10 & j3) != j3) {
                    int i24 = 8 - ((~(i23 - length3)) >>> 31);
                    for (int i25 = 0; i25 < i24; i25++) {
                        if ((j10 & j2) < j) {
                            int i26 = (i23 << 3) + i25;
                            int i27 = iArr3[i26];
                            rbf rbfVar2 = ((tbf) objArr[i26]).a;
                            kbf kbfVar = rbfVar2.d;
                            zbf zbfVar = vbf.d;
                            if (kbfVar.a.c(zbfVar) && robVar2.a(i27)) {
                                w((String) rbfVar2.d.f(zbfVar), i27, 16);
                            }
                            qobVar.i(i27, new sbf(rbfVar2, j()));
                        }
                        j10 >>= 8;
                    }
                    if (i24 != 8) {
                        break;
                    }
                }
                if (i23 == length3) {
                    break;
                } else {
                    i23++;
                }
            }
        }
        this.K = new sbf(this.g.getSemanticsOwner().a(), j());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(int i, l7 l7Var, String str, Bundle bundle) {
        rbf rbfVar;
        int i2;
        int i3;
        aw awVar;
        RectF rectF;
        AccessibilityNodeInfo accessibilityNodeInfo = l7Var.a;
        tbf tbfVar = (tbf) j().b(i);
        if (tbfVar == null || (rbfVar = tbfVar.a) == null) {
            return;
        }
        tr8 tr8Var = rbfVar.c;
        kbf kbfVar = rbfVar.d;
        npb npbVar = kbfVar.a;
        String strK = k(rbfVar);
        if (p58.d(str, this.G)) {
            int iD = this.E.d(i);
            if (iD != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD);
                return;
            }
            return;
        }
        if (p58.d(str, this.H)) {
            int iD2 = this.F.d(i);
            if (iD2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, iD2);
                return;
            }
            return;
        }
        boolean zC = npbVar.c(jbf.a);
        aw awVar2 = this.g;
        vyb vybVar = null;
        if (zC && bundle != null && p58.d(str, "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY")) {
            int i4 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
            int i5 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
            if (i5 > 0 && i4 >= 0) {
                if (i4 < (strK != null ? strK.length() : Integer.MAX_VALUE)) {
                    bpg bpgVarR = owd.r(kbfVar);
                    if (bpgVarR == null) {
                        return;
                    }
                    ArrayList arrayList = new ArrayList();
                    int i6 = 0;
                    while (i6 < i5) {
                        int i7 = i4 + i6;
                        if (i7 >= bpgVarR.a.a.b.length()) {
                            arrayList.add(vybVar);
                            i2 = i4;
                            i3 = i5;
                            awVar = awVar2;
                        } else {
                            oae oaeVarB = bpgVarR.b(i7);
                            vyb vybVarD = rbfVar.d();
                            long jN = 0;
                            if (vybVarD != null) {
                                if (!vybVarD.N0().n) {
                                    vybVarD = vybVar;
                                }
                                if (vybVarD != null) {
                                    jN = vybVarD.N(0L);
                                }
                            }
                            oae oaeVarJ = oaeVarB.j(jN);
                            oae oaeVarG = rbfVar.g();
                            if ((oaeVarJ.h(oaeVarG) ? oaeVarJ.f(oaeVarG) : vybVar) != 0) {
                                long jT = awVar2.t((Float.floatToRawIntBits(r8.b) & 4294967295L) | (Float.floatToRawIntBits(r8.a) << 32));
                                awVar = awVar2;
                                long jT2 = awVar.t((Float.floatToRawIntBits(r8.d) & 4294967295L) | (Float.floatToRawIntBits(r8.c) << 32));
                                int i8 = (int) (jT >> 32);
                                i2 = i4;
                                i3 = i5;
                                int i9 = (int) (jT2 >> 32);
                                int i10 = (int) (jT & 4294967295L);
                                int i11 = (int) (jT2 & 4294967295L);
                                rectF = new RectF(Math.min(Float.intBitsToFloat(i8), Float.intBitsToFloat(i9)), Math.min(Float.intBitsToFloat(i10), Float.intBitsToFloat(i11)), Math.max(Float.intBitsToFloat(i8), Float.intBitsToFloat(i9)), Math.max(Float.intBitsToFloat(i10), Float.intBitsToFloat(i11)));
                            } else {
                                i2 = i4;
                                i3 = i5;
                                awVar = awVar2;
                                rectF = null;
                            }
                            arrayList.add(rectF);
                        }
                        i6++;
                        i5 = i3;
                        awVar2 = awVar;
                        i4 = i2;
                        vybVar = null;
                    }
                    accessibilityNodeInfo.getExtras().putParcelableArray(str, (Parcelable[]) arrayList.toArray(new RectF[0]));
                    return;
                }
            }
            Log.e("AccessibilityDelegate", "Invalid arguments for accessibility character locations");
            return;
        }
        zbf zbfVar = vbf.A;
        if (npbVar.c(zbfVar) && bundle != null && p58.d(str, "androidx.compose.ui.semantics.testTag")) {
            Object objG = npbVar.g(zbfVar);
            String str2 = (String) (objG == null ? null : objG);
            if (str2 != null) {
                accessibilityNodeInfo.getExtras().putCharSequence(str, str2);
                return;
            }
            return;
        }
        if (p58.d(str, "androidx.compose.ui.semantics.id")) {
            accessibilityNodeInfo.getExtras().putInt(str, rbfVar.f);
            return;
        }
        if (p58.d(str, "androidx.compose.ui.semantics.shapeType")) {
            Object objG2 = npbVar.g(vbf.Q);
            ujf ujfVar = (ujf) (objG2 == null ? null : objG2);
            if (ujfVar != null) {
                Rect rect = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect);
                oae oaeVarL = l(rbfVar, rect, ujfVar);
                float f = oaeVarL.b;
                float f2 = oaeVarL.a;
                bbc bbcVarA = ujfVar.a(oaeVarL.d(), tr8Var.z, awVar2.getDensity());
                if (bbcVarA instanceof zac) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 0);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", C(bbcVarA, f2, f));
                    return;
                } else if (bbcVarA instanceof abc) {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 1);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", C(bbcVarA, f2, f));
                    accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", E(bbcVarA));
                    return;
                } else if (!(bbcVarA instanceof yac)) {
                    mi2.f();
                    return;
                } else {
                    accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 2);
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", F(bbcVarA, f2, f));
                    return;
                }
            }
            return;
        }
        if (p58.d(str, "androidx.compose.ui.semantics.shapeRect")) {
            Object objG3 = npbVar.g(vbf.Q);
            ujf ujfVar2 = (ujf) (objG3 == null ? null : objG3);
            if (ujfVar2 != null) {
                Rect rect2 = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect2);
                oae oaeVarL2 = l(rbfVar, rect2, ujfVar2);
                Rect rectC = C(ujfVar2.a(oaeVarL2.d(), tr8Var.z, awVar2.getDensity()), oaeVarL2.a, oaeVarL2.b);
                if (rectC != null) {
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", rectC);
                    return;
                }
                return;
            }
            return;
        }
        if (p58.d(str, "androidx.compose.ui.semantics.shapeCorners")) {
            Object objG4 = npbVar.g(vbf.Q);
            ujf ujfVar3 = (ujf) (objG4 == null ? null : objG4);
            if (ujfVar3 != null) {
                Rect rect3 = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect3);
                float[] fArrE = E(ujfVar3.a(l(rbfVar, rect3, ujfVar3).d(), tr8Var.z, awVar2.getDensity()));
                if (fArrE != null) {
                    accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", fArrE);
                    return;
                }
                return;
            }
            return;
        }
        if (p58.d(str, "androidx.compose.ui.semantics.shapeRegion")) {
            Object objG5 = npbVar.g(vbf.Q);
            ujf ujfVar4 = (ujf) (objG5 == null ? null : objG5);
            if (ujfVar4 != null) {
                Rect rect4 = new Rect();
                accessibilityNodeInfo.getBoundsInScreen(rect4);
                oae oaeVarL3 = l(rbfVar, rect4, ujfVar4);
                Region regionF = F(ujfVar4.a(oaeVarL3.d(), tr8Var.z, awVar2.getDensity()), oaeVarL3.a, oaeVarL3.b);
                if (regionF != null) {
                    accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", regionF);
                }
            }
        }
    }

    public final Rect b(tbf tbfVar) {
        mz7 mz7Var = tbfVar.b;
        return D(mz7Var.a, mz7Var.b, mz7Var.c, mz7Var.d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00bb, code lost:
    
        if (defpackage.mf1.d(r7, r0) == r5) goto L41;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006f A[Catch: all -> 0x0032, TryCatch #0 {all -> 0x0032, blocks: (B:13:0x002c, B:24:0x0056, B:28:0x0067, B:30:0x006f, B:32:0x0078, B:34:0x007d, B:35:0x008c, B:38:0x009b, B:39:0x00a2, B:20:0x0040, B:23:0x0047), top: B:46:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x00bb -> B:14:0x002f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(ex3 ex3Var) {
        dw dwVar;
        rob robVar;
        eg2 eg2Var;
        rob robVar2;
        eg2 eg2Var2;
        Object objB;
        if (ex3Var instanceof dw) {
            dwVar = (dw) ex3Var;
            int i = dwVar.o;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                dwVar.o = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                dwVar = new dw(this, ex3Var);
            }
        }
        Object obj = dwVar.m;
        int i2 = dwVar.o;
        tu0 tu0Var = this.y;
        l34 l34Var = l34.a;
        try {
            if (i2 == 0) {
                i5e.U(obj);
                robVar = new rob();
                jg2 jg2Var = this.z;
                jg2Var.getClass();
                eg2Var = new eg2(jg2Var);
                dwVar.k = robVar;
                dwVar.l = eg2Var;
                dwVar.o = 1;
                objB = eg2Var.b(dwVar);
                if (objB != l34Var) {
                }
            } else if (i2 == 1) {
                eg2Var2 = dwVar.l;
                robVar2 = dwVar.k;
                i5e.U(obj);
                if (((Boolean) obj).booleanValue()) {
                }
            } else {
                if (i2 != 2) {
                    lii.j("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                eg2Var2 = dwVar.l;
                robVar2 = dwVar.k;
                i5e.U(obj);
                robVar = robVar2;
                eg2Var = eg2Var2;
                dwVar.k = robVar;
                dwVar.l = eg2Var;
                dwVar.o = 1;
                objB = eg2Var.b(dwVar);
                if (objB != l34Var) {
                    return l34Var;
                }
                eg2 eg2Var3 = eg2Var;
                robVar2 = robVar;
                obj = objB;
                eg2Var2 = eg2Var3;
                if (((Boolean) obj).booleanValue()) {
                    tu0Var.clear();
                    return pfh.a;
                }
                eg2Var2.c();
                if (m()) {
                    int i3 = tu0Var.c;
                    for (int i4 = 0; i4 < i3; i4++) {
                        tr8 tr8Var = (tr8) tu0Var.b[i4];
                        z(tr8Var, robVar2);
                        A(tr8Var);
                    }
                    robVar2.b();
                    Handler handler = this.g.getHandler();
                    if (!this.L && handler != null) {
                        this.L = true;
                        handler.post(this.N);
                    }
                }
                tu0Var.clear();
                this.s.c();
                this.t.c();
                long j = this.k;
                dwVar.k = robVar2;
                dwVar.l = eg2Var2;
                dwVar.o = 2;
            }
        } catch (Throwable th) {
            tu0Var.clear();
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x00f9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean d(int i, long j, boolean z) {
        zbf zbfVar;
        int i2;
        if (p58.d(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            gz7 gz7VarJ = j();
            if (!e5c.c(j, 9205357640488583168L) && (((9223372034707292159L & j) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                if (z) {
                    zbfVar = vbf.w;
                } else {
                    if (z) {
                        mi2.f();
                        return false;
                    }
                    zbfVar = vbf.v;
                }
                Object[] objArr = gz7VarJ.c;
                long[] jArr = gz7VarJ.a;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i3 = 0;
                    boolean z2 = false;
                    while (true) {
                        long j2 = jArr[i3];
                        if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                            int i4 = 8;
                            int i5 = 8 - ((~(i3 - length)) >>> 31);
                            int i6 = 0;
                            while (i6 < i5) {
                                if ((255 & j2) < 128) {
                                    tbf tbfVar = (tbf) objArr[(i3 << 3) + i6];
                                    mz7 mz7Var = tbfVar.b;
                                    float f = mz7Var.a;
                                    i2 = i4;
                                    float f2 = mz7Var.b;
                                    float f3 = mz7Var.c;
                                    float f4 = mz7Var.d;
                                    float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
                                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
                                    if ((fIntBitsToFloat2 < f4) & (fIntBitsToFloat >= f) & (fIntBitsToFloat < f3) & (fIntBitsToFloat2 >= f2)) {
                                        Object objG = tbfVar.a.d.a.g(zbfVar);
                                        if (objG == null) {
                                            objG = null;
                                        }
                                        f0f f0fVar = (f0f) objG;
                                        if (f0fVar != null) {
                                            c17 c17Var = f0fVar.a;
                                            if (i < 0) {
                                                if (((Number) c17Var.invoke()).floatValue() > 0.0f) {
                                                    z2 = true;
                                                }
                                            } else if (((Number) c17Var.invoke()).floatValue() < ((Number) f0fVar.b.invoke()).floatValue()) {
                                            }
                                        }
                                    }
                                } else {
                                    i2 = i4;
                                }
                                j2 >>= i2;
                                i6++;
                                i4 = i2;
                            }
                            if (i5 != i4) {
                                return z2;
                            }
                        }
                        if (i3 == length) {
                            return z2;
                        }
                        i3++;
                    }
                }
            }
        }
        return false;
    }

    public final void e() {
        Trace.beginSection("sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (m()) {
                s(this.g.getSemanticsOwner().a(), this.K);
            }
            Trace.endSection();
            Trace.beginSection("sendSemanticsPropertyChangeEvents");
            try {
                y(j());
                Trace.endSection();
                Trace.beginSection("updateSemanticsNodesCopyAndPanes");
                try {
                    H();
                } finally {
                }
            } finally {
            }
        } finally {
        }
    }

    public final AccessibilityEvent f(int i, int i2) {
        tbf tbfVar;
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
        accessibilityEventObtain.setEnabled(true);
        accessibilityEventObtain.setClassName("android.view.View");
        aw awVar = this.g;
        accessibilityEventObtain.setPackageName(awVar.getContext().getPackageName());
        accessibilityEventObtain.setSource(awVar, i);
        if (m() && (tbfVar = (tbf) j().b(i)) != null) {
            rbf rbfVar = tbfVar.a;
            accessibilityEventObtain.setPassword(rbfVar.d.a.c(vbf.L));
            Object objG = rbfVar.d.a.g(vbf.o);
            if (objG == null) {
                objG = null;
            }
            qdi.d0(accessibilityEventObtain, p58.d(objG, Boolean.TRUE));
        }
        return accessibilityEventObtain;
    }

    public final AccessibilityEvent g(int i, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent accessibilityEventF = f(i, 8192);
        if (num != null) {
            accessibilityEventF.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            accessibilityEventF.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            accessibilityEventF.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            accessibilityEventF.getText().add(charSequence);
        }
        return accessibilityEventF;
    }

    @Override // defpackage.w6
    public final o7 getAccessibilityNodeProvider(View view) {
        return this.m;
    }

    public final int h(rbf rbfVar) {
        kbf kbfVar = rbfVar.d;
        if (!kbfVar.a.c(vbf.a)) {
            zbf zbfVar = vbf.H;
            if (kbfVar.a.c(zbfVar)) {
                return (int) (((lpg) kbfVar.f(zbfVar)).a & 4294967295L);
            }
        }
        return this.w;
    }

    public final int i(rbf rbfVar) {
        kbf kbfVar = rbfVar.d;
        if (!kbfVar.a.c(vbf.a)) {
            zbf zbfVar = vbf.H;
            if (kbfVar.a.c(zbfVar)) {
                return (int) (((lpg) kbfVar.f(zbfVar)).a >> 32);
            }
        }
        return this.w;
    }

    public final gz7 j() {
        if (this.A) {
            this.A = false;
            aw awVar = this.g;
            this.C = zi4.r(awVar.getSemanticsOwner(), ew.m);
            if (m()) {
                qob qobVar = this.C;
                Resources resources = awVar.getContext().getResources();
                oob oobVar = this.E;
                oobVar.a();
                oob oobVar2 = this.F;
                oobVar2.a();
                tbf tbfVar = (tbf) qobVar.b(-1);
                rbf rbfVar = tbfVar != null ? tbfVar.a : null;
                rbfVar.getClass();
                ArrayList arrayListB = ccf.b(rbfVar, new j1(7, qobVar), new j1(8, resources), az7.D(rbfVar));
                int i = 1;
                int size = arrayListB.size() - 1;
                if (1 <= size) {
                    while (true) {
                        int i2 = ((rbf) arrayListB.get(i - 1)).f;
                        int i3 = ((rbf) arrayListB.get(i)).f;
                        oobVar.f(i2, i3);
                        oobVar2.f(i3, i2);
                        if (i == size) {
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return this.C;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0077 A[LOOP:0: B:4:0x0016->B:36:0x0077, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x007a A[EDGE_INSN: B:47:0x007a->B:37:0x007a BREAK  A[LOOP:0: B:4:0x0016->B:36:0x0077], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final oae l(rbf rbfVar, Rect rect, ujf ujfVar) {
        fw fwVar = new fw(ujfVar);
        tr8 tr8Var = rbfVar.c;
        fjb fjbVar = (fjb) tr8Var.F.g;
        zx4 zx4Var = null;
        if ((fjbVar.d & 8) != 0) {
            loop0: while (true) {
                if (fjbVar == null) {
                    break;
                }
                if ((fjbVar.c & 8) != 0) {
                    fjb fjbVarD = fjbVar;
                    ypb ypbVar = null;
                    while (fjbVarD != null) {
                        if (fjbVarD instanceof pbf) {
                            ((pbf) fjbVarD).p0(fwVar);
                            if (fwVar.a()) {
                                zx4Var = fjbVarD;
                                break loop0;
                            }
                        } else if ((fjbVarD.c & 8) != 0 && (fjbVarD instanceof ay4)) {
                            int i = 0;
                            for (fjb fjbVar2 = ((ay4) fjbVarD).p; fjbVar2 != null; fjbVar2 = fjbVar2.f) {
                                if ((fjbVar2.c & 8) != 0) {
                                    i++;
                                    if (i == 1) {
                                        fjbVarD = fjbVar2;
                                    } else {
                                        if (ypbVar == null) {
                                            ypbVar = new ypb(new fjb[16]);
                                        }
                                        if (fjbVarD != null) {
                                            ypbVar.c(fjbVarD);
                                            fjbVarD = null;
                                        }
                                        ypbVar.c(fjbVar2);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        fjbVarD = xf0.d(ypbVar);
                    }
                    if ((fjbVar.d & 8) != 0) {
                        break;
                    }
                    fjbVar = fjbVar.f;
                } else if ((fjbVar.d & 8) != 0) {
                }
            }
        }
        zx4 zx4Var2 = (pbf) zx4Var;
        if (zx4Var2 == null || !((fjb) zx4Var2).a.n) {
            return zf0.J((vyb) tr8Var.F.e, false);
        }
        vyb vybVarF = xf0.F(zx4Var2);
        oae oaeVarM = zf0.R(vybVarF).M(vybVarF, false);
        Rect rectD = D(oaeVarM.a, oaeVarM.b, oaeVarM.c, oaeVarM.d);
        float f = rectD.left - rect.left;
        float f2 = rectD.top - rect.top;
        return new oae(f, f2, rectD.width() + f, rectD.height() + f2);
    }

    public final boolean m() {
        AccessibilityManager accessibilityManager = this.j;
        if (!accessibilityManager.isEnabled()) {
            return false;
        }
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = this.l;
        if (enabledAccessibilityServiceList == null) {
            enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(-1);
            this.l = enabledAccessibilityServiceList;
        }
        return !enabledAccessibilityServiceList.isEmpty();
    }

    public final void n(tr8 tr8Var) {
        if (this.y.add(tr8Var)) {
            this.z.g(pfh.a);
        }
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
        this.l = null;
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        this.l = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        AccessibilityManager accessibilityManager = this.j;
        if (accessibilityManager.isEnabled()) {
            this.l = null;
        }
        accessibilityManager.addAccessibilityStateChangeListener(this);
        accessibilityManager.addTouchExplorationStateChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handler = this.g.getHandler();
        handler.getClass();
        handler.removeCallbacks(this.N);
        AccessibilityManager accessibilityManager = this.j;
        accessibilityManager.removeAccessibilityStateChangeListener(this);
        accessibilityManager.removeTouchExplorationStateChangeListener(this);
    }

    public final int r(int i) {
        if (i == this.g.getSemanticsOwner().a().f) {
            return -1;
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void s(rbf rbfVar, sbf sbfVar) {
        int[] iArr = pz7.a;
        rob robVar = new rob();
        List listJ = rbf.j(4, rbfVar);
        tr8 tr8Var = rbfVar.c;
        int size = listJ.size();
        for (int i = 0; i < size; i++) {
            rbf rbfVar2 = (rbf) listJ.get(i);
            gz7 gz7VarJ = j();
            int i2 = rbfVar2.f;
            if (gz7VarJ.a(i2)) {
                if (!sbfVar.b.c(i2)) {
                    n(tr8Var);
                    return;
                }
                robVar.a(i2);
            }
        }
        rob robVar2 = sbfVar.b;
        int[] iArr2 = robVar2.b;
        long[] jArr = robVar2.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i3 = 0;
            while (true) {
                long j = jArr[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i4 = 8 - ((~(i3 - length)) >>> 31);
                    for (int i5 = 0; i5 < i4; i5++) {
                        if ((255 & j) < 128 && !robVar.c(iArr2[(i3 << 3) + i5])) {
                            n(tr8Var);
                            return;
                        }
                        j >>= 8;
                    }
                    if (i4 != 8) {
                        break;
                    } else if (i3 == length) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
        }
        List listJ2 = rbf.j(4, rbfVar);
        int size2 = listJ2.size();
        for (int i6 = 0; i6 < size2; i6++) {
            rbf rbfVar3 = (rbf) listJ2.get(i6);
            sbf sbfVar2 = (sbf) this.J.b(rbfVar3.f);
            if (sbfVar2 != null && j().a(rbfVar3.f)) {
                s(rbfVar3, sbfVar2);
            }
        }
    }

    public final boolean t(AccessibilityEvent accessibilityEvent) {
        if (!m()) {
            return false;
        }
        if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
            this.r = true;
        }
        try {
            return ((Boolean) this.i.invoke(accessibilityEvent)).booleanValue();
        } finally {
            this.r = false;
        }
    }

    public final boolean u(int i, int i2, Integer num, List list) {
        if (i == Integer.MIN_VALUE || !m()) {
            return false;
        }
        AccessibilityEvent accessibilityEventF = f(i, i2);
        if (num != null) {
            accessibilityEventF.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            accessibilityEventF.setContentDescription(gk9.a(list, ",", null, 62));
        }
        return t(accessibilityEventF);
    }

    public final void w(String str, int i, int i2) {
        AccessibilityEvent accessibilityEventF = f(r(i), 32);
        accessibilityEventF.setContentChangeTypes(i2);
        if (str != null) {
            accessibilityEventF.getText().add(str);
        }
        t(accessibilityEventF);
    }

    public final void x(int i) {
        cw cwVar = this.B;
        if (cwVar != null) {
            if (i != cwVar.d().f) {
                return;
            }
            if (SystemClock.uptimeMillis() - cwVar.f() <= 1000) {
                AccessibilityEvent accessibilityEventF = f(r(cwVar.d().f), 131072);
                accessibilityEventF.setFromIndex(cwVar.b());
                accessibilityEventF.setToIndex(cwVar.e());
                accessibilityEventF.setAction(cwVar.a());
                accessibilityEventF.setMovementGranularity(cwVar.c());
                accessibilityEventF.getText().add(k(cwVar.d()));
                t(accessibilityEventF);
            }
        }
        this.B = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:208:0x04f0 A[PHI: r37
      0x04f0: PHI (r37v8 boolean) = (r37v7 boolean), (r37v7 boolean), (r37v7 boolean), (r37v7 boolean), (r37v7 boolean), (r37v9 boolean) binds: [B:210:0x04f8, B:217:0x0509, B:220:0x0518, B:227:0x0524, B:224:0x051f, B:207:0x04ee] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:264:0x062a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void y(gz7 gz7Var) {
        Integer num;
        ArrayList arrayList;
        int[] iArr;
        long[] jArr;
        Integer num2;
        int i;
        int i2;
        Integer num3;
        ArrayList arrayList2;
        int[] iArr2;
        long[] jArr2;
        int i3;
        int i4;
        int i5;
        Integer num4;
        kbf kbfVar;
        rbf rbfVar;
        boolean z;
        int i6;
        boolean z2;
        boolean z3;
        npb npbVar;
        tr8 tr8Var;
        int i7;
        kbf kbfVar2;
        Integer num5;
        ArrayList arrayList3;
        long j;
        int i8;
        tr8 tr8Var2;
        Integer num6;
        int i9;
        npb npbVar2;
        int i10;
        boolean z4;
        boolean z5;
        t17 t17Var;
        int i11;
        String str;
        Integer num7;
        int i12;
        int i13;
        int i14;
        Integer num8;
        AccessibilityEvent accessibilityEventG;
        tr8 tr8Var3;
        Object obj;
        gz7 gz7Var2 = gz7Var;
        Integer num9 = 64;
        ArrayList arrayList4 = this.O;
        ArrayList arrayList5 = new ArrayList(arrayList4);
        arrayList4.clear();
        int[] iArr3 = gz7Var2.b;
        long[] jArr3 = gz7Var2.a;
        int i15 = 2;
        int length = jArr3.length - 2;
        int i16 = 0;
        Integer num10 = 0;
        if (length < 0) {
            return;
        }
        int i17 = 0;
        while (true) {
            long j2 = jArr3[i17];
            int i18 = i15;
            int i19 = length;
            if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                int i20 = 8;
                int i21 = 8 - ((~(i17 - i19)) >>> 31);
                long j3 = j2;
                int i22 = i16;
                while (i22 < i21) {
                    if ((j3 & 255) < 128) {
                        int i23 = iArr3[(i17 << 3) + i22];
                        sbf sbfVar = (sbf) this.J.b(i23);
                        if (sbfVar == null) {
                            i2 = i22;
                            num3 = num9;
                            arrayList2 = arrayList5;
                            iArr2 = iArr3;
                            jArr2 = jArr3;
                            i3 = i20;
                            i4 = i21;
                            i5 = i17;
                            num4 = num10;
                        } else {
                            kbf kbfVar3 = sbfVar.a;
                            npb npbVar3 = kbfVar3.a;
                            tbf tbfVar = (tbf) gz7Var2.b(i23);
                            int i24 = i20;
                            rbf rbfVar2 = tbfVar != null ? tbfVar.a : null;
                            if (rbfVar2 == null) {
                                throw ma.h("no value for specified key");
                            }
                            tr8 tr8Var4 = rbfVar2.c;
                            kbf kbfVar4 = rbfVar2.d;
                            iArr2 = iArr3;
                            int i25 = rbfVar2.f;
                            jArr2 = jArr3;
                            npb npbVar4 = kbfVar4.a;
                            i5 = i17;
                            Object[] objArr = npbVar4.b;
                            Object[] objArr2 = npbVar4.c;
                            long[] jArr4 = npbVar4.a;
                            i2 = i22;
                            int length2 = jArr4.length - 2;
                            if (length2 >= 0) {
                                tr8 tr8Var5 = tr8Var4;
                                i4 = i21;
                                int i26 = 0;
                                z2 = false;
                                while (true) {
                                    long j4 = jArr4[i26];
                                    rbfVar = rbfVar2;
                                    int i27 = i26;
                                    if ((((~j4) << 7) & j4 & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int i28 = 8 - ((~(i27 - length2)) >>> 31);
                                        int i29 = 0;
                                        while (i29 < i28) {
                                            if ((j4 & 255) < 128) {
                                                int i30 = (i27 << 3) + i29;
                                                Object obj2 = objArr[i30];
                                                int i31 = length2;
                                                Object obj3 = objArr2[i30];
                                                kbfVar2 = kbfVar3;
                                                zbf zbfVar = (zbf) obj2;
                                                j = j4;
                                                zbf zbfVar2 = vbf.v;
                                                if (p58.d(zbfVar, zbfVar2) || p58.d(zbfVar, vbf.w)) {
                                                    r0f r0fVarN = owd.n(i23, arrayList5);
                                                    if (r0fVarN != null) {
                                                        z4 = false;
                                                    } else {
                                                        r0fVarN = new r0f(i23, arrayList4);
                                                        z4 = true;
                                                    }
                                                    arrayList4.add(r0fVarN);
                                                } else {
                                                    z4 = false;
                                                }
                                                if (z4) {
                                                    zbf zbfVar3 = vbf.d;
                                                    if (p58.d(zbfVar, zbfVar3)) {
                                                        obj3.getClass();
                                                        String str2 = (String) obj3;
                                                        boolean zC = npbVar3.c(zbfVar3);
                                                        int i32 = i24;
                                                        if (zC) {
                                                            w(str2, i23, i32);
                                                        }
                                                    } else if (p58.d(zbfVar, vbf.b)) {
                                                        v(this, r(i23), 2048, num9, 8);
                                                        v(this, r(i23), 2048, num10, 8);
                                                    } else {
                                                        arrayList3 = arrayList5;
                                                        if (p58.d(zbfVar, vbf.K)) {
                                                            v(this, r(i23), 2048, 8192, 8);
                                                            v(this, r(i23), 2048, num10, 8);
                                                        } else if (p58.d(zbfVar, vbf.M)) {
                                                            v(this, r(i23), 2048, 3072, 8);
                                                        } else if (p58.d(zbfVar, vbf.c)) {
                                                            v(this, r(i23), 2048, num9, 8);
                                                            v(this, r(i23), 2048, num10, 8);
                                                        } else {
                                                            zbf zbfVar4 = vbf.J;
                                                            if (p58.d(zbfVar, zbfVar4)) {
                                                                Object objG = npbVar4.g(vbf.z);
                                                                if (objG == null) {
                                                                    objG = null;
                                                                }
                                                                hse hseVar = (hse) objG;
                                                                if (hseVar != null && hseVar.a == 4) {
                                                                    Object objG2 = npbVar4.g(zbfVar4);
                                                                    if (objG2 == null) {
                                                                        objG2 = null;
                                                                    }
                                                                    if (p58.d(objG2, Boolean.TRUE)) {
                                                                        AccessibilityEvent accessibilityEventF = f(r(i23), 4);
                                                                        tr8 tr8Var6 = tr8Var5;
                                                                        rbf rbfVar3 = new rbf(rbfVar.a, true, tr8Var6, kbfVar4);
                                                                        Object objG3 = rbfVar3.k().a.g(vbf.a);
                                                                        if (objG3 == null) {
                                                                            objG3 = null;
                                                                        }
                                                                        List list = (List) objG3;
                                                                        tr8Var3 = tr8Var6;
                                                                        String strA = list != null ? gk9.a(list, ",", null, 62) : null;
                                                                        Object objG4 = rbfVar3.k().a.g(vbf.C);
                                                                        if (objG4 == null) {
                                                                            objG4 = null;
                                                                        }
                                                                        List list2 = (List) objG4;
                                                                        i8 = i29;
                                                                        obj = null;
                                                                        String strA2 = list2 != null ? gk9.a(list2, ",", null, 62) : null;
                                                                        if (strA != null) {
                                                                            accessibilityEventF.setContentDescription(strA);
                                                                        }
                                                                        if (strA2 != null) {
                                                                            accessibilityEventF.getText().add(strA2);
                                                                        }
                                                                        t(accessibilityEventF);
                                                                    } else {
                                                                        i8 = i29;
                                                                        tr8Var3 = tr8Var5;
                                                                        obj = null;
                                                                        v(this, r(i23), 2048, num10, 8);
                                                                    }
                                                                } else {
                                                                    i8 = i29;
                                                                    tr8Var3 = tr8Var5;
                                                                    obj = null;
                                                                    v(this, r(i23), 2048, num9, 8);
                                                                    v(this, r(i23), 2048, num10, 8);
                                                                }
                                                                num6 = num10;
                                                                npbVar2 = npbVar3;
                                                                num5 = num9;
                                                                i10 = i31;
                                                                tr8Var2 = tr8Var3;
                                                            } else {
                                                                i8 = i29;
                                                                tr8Var2 = tr8Var5;
                                                                if (p58.d(zbfVar, vbf.a)) {
                                                                    int iR = r(i23);
                                                                    obj3.getClass();
                                                                    u(iR, 2048, 4, (List) obj3);
                                                                    num6 = num10;
                                                                    npbVar2 = npbVar3;
                                                                    num5 = num9;
                                                                    i10 = i31;
                                                                } else {
                                                                    zbf zbfVar5 = vbf.G;
                                                                    String str3 = "";
                                                                    if (p58.d(zbfVar, zbfVar5)) {
                                                                        if (npbVar4.c(jbf.k)) {
                                                                            Object objG5 = npbVar3.g(zbfVar5);
                                                                            if (objG5 == null) {
                                                                                objG5 = null;
                                                                            }
                                                                            g50 g50Var = (g50) objG5;
                                                                            if (g50Var == null) {
                                                                                g50Var = "";
                                                                            }
                                                                            Object objG6 = npbVar4.g(zbfVar5);
                                                                            if (objG6 == null) {
                                                                                objG6 = null;
                                                                            }
                                                                            CharSequence charSequence = (g50) objG6;
                                                                            if (charSequence == null) {
                                                                                charSequence = "";
                                                                            }
                                                                            CharSequence charSequenceG = G(charSequence);
                                                                            int length3 = g50Var.length();
                                                                            int length4 = charSequence.length();
                                                                            Integer num11 = num10;
                                                                            int i33 = length3 > length4 ? length4 : length3;
                                                                            num5 = num9;
                                                                            int i34 = 0;
                                                                            while (true) {
                                                                                i12 = i33;
                                                                                if (i34 >= i33) {
                                                                                    i13 = length3;
                                                                                    break;
                                                                                }
                                                                                i13 = length3;
                                                                                if (g50Var.charAt(i34) != charSequence.charAt(i34)) {
                                                                                    break;
                                                                                }
                                                                                i34++;
                                                                                i33 = i12;
                                                                                length3 = i13;
                                                                            }
                                                                            int i35 = 0;
                                                                            while (true) {
                                                                                if (i35 >= i12 - i34) {
                                                                                    i14 = i35;
                                                                                    break;
                                                                                }
                                                                                i14 = i35;
                                                                                if (g50Var.charAt((i13 - 1) - i35) != charSequence.charAt((length4 - 1) - i14)) {
                                                                                    break;
                                                                                } else {
                                                                                    i35 = i14 + 1;
                                                                                }
                                                                            }
                                                                            int i36 = (i13 - i14) - i34;
                                                                            int i37 = (length4 - i14) - i34;
                                                                            zbf zbfVar6 = vbf.L;
                                                                            boolean zC2 = npbVar3.c(zbfVar6);
                                                                            boolean zC3 = npbVar4.c(zbfVar6);
                                                                            boolean zC4 = npbVar3.c(vbf.G);
                                                                            boolean z6 = zC4 && !zC2 && zC3;
                                                                            boolean z7 = zC4 && zC2 && !zC3;
                                                                            if (z6 || z7) {
                                                                                i9 = i23;
                                                                                npbVar2 = npbVar3;
                                                                                num8 = num11;
                                                                                accessibilityEventG = g(r(i23), num8, num11, Integer.valueOf(length4), charSequenceG);
                                                                            } else {
                                                                                AccessibilityEvent accessibilityEventF2 = f(r(i23), 16);
                                                                                accessibilityEventF2.setFromIndex(i34);
                                                                                accessibilityEventF2.setRemovedCount(i36);
                                                                                accessibilityEventF2.setAddedCount(i37);
                                                                                accessibilityEventF2.setBeforeText(g50Var);
                                                                                accessibilityEventF2.getText().add(charSequenceG);
                                                                                accessibilityEventG = accessibilityEventF2;
                                                                                i9 = i23;
                                                                                npbVar2 = npbVar3;
                                                                                num8 = num11;
                                                                            }
                                                                            accessibilityEventG.setClassName("android.widget.EditText");
                                                                            t(accessibilityEventG);
                                                                            if (z6 || z7) {
                                                                                long j5 = ((lpg) kbfVar4.f(vbf.H)).a;
                                                                                num7 = num8;
                                                                                accessibilityEventG.setFromIndex((int) (j5 >> 32));
                                                                                accessibilityEventG.setToIndex((int) (j5 & 4294967295L));
                                                                                t(accessibilityEventG);
                                                                            } else {
                                                                                num7 = num8;
                                                                            }
                                                                        } else {
                                                                            num7 = num10;
                                                                            npbVar2 = npbVar3;
                                                                            num5 = num9;
                                                                            i9 = i23;
                                                                            v(this, r(i9), 2048, Integer.valueOf(i18), 8);
                                                                        }
                                                                        i10 = i31;
                                                                        num6 = num7;
                                                                    } else {
                                                                        Integer num12 = num10;
                                                                        npbVar2 = npbVar3;
                                                                        num5 = num9;
                                                                        i9 = i23;
                                                                        zbf zbfVar7 = vbf.H;
                                                                        if (p58.d(zbfVar, zbfVar7)) {
                                                                            Object objG7 = npbVar4.g(zbfVar5);
                                                                            if (objG7 == null) {
                                                                                objG7 = null;
                                                                            }
                                                                            g50 g50Var2 = (g50) objG7;
                                                                            if (g50Var2 != null && (str = g50Var2.b) != null) {
                                                                                str3 = str;
                                                                            }
                                                                            long j6 = ((lpg) kbfVar4.f(zbfVar7)).a;
                                                                            num6 = num12;
                                                                            t(g(r(i9), Integer.valueOf((int) (j6 >> 32)), Integer.valueOf((int) (j6 & 4294967295L)), Integer.valueOf(str3.length()), G(str3)));
                                                                            x(i25);
                                                                            i10 = i31;
                                                                        } else {
                                                                            i10 = i31;
                                                                            num6 = num12;
                                                                            if (p58.d(zbfVar, zbfVar2) || p58.d(zbfVar, vbf.w)) {
                                                                                n(tr8Var2);
                                                                                r0f r0fVarN2 = owd.n(i9, arrayList4);
                                                                                r0fVarN2.getClass();
                                                                                Object objG8 = npbVar4.g(zbfVar2);
                                                                                if (objG8 == null) {
                                                                                    objG8 = null;
                                                                                }
                                                                                r0fVarN2.b((f0f) objG8);
                                                                                Object objG9 = npbVar4.g(vbf.w);
                                                                                if (objG9 == null) {
                                                                                    objG9 = null;
                                                                                }
                                                                                r0fVarN2.c((f0f) objG9);
                                                                                if (r0fVarN2.u()) {
                                                                                    this.g.getSnapshotObserver().a.d(r0fVarN2, this.P, new l2(3, r0fVarN2, this));
                                                                                }
                                                                            } else if (p58.d(zbfVar, vbf.l)) {
                                                                                obj3.getClass();
                                                                                if (((Boolean) obj3).booleanValue()) {
                                                                                    i11 = 8;
                                                                                    t(f(r(i25), 8));
                                                                                } else {
                                                                                    i11 = 8;
                                                                                }
                                                                                v(this, r(i25), 2048, num6, i11);
                                                                            } else {
                                                                                zbf zbfVar8 = jbf.x;
                                                                                if (p58.d(zbfVar, zbfVar8)) {
                                                                                    List list3 = (List) kbfVar4.f(zbfVar8);
                                                                                    Object objG10 = npbVar2.g(zbfVar8);
                                                                                    if (objG10 == null) {
                                                                                        objG10 = null;
                                                                                    }
                                                                                    List list4 = (List) objG10;
                                                                                    if (list4 != null) {
                                                                                        opb opbVar = sxe.a;
                                                                                        opb opbVar2 = new opb();
                                                                                        int size = list3.size();
                                                                                        int i38 = 0;
                                                                                        while (i38 < size) {
                                                                                            opbVar2.a(((qa4) list3.get(i38)).b());
                                                                                            i38++;
                                                                                            list3 = list3;
                                                                                        }
                                                                                        opb opbVar3 = new opb();
                                                                                        int size2 = list4.size();
                                                                                        int i39 = 0;
                                                                                        while (i39 < size2) {
                                                                                            opbVar3.a(((qa4) list4.get(i39)).b());
                                                                                            i39++;
                                                                                            list4 = list4;
                                                                                        }
                                                                                        z2 = !opbVar2.equals(opbVar3);
                                                                                    } else {
                                                                                        z5 = true;
                                                                                        if (!list3.isEmpty()) {
                                                                                            z2 = z5;
                                                                                        }
                                                                                    }
                                                                                } else {
                                                                                    z5 = true;
                                                                                    if (obj3 instanceof t6) {
                                                                                        t6 t6Var = (t6) obj3;
                                                                                        Object objG11 = npbVar2.g(zbfVar);
                                                                                        if (objG11 == null) {
                                                                                            objG11 = null;
                                                                                        }
                                                                                        if (t6Var != objG11) {
                                                                                            if (objG11 instanceof t6) {
                                                                                                String str4 = t6Var.a;
                                                                                                t6 t6Var2 = (t6) objG11;
                                                                                                t17 t17Var2 = t6Var2.b;
                                                                                                if (p58.d(str4, t6Var2.a) && (((t17Var = t6Var.b) != null || t17Var2 == null) && (t17Var == null || t17Var2 != null))) {
                                                                                                }
                                                                                            }
                                                                                            z2 = z5;
                                                                                        }
                                                                                        z2 = false;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            i9 = i23;
                                                        }
                                                        num6 = num10;
                                                        npbVar2 = npbVar3;
                                                        num5 = num9;
                                                        i8 = i29;
                                                        tr8Var2 = tr8Var5;
                                                        i10 = i31;
                                                        i9 = i23;
                                                    }
                                                    npbVar2 = npbVar3;
                                                    num5 = num9;
                                                    arrayList3 = arrayList5;
                                                    i8 = i29;
                                                    tr8Var2 = tr8Var5;
                                                    num6 = num10;
                                                    i9 = i23;
                                                    i10 = i31;
                                                } else {
                                                    Object objG12 = npbVar3.g(zbfVar);
                                                    if (objG12 == null) {
                                                        objG12 = null;
                                                    }
                                                    if (p58.d(obj3, objG12)) {
                                                        npbVar2 = npbVar3;
                                                        num5 = num9;
                                                        arrayList3 = arrayList5;
                                                        i8 = i29;
                                                        tr8Var2 = tr8Var5;
                                                        num6 = num10;
                                                        i9 = i23;
                                                        i10 = i31;
                                                    }
                                                }
                                            } else {
                                                kbfVar2 = kbfVar3;
                                                num5 = num9;
                                                arrayList3 = arrayList5;
                                                j = j4;
                                                i8 = i29;
                                                tr8Var2 = tr8Var5;
                                                num6 = num10;
                                                i9 = i23;
                                                npbVar2 = npbVar3;
                                                i10 = length2;
                                            }
                                            i24 = 8;
                                            i23 = i9;
                                            npbVar3 = npbVar2;
                                            tr8Var5 = tr8Var2;
                                            kbfVar3 = kbfVar2;
                                            j4 = j >> 8;
                                            num9 = num5;
                                            i29 = i8 + 1;
                                            length2 = i10;
                                            num10 = num6;
                                            arrayList5 = arrayList3;
                                        }
                                        kbfVar = kbfVar3;
                                        npbVar = npbVar3;
                                        num3 = num9;
                                        arrayList2 = arrayList5;
                                        tr8Var = tr8Var5;
                                        z = true;
                                        num4 = num10;
                                        i6 = i23;
                                        i7 = length2;
                                        if (i28 != i24) {
                                            break;
                                        }
                                    } else {
                                        kbfVar = kbfVar3;
                                        npbVar = npbVar3;
                                        num3 = num9;
                                        arrayList2 = arrayList5;
                                        tr8Var = tr8Var5;
                                        z = true;
                                        num4 = num10;
                                        i6 = i23;
                                        i7 = length2;
                                    }
                                    if (i27 == i7) {
                                        break;
                                    }
                                    i23 = i6;
                                    npbVar3 = npbVar;
                                    tr8Var5 = tr8Var;
                                    rbfVar2 = rbfVar;
                                    kbfVar3 = kbfVar;
                                    num9 = num3;
                                    i24 = 8;
                                    i26 = i27 + 1;
                                    length2 = i7;
                                    num10 = num4;
                                    arrayList5 = arrayList2;
                                }
                            } else {
                                kbfVar = kbfVar3;
                                num3 = num9;
                                arrayList2 = arrayList5;
                                i4 = i21;
                                rbfVar = rbfVar2;
                                z = true;
                                num4 = num10;
                                i6 = i23;
                                z2 = false;
                            }
                            if (!z2) {
                                Iterator it = kbfVar.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        z3 = false;
                                        break;
                                    } else {
                                        if (!rbfVar.k().a.c((zbf) ((Map.Entry) it.next()).getKey())) {
                                            z3 = z;
                                            break;
                                        }
                                    }
                                }
                                z2 = z3;
                            }
                            if (z2) {
                                i3 = 8;
                                v(this, r(i6), 2048, num4, 8);
                            } else {
                                i3 = 8;
                            }
                        }
                    }
                    j3 >>= i3;
                    i22 = i2 + 1;
                    gz7Var2 = gz7Var;
                    i20 = i3;
                    num10 = num4;
                    iArr3 = iArr2;
                    jArr3 = jArr2;
                    i17 = i5;
                    i21 = i4;
                    arrayList5 = arrayList2;
                    num9 = num3;
                }
                num = num9;
                arrayList = arrayList5;
                iArr = iArr3;
                jArr = jArr3;
                int i40 = i17;
                num2 = num10;
                if (i21 != i20) {
                    return;
                } else {
                    i = i40;
                }
            } else {
                num = num9;
                arrayList = arrayList5;
                iArr = iArr3;
                jArr = jArr3;
                num2 = num10;
                i = i17;
            }
            if (i == i19) {
                return;
            }
            i17 = i + 1;
            gz7Var2 = gz7Var;
            length = i19;
            num10 = num2;
            i15 = i18;
            iArr3 = iArr;
            jArr3 = jArr;
            arrayList5 = arrayList;
            num9 = num;
            i16 = 0;
        }
    }

    public final void z(tr8 tr8Var, rob robVar) {
        kbf kbfVarX;
        if (tr8Var.H() && !this.g.getAndroidViewsHandler$ui().getLayoutNodeToHolder().containsKey(tr8Var)) {
            tr8 tr8Var2 = null;
            if (!tr8Var.F.f(8)) {
                tr8Var = tr8Var.v();
                while (true) {
                    if (tr8Var == null) {
                        tr8Var = null;
                        break;
                    } else if (tr8Var.F.f(8)) {
                        break;
                    } else {
                        tr8Var = tr8Var.v();
                    }
                }
            }
            if (tr8Var == null || (kbfVarX = tr8Var.x()) == null) {
                return;
            }
            if (!kbfVarX.c) {
                tr8 tr8VarV = tr8Var.v();
                while (true) {
                    if (tr8VarV != null) {
                        kbf kbfVarX2 = tr8VarV.x();
                        if (kbfVarX2 != null && kbfVarX2.c) {
                            tr8Var2 = tr8VarV;
                            break;
                        }
                        tr8VarV = tr8VarV.v();
                    } else {
                        break;
                    }
                }
                if (tr8Var2 != null) {
                    tr8Var = tr8Var2;
                }
            }
            int i = tr8Var.b;
            if (robVar.a(i)) {
                v(this, r(i), 2048, 1, 8);
            }
        }
    }
}
