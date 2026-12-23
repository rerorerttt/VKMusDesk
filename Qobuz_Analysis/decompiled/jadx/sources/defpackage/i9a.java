package defpackage;

import android.content.Context;
import android.view.View;
import android.view.animation.PathInterpolator;
import io.didomi.sdk.R;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public abstract class i9a {
    public final PathInterpolator a = new PathInterpolator(0.1f, 0.1f, 0.0f, 1.0f);
    public final View b;
    public final int c;
    public final int d;
    public final int e;
    public hw1 f;

    public i9a(View view) {
        this.b = view;
        Context context = view.getContext();
        this.c = p2k.B(R.attr.motionDurationMedium2, 300, context);
        this.d = p2k.B(R.attr.motionDurationShort3, 150, context);
        this.e = p2k.B(R.attr.motionDurationShort2, 100, context);
    }
}
