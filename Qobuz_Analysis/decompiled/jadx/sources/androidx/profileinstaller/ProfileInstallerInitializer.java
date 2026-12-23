package androidx.profileinstaller;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.view.Choreographer;
import defpackage.abi;
import defpackage.ov7;
import java.util.Collections;
import java.util.List;
import java.util.Random;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public class ProfileInstallerInitializer implements ov7 {
    @Override // defpackage.ov7
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.ov7
    public final Object b(Context context) {
        if (Build.VERSION.SDK_INT < 24) {
            return new abi(19);
        }
        final Context applicationContext = context.getApplicationContext();
        Choreographer.getInstance().postFrameCallback(new Choreographer.FrameCallback(this) { // from class: sfd
            @Override // android.view.Choreographer.FrameCallback
            public final void doFrame(long j) {
                (Build.VERSION.SDK_INT >= 28 ? jw3.a(Looper.getMainLooper()) : new Handler(Looper.getMainLooper())).postDelayed(new tfd(applicationContext, 0), new Random().nextInt(Math.max(1000, 1)) + 5000);
            }
        });
        return new abi(19);
    }
}
