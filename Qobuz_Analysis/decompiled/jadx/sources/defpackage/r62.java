package defpackage;

import android.graphics.ColorFilter;
import android.graphics.PorterDuffColorFilter;
import android.os.Build;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class r62 {
    public final ColorFilter a;
    public final long b;
    public final int c;

    public r62(long j, int i) {
        ColorFilter porterDuffColorFilter;
        if (Build.VERSION.SDK_INT >= 29) {
            t62.a();
            porterDuffColorFilter = s62.a(f8g.P(j), cv.f(i));
        } else {
            porterDuffColorFilter = new PorterDuffColorFilter(f8g.P(j), cv.g(i));
        }
        this.a = porterDuffColorFilter;
        this.b = j;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r62)) {
            return false;
        }
        r62 r62Var = (r62) obj;
        return ee3.c(this.b, r62Var.b) && this.c == r62Var.c;
    }

    public final int hashCode() {
        int i = ee3.i;
        return (ih.s(this.b) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BlendModeColorFilter(color=");
        ih.w(this.b, ", blendMode=", sb);
        sb.append((Object) pbi.q0(this.c));
        sb.append(')');
        return sb.toString();
    }
}
