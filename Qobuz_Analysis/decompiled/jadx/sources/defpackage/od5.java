package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Path;
import android.graphics.Typeface;
import android.os.Build;
import android.view.DisplayCutout;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class od5 {
    public static Path a(DisplayCutout displayCutout) {
        return displayCutout.getCutoutPath();
    }

    public static Typeface b(Configuration configuration, Typeface typeface) {
        int i;
        if (Build.VERSION.SDK_INT < 31 || (i = configuration.fontWeightAdjustment) == Integer.MAX_VALUE || i == 0 || typeface == null) {
            return null;
        }
        return Typeface.create(typeface, sg5.K(typeface.getWeight() + configuration.fontWeightAdjustment, 1, 1000), typeface.isItalic());
    }

    public static final String c(qv6 qv6Var, Context context) {
        List list = qv6Var.a;
        kz4 kz4VarC = eh2.c(context);
        int i = (Build.VERSION.SDK_INT < 31 || context.getResources().getConfiguration().fontWeightAdjustment == Integer.MAX_VALUE) ? 0 : context.getResources().getConfiguration().fontWeightAdjustment;
        if (i == 0) {
            return gk9.a(list, null, new wtb(12, kz4VarC), 31);
        }
        if (list.size() > 0) {
            list.get(0).getClass();
            lii.h();
            return null;
        }
        float fG = tf0.g(i + 400.0f, 1.0f, 1000.0f);
        return (list.isEmpty() ? "" : "".concat(",")) + "'wght' " + fG;
    }
}
