package defpackage;

import android.content.Context;
import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class na7 {
    public static final boolean b;
    public final ok2 a;

    static {
        p5e p5eVar = q5e.a;
        b = q5e.b.h().nextDouble() <= 1.0E-4d;
    }

    public na7(Context context) {
        this.a = new ok2(context, 10);
    }

    public final void a(Bundle bundle, String str) {
        if (b && o8g.r0(str, "gps", false)) {
            this.a.z(bundle, str);
        }
    }
}
