package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import io.didomi.sdk.R;
import j$.util.Objects;
import java.util.WeakHashMap;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zzh implements View.OnApplyWindowInsetsListener {
    public final yc3 a;
    public b1i b;

    public zzh(View view, yc3 yc3Var) {
        b1i b1iVarB;
        this.a = yc3Var;
        WeakHashMap weakHashMap = xrh.a;
        b1i b1iVarA = prh.a(view);
        if (b1iVarA != null) {
            int i = Build.VERSION.SDK_INT;
            b1iVarB = (i >= 36 ? new o0i(b1iVarA) : i >= 35 ? new n0i(b1iVarA) : i >= 34 ? new m0i(b1iVarA) : i >= 31 ? new l0i(b1iVarA) : i >= 30 ? new k0i(b1iVarA) : i >= 29 ? new j0i(b1iVarA) : new i0i(b1iVarA)).b();
        } else {
            b1iVarB = null;
        }
        this.b = b1iVarB;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        int[] iArr;
        boolean z;
        if (!view.isLaidOut()) {
            this.b = b1i.h(windowInsets, view);
            return view.getTag(R.id.tag_on_apply_window_listener) != null ? windowInsets : view.onApplyWindowInsets(windowInsets);
        }
        b1i b1iVarH = b1i.h(windowInsets, view);
        y0i y0iVar = b1iVarH.a;
        if (this.b == null) {
            WeakHashMap weakHashMap = xrh.a;
            this.b = prh.a(view);
        }
        if (this.b == null) {
            this.b = b1iVarH;
            if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        } else {
            yc3 yc3VarJ = a0i.j(view);
            if (yc3VarJ == null || !Objects.equals((b1i) yc3VarJ.b, b1iVarH)) {
                int[] iArr2 = new int[1];
                int[] iArr3 = new int[1];
                b1i b1iVar = this.b;
                int i = 1;
                while (i <= 512) {
                    cx7 cx7VarI = y0iVar.i(i);
                    cx7 cx7VarI2 = b1iVar.a.i(i);
                    int i2 = cx7VarI.a;
                    int i3 = cx7VarI.d;
                    int i4 = cx7VarI.c;
                    int i5 = cx7VarI.b;
                    int i6 = cx7VarI2.a;
                    int i7 = cx7VarI2.d;
                    int[] iArr4 = iArr2;
                    int i8 = cx7VarI2.c;
                    int i9 = cx7VarI2.b;
                    if (i2 > i6 || i5 > i9 || i4 > i8 || i3 > i7) {
                        iArr = iArr3;
                        z = true;
                    } else {
                        iArr = iArr3;
                        z = false;
                    }
                    if (z != (i2 < i6 || i5 < i9 || i4 < i8 || i3 < i7)) {
                        if (z) {
                            iArr4[0] = iArr4[0] | i;
                        } else {
                            iArr[0] = iArr[0] | i;
                        }
                    }
                    i <<= 1;
                    iArr2 = iArr4;
                    iArr3 = iArr;
                }
                int i10 = iArr2[0];
                int i11 = iArr3[0];
                int i12 = i10 | i11;
                if (i12 == 0) {
                    this.b = b1iVarH;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                } else {
                    b1i b1iVar2 = this.b;
                    h0i h0iVar = new h0i(i12, (i10 & 8) != 0 ? a0i.e : (i11 & 8) != 0 ? a0i.f : (i10 & 519) != 0 ? a0i.g : (i11 & 519) != 0 ? a0i.h : null, (i12 & 8) != 0 ? 160L : 250L);
                    h0iVar.a.e(0.0f);
                    ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(h0iVar.a.b());
                    cx7 cx7VarI3 = y0iVar.i(i12);
                    cx7 cx7VarI4 = b1iVar2.a.i(i12);
                    int iMin = Math.min(cx7VarI3.a, cx7VarI4.a);
                    int i13 = cx7VarI3.b;
                    int i14 = cx7VarI4.b;
                    int iMin2 = Math.min(i13, i14);
                    int i15 = cx7VarI3.c;
                    int i16 = cx7VarI4.c;
                    int iMin3 = Math.min(i15, i16);
                    int i17 = cx7VarI3.d;
                    int i18 = cx7VarI4.d;
                    ith ithVar = new ith(1, cx7.c(iMin, iMin2, iMin3, Math.min(i17, i18)), cx7.c(Math.max(cx7VarI3.a, cx7VarI4.a), Math.max(i13, i14), Math.max(i15, i16), Math.max(i17, i18)));
                    a0i.g(view, h0iVar, b1iVarH, false);
                    duration.addUpdateListener(new yzh(h0iVar, b1iVarH, b1iVar2, i12, view));
                    duration.addListener(new yf7(4, h0iVar, view));
                    w7c.a(view, new uq2(view, h0iVar, ithVar, duration, 4, false));
                    this.b = b1iVarH;
                    if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                        return view.onApplyWindowInsets(windowInsets);
                    }
                }
            } else if (view.getTag(R.id.tag_on_apply_window_listener) == null) {
                return view.onApplyWindowInsets(windowInsets);
            }
        }
        return windowInsets;
    }
}
