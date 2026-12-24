package defpackage;

import android.view.View;
import android.view.translation.ViewTranslationCallback;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class lw implements ViewTranslationCallback {
    public static final lw a = new lw();

    public final boolean onClearTranslation(View view) {
        c17 c17Var;
        view.getClass();
        xw contentCaptureManager$ui = ((aw) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.f = sw.a;
        gz7 gz7VarD = contentCaptureManager$ui.d();
        Object[] objArr = gz7VarD.c;
        long[] jArr = gz7VarD.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        npb npbVar = ((tbf) objArr[(i << 3) + i3]).a.d.a;
                        Object objG = npbVar.g(vbf.E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (objG != null) {
                            Object objG2 = npbVar.g(jbf.n);
                            t6 t6Var = (t6) (objG2 != null ? objG2 : null);
                            if (t6Var != null && (c17Var = (c17) t6Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    public final boolean onHideTranslation(View view) {
        e17 e17Var;
        view.getClass();
        xw contentCaptureManager$ui = ((aw) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.f = sw.a;
        gz7 gz7VarD = contentCaptureManager$ui.d();
        Object[] objArr = gz7VarD.c;
        long[] jArr = gz7VarD.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        npb npbVar = ((tbf) objArr[(i << 3) + i3]).a.d.a;
                        Object objG = npbVar.g(vbf.E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (p58.d(objG, Boolean.TRUE)) {
                            Object objG2 = npbVar.g(jbf.m);
                            t6 t6Var = (t6) (objG2 != null ? objG2 : null);
                            if (t6Var != null && (e17Var = (e17) t6Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }

    public final boolean onShowTranslation(View view) {
        e17 e17Var;
        view.getClass();
        xw contentCaptureManager$ui = ((aw) view).getContentCaptureManager$ui();
        contentCaptureManager$ui.getClass();
        contentCaptureManager$ui.f = sw.b;
        gz7 gz7VarD = contentCaptureManager$ui.d();
        Object[] objArr = gz7VarD.c;
        long[] jArr = gz7VarD.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return true;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        npb npbVar = ((tbf) objArr[(i << 3) + i3]).a.d.a;
                        Object objG = npbVar.g(vbf.E);
                        if (objG == null) {
                            objG = null;
                        }
                        if (p58.d(objG, Boolean.FALSE)) {
                            Object objG2 = npbVar.g(jbf.m);
                            t6 t6Var = (t6) (objG2 != null ? objG2 : null);
                            if (t6Var != null && (e17Var = (e17) t6Var.b) != null) {
                            }
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return true;
                }
            }
            if (i == length) {
                return true;
            }
            i++;
        }
    }
}
