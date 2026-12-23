package defpackage;

import android.os.Build;
import android.os.Looper;
import android.util.LongSparseArray;
import android.view.Display;
import android.view.RoundedCorner;
import android.view.translation.TranslationRequestValue;
import android.view.translation.TranslationResponseValue;
import android.view.translation.ViewTranslationRequest;
import android.view.translation.ViewTranslationResponse;
import java.util.List;
import java.util.function.Consumer;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class tw {
    public static void a(xw xwVar, LongSparseArray longSparseArray) {
        TranslationResponseValue value;
        CharSequence text;
        tbf tbfVar;
        rbf rbfVar;
        e17 e17Var;
        int size = longSparseArray.size();
        for (int i = 0; i < size; i++) {
            long jKeyAt = longSparseArray.keyAt(i);
            ViewTranslationResponse viewTranslationResponse = (ViewTranslationResponse) longSparseArray.get(jKeyAt);
            if (viewTranslationResponse != null && (value = viewTranslationResponse.getValue("android:text")) != null && (text = value.getText()) != null && (tbfVar = (tbf) xwVar.d().b((int) jKeyAt)) != null && (rbfVar = tbfVar.a) != null) {
                Object objG = rbfVar.d.a.g(jbf.l);
                if (objG == null) {
                    objG = null;
                }
                t6 t6Var = (t6) objG;
                if (t6Var != null && (e17Var = (e17) t6Var.b) != null) {
                }
            }
        }
    }

    public static wte b(Display display, int i) {
        RoundedCorner roundedCorner;
        int i2;
        if (Build.VERSION.SDK_INT < 31 || (roundedCorner = display.getRoundedCorner(i)) == null) {
            return null;
        }
        int position = roundedCorner.getPosition();
        if (position != 0) {
            i2 = 1;
            if (position != 1) {
                i2 = 2;
                if (position != 2) {
                    i2 = 3;
                    if (position != 3) {
                        lg0.h(tc2.n(position, "Invalid position: "));
                        return null;
                    }
                }
            }
        } else {
            i2 = 0;
        }
        return new wte(i2, roundedCorner.getRadius(), roundedCorner.getCenter());
    }

    public static void c(xw xwVar, long[] jArr, Consumer consumer) {
        rbf rbfVar;
        for (long j : jArr) {
            tbf tbfVar = (tbf) xwVar.d().b((int) j);
            if (tbfVar != null && (rbfVar = tbfVar.a) != null) {
                ViewTranslationRequest.Builder builder = new ViewTranslationRequest.Builder(xwVar.a.getAutofillId(), rbfVar.f);
                Object objG = rbfVar.d.a.g(vbf.C);
                if (objG == null) {
                    objG = null;
                }
                List list = (List) objG;
                if (list != null) {
                    builder.setValue("android:text", TranslationRequestValue.forText(new g50(gk9.a(list, "\n", null, 62))));
                    consumer.n(builder.build());
                }
            }
        }
    }

    public static void d(xw xwVar, LongSparseArray longSparseArray) {
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        if (p58.d(Looper.getMainLooper().getThread(), Thread.currentThread())) {
            a(xwVar, longSparseArray);
        } else {
            xwVar.a.post(new p(3, xwVar, longSparseArray));
        }
    }
}
