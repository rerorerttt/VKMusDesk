package defpackage;

import android.os.Build;
import android.view.ViewConfiguration;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class j10 implements bsh {
    public final ViewConfiguration a;

    public j10(ViewConfiguration viewConfiguration) {
        this.a = viewConfiguration;
    }

    @Override // defpackage.bsh
    public final long a() {
        return ViewConfiguration.getDoubleTapTimeout();
    }

    @Override // defpackage.bsh
    public final long b() {
        return 40L;
    }

    @Override // defpackage.bsh
    public final long c() {
        return ViewConfiguration.getLongPressTimeout();
    }

    @Override // defpackage.bsh
    public final float d() {
        if (Build.VERSION.SDK_INT >= 34) {
            return k10.f(this.a);
        }
        return 2.0f;
    }

    @Override // defpackage.bsh
    public final long e() {
        return ng0.a(48.0f, 48.0f);
    }

    @Override // defpackage.bsh
    public final float f() {
        return this.a.getScaledMaximumFlingVelocity();
    }

    @Override // defpackage.bsh
    public final float g() {
        return this.a.getScaledTouchSlop();
    }

    @Override // defpackage.bsh
    public final float h() {
        if (Build.VERSION.SDK_INT >= 34) {
            return k10.e(this.a);
        }
        return 16.0f;
    }
}
