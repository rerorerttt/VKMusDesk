package defpackage;

import android.os.Bundle;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class glc extends b6e {
    public static final String c;
    public final float b;

    static {
        int i = hnh.a;
        c = Integer.toString(1, 36);
    }

    public glc(float f) {
        oa2.k("percent must be in the range of [0, 100]", f >= 0.0f && f <= 100.0f);
        this.b = f;
    }

    @Override // defpackage.b6e
    public final boolean b() {
        return this.b != -1.0f;
    }

    @Override // defpackage.b6e
    public final Bundle c() {
        Bundle bundle = new Bundle();
        bundle.putInt(b6e.a, 1);
        bundle.putFloat(c, this.b);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof glc) {
            return this.b == ((glc) obj).b;
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Float.valueOf(this.b));
    }

    public glc() {
        this.b = -1.0f;
    }
}
