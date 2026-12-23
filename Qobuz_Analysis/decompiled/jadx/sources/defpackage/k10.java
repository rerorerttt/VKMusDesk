package defpackage;

import android.media.MediaRoute2Info;
import android.media.projection.MediaProjectionConfig;
import android.media.projection.MediaProjectionManager;
import android.os.Build;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import io.didomi.sdk.R;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class k10 {
    public static void a(fy6 fy6Var, sx7 sx7Var, String str, boolean z) {
        fy6Var.getClass();
        sw1 sw1Var = new sw1(fy6Var);
        sw1Var.g(R.id.instabug_fragment_container, sx7Var, str);
        if (z) {
            sw1Var.e(str);
        }
        sw1Var.n(true, true);
    }

    public static void b(MediaProjectionManager mediaProjectionManager, fli fliVar) {
        if (wfc.x()) {
            k12 k12Var = fliVar.m;
            if (k12Var == null) {
                return;
            }
            ((gli) k12Var).f();
            return;
        }
        if (fliVar.getContext() == null || !wfc.o(fliVar.getContext())) {
            return;
        }
        fliVar.startActivityForResult(Build.VERSION.SDK_INT >= 34 ? mediaProjectionManager.createScreenCaptureIntent(MediaProjectionConfig.createConfigForDefaultDisplay()) : mediaProjectionManager.createScreenCaptureIntent(), 3890);
    }

    public static float c(VelocityTracker velocityTracker, int i) {
        return velocityTracker.getAxisVelocity(i);
    }

    public static Set d(MediaRoute2Info mediaRoute2Info) {
        return mediaRoute2Info.getDeduplicationIds();
    }

    public static float e(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledHandwritingGestureLineMargin();
    }

    public static float f(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledHandwritingSlop();
    }

    public static int g(MediaRoute2Info mediaRoute2Info) {
        return mediaRoute2Info.getType();
    }
}
