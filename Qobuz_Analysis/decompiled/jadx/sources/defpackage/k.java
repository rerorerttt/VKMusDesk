package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class k {
    public static final vu4 a = new vu4();

    public static final boolean a(xp7 xp7Var) {
        qad qadVar = xp7Var.e;
        pjg pjgVar = xp7Var.c;
        drf drfVar = xp7Var.w;
        int iOrdinal = qadVar.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    mi2.f();
                    return false;
                }
                if ((xp7Var.D.a != null || !(drfVar instanceof vd5)) && (!(pjgVar instanceof vth) || !(drfVar instanceof tth) || ((iq7) ((vth) pjgVar)).a() != ((h8e) ((tth) drfVar)).a())) {
                }
            }
            return true;
        }
        return false;
    }

    public static final Drawable b(xp7 xp7Var, Drawable drawable, Integer num) {
        if (drawable == null) {
            drawable = null;
            if (num != null) {
                if (num.intValue() == 0) {
                    return null;
                }
                Context context = xp7Var.a;
                int iIntValue = num.intValue();
                Drawable drawableO = iw9.o(context, iIntValue);
                if (drawableO != null) {
                    return drawableO;
                }
                mi2.g(tc2.n(iIntValue, "Invalid resource ID: "));
            }
        }
        return drawable;
    }
}
