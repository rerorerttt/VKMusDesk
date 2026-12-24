package defpackage;

import ai.luciq.library.model.StepType;
import android.content.Context;
import android.graphics.PorterDuff;
import android.util.TypedValue;
import java.lang.reflect.Array;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class p7h {
    public final /* synthetic */ int a;

    public static int c(int i) {
        int i2;
        int i3 = 0;
        if (i < 16) {
            int i4 = 0;
            while (i3 < Integer.numberOfTrailingZeros(i)) {
                i4 |= 1 << i3;
                i3++;
            }
            i2 = i4 & 255;
        } else {
            if (i == 16) {
                return 16;
            }
            int i5 = 0;
            while (i3 < Integer.numberOfTrailingZeros(i)) {
                i5 |= 1 << i3;
                i3++;
            }
            i2 = i5 & 112;
        }
        return i | i2;
    }

    public static cdh d(boolean z) {
        return z ? new yli() : new k9i();
    }

    public static final String e(Context context, String str) {
        if (str == null || context == null) {
            return null;
        }
        return bd5.p(context).getAbsolutePath() + "/bug_reporting/Bug_" + str + '/';
    }

    public static void f(int i, hcj hcjVar, cdj cdjVar) {
        id7 id7Var = hcjVar.c;
        if (xqh.h() && (hcjVar.h & i) <= 0) {
            hcjVar.h = c(i);
            hcj hcjVar2 = cdjVar instanceof hcj ? (hcj) cdjVar : null;
            if (hcjVar2 != null) {
                id7 id7Var2 = hcjVar2.c;
                if ((hcjVar2.h & i) == 0 && i < 16) {
                    hcjVar2.h = c(i);
                    String strH = h(i, hcjVar2);
                    if (strH != null) {
                        tui tuiVarI = y14.i();
                        String str = id7Var2.b;
                        String str2 = id7Var2.c;
                        tuiVarI.getClass();
                        tuiVarI.q(new hsi(tuiVarI, strH, str, str2, 1));
                    }
                }
            }
            String strH2 = h(i, hcjVar);
            if (strH2 != null) {
                tui tuiVarI2 = y14.i();
                String str3 = id7Var.b;
                String str4 = id7Var.c;
                tuiVarI2.getClass();
                tuiVarI2.q(new hsi(tuiVarI2, strH2, str3, str4, 1));
            }
        }
    }

    public static Object[] g(AtomicReferenceArray atomicReferenceArray, Class cls) {
        if (atomicReferenceArray == null) {
            return null;
        }
        Object[] objArr = (Object[]) Array.newInstance((Class<?>) cls, atomicReferenceArray.length());
        for (int i = 0; i < atomicReferenceArray.length(); i++) {
            objArr[i] = atomicReferenceArray.get(i);
        }
        return objArr;
    }

    public static String h(int i, hcj hcjVar) {
        if (i == 1) {
            return StepType.FRAGMENT_ATTACHED;
        }
        if (i == 2) {
            return StepType.FRAGMENT_VIEW_CREATED;
        }
        if (i == 4) {
            return StepType.FRAGMENT_STARTED;
        }
        if (i == 8) {
            String str = hcjVar.d ? StepType.DIALOG_FRAGMENT_RESUMED : null;
            return str == null ? StepType.FRAGMENT_RESUMED : str;
        }
        if (i == 16) {
            return StepType.FRAGMENT_PAUSED;
        }
        if (i == 32) {
            return StepType.FRAGMENT_STOPPED;
        }
        if (i != 64) {
            return null;
        }
        return StepType.FRAGMENT_DETACHED;
    }

    public static boolean i(short[] sArr, short[] sArr2) {
        if (sArr == null) {
            sArr = null;
        }
        if (sArr2 == null) {
            sArr2 = null;
        }
        return Arrays.equals(sArr, sArr2);
    }

    public static boolean j(int[] iArr, int[] iArr2) {
        if (iArr == null) {
            iArr = null;
        }
        if (iArr2 == null) {
            iArr2 = null;
        }
        return Arrays.equals(iArr, iArr2);
    }

    public static boolean k(byte[] bArr, byte[] bArr2) {
        if (bArr == null) {
            bArr = null;
        }
        if (bArr2 == null) {
            bArr2 = null;
        }
        return Arrays.equals(bArr, bArr2);
    }

    public static boolean l(long[] jArr, long[] jArr2) {
        if (jArr == null) {
            jArr = null;
        }
        if (jArr2 == null) {
            jArr2 = null;
        }
        return Arrays.equals(jArr, jArr2);
    }

    public static float m(Context context, int i) {
        return TypedValue.applyDimension(1, i, context.getResources().getDisplayMetrics());
    }

    public static PorterDuff.Mode n(int i, PorterDuff.Mode mode) {
        if (i == 3) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (i == 5) {
            return PorterDuff.Mode.SRC_IN;
        }
        if (i == 9) {
            return PorterDuff.Mode.SRC_ATOP;
        }
        switch (i) {
            case 14:
                return PorterDuff.Mode.MULTIPLY;
            case 15:
                return PorterDuff.Mode.SCREEN;
            case 16:
                return PorterDuff.Mode.ADD;
            default:
                return mode;
        }
    }

    public static final v05 o(avh avhVar) {
        avhVar.getClass();
        v05 v05Var = (v05) s78.d.get(avhVar);
        return v05Var == null ? w05.f(avhVar) : v05Var;
    }

    public String toString() {
        switch (this.a) {
            case 8:
                return ((aqk) this).b.toString();
            default:
                return super.toString();
        }
    }
}
