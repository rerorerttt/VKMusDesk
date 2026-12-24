package defpackage;

import android.app.Application;
import android.graphics.Point;
import android.os.Handler;
import android.os.Looper;
import android.view.GestureDetector;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mwg {
    public final jy9 a;
    public final GestureDetector b;
    public final Handler c = new Handler(Looper.getMainLooper());
    public final float d;
    public Point e;
    public boolean f;
    public float g;
    public float h;
    public final hs7 i;

    public mwg(Application application, jy9 jy9Var) {
        this.a = jy9Var;
        float f = application.getResources().getDisplayMetrics().density;
        Float fValueOf = f <= 0.0f ? null : Float.valueOf(f);
        this.d = fValueOf != null ? fValueOf.floatValue() : 1.0f;
        this.i = new hs7(21, this);
        this.b = new GestureDetector(application, new g60(3, this));
    }
}
