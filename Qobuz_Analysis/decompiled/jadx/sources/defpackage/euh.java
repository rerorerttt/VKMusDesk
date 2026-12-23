package defpackage;

import android.graphics.Matrix;
import android.os.Build;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.lang.reflect.Field;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public class euh extends urd {
    public static boolean d = true;
    public static boolean e = true;
    public static boolean f = true;
    public static boolean g = true;

    public void A(ViewGroup viewGroup, Matrix matrix) {
        if (e) {
            try {
                y1c.f(viewGroup, matrix);
            } catch (NoSuchMethodError unused) {
                e = false;
            }
        }
    }

    public void x(View view, int i, int i2, int i3, int i4) {
        if (f) {
            try {
                wf1.f(view, i, i2, i3, i4);
            } catch (NoSuchMethodError unused) {
                f = false;
            }
        }
    }

    public void y(View view, int i) throws IllegalAccessException, NoSuchFieldException, SecurityException, IllegalArgumentException {
        if (Build.VERSION.SDK_INT != 28) {
            if (g) {
                try {
                    so2.j(view, i);
                    return;
                } catch (NoSuchMethodError unused) {
                    g = false;
                    return;
                }
            }
            return;
        }
        if (!urd.c) {
            try {
                Field declaredField = View.class.getDeclaredField("mViewFlags");
                urd.b = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException unused2) {
                Log.i("ViewUtilsApi19", "fetchViewFlagsField: ");
            }
            urd.c = true;
        }
        Field field = urd.b;
        if (field != null) {
            try {
                urd.b.setInt(view, (field.getInt(view) & (-13)) | i);
            } catch (IllegalAccessException unused3) {
            }
        }
    }

    public void z(View view, Matrix matrix) {
        if (d) {
            try {
                y1c.e(view, matrix);
            } catch (NoSuchMethodError unused) {
                d = false;
            }
        }
    }
}
