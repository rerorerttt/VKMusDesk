package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.Typeface;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class xch {
    public static final ThreadLocal a = new ThreadLocal();

    public static Typeface a(Typeface typeface, qv6 qv6Var, Context context) {
        if (typeface == null) {
            return null;
        }
        if (qv6Var.a.isEmpty()) {
            return typeface;
        }
        ThreadLocal threadLocal = a;
        Paint paint = (Paint) threadLocal.get();
        if (paint == null) {
            paint = new Paint();
            threadLocal.set(paint);
        }
        paint.setFontVariationSettings(null);
        paint.setTypeface(typeface);
        paint.setFontVariationSettings(od5.c(qv6Var, context));
        return paint.getTypeface();
    }
}
