package defpackage;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.Choreographer;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class i40 {
    public static final ThreadLocal i = new ThreadLocal();
    public final sqi e;
    public g40 h;
    public final tof a = new tof(0);
    public final ArrayList b = new ArrayList();
    public final eui c = new eui(this);
    public final rw6 d = new rw6(4, this);
    public boolean f = false;
    public float g = 1.0f;

    public i40(sqi sqiVar) {
        this.e = sqiVar;
    }

    /* JADX WARN: Type inference failed for: r1v8, types: [android.animation.ValueAnimator$DurationScaleChangeListener, f40] */
    public final void a(azf azfVar) {
        ArrayList arrayList = this.b;
        if (arrayList.size() == 0) {
            ((Choreographer) this.e.a).postFrameCallback(new h40(this.d, 0));
            if (Build.VERSION.SDK_INT >= 33) {
                this.g = ValueAnimator.getDurationScale();
                if (this.h == null) {
                    this.h = new g40(this);
                }
                final g40 g40Var = this.h;
                if (g40Var.a == null) {
                    ?? r1 = new ValueAnimator.DurationScaleChangeListener() { // from class: f40
                        @Override // android.animation.ValueAnimator.DurationScaleChangeListener
                        public final void onChanged(float f) {
                            g40Var.b.g = f;
                        }
                    };
                    g40Var.a = r1;
                    ValueAnimator.registerDurationScaleChangeListener(r1);
                }
            }
        }
        if (arrayList.contains(azfVar)) {
            return;
        }
        arrayList.add(azfVar);
    }
}
