package defpackage;

import android.os.Bundle;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class e0g extends b6e {
    public static final String d;
    public static final String e;
    public final int b;
    public final float c;

    static {
        int i = hnh.a;
        d = Integer.toString(1, 36);
        e = Integer.toString(2, 36);
    }

    public e0g(int i, float f) {
        boolean z = false;
        oa2.k("maxStars must be a positive integer", i > 0);
        if (f >= 0.0f && f <= i) {
            z = true;
        }
        oa2.k("starRating is out of range [0, maxStars]", z);
        this.b = i;
        this.c = f;
    }

    @Override // defpackage.b6e
    public final boolean b() {
        return this.c != -1.0f;
    }

    @Override // defpackage.b6e
    public final Bundle c() {
        Bundle bundle = new Bundle();
        bundle.putInt(b6e.a, 2);
        bundle.putInt(d, this.b);
        bundle.putFloat(e, this.c);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof e0g)) {
            return false;
        }
        e0g e0gVar = (e0g) obj;
        return this.b == e0gVar.b && this.c == e0gVar.c;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.b), Float.valueOf(this.c));
    }

    public e0g(int i) {
        oa2.k("maxStars must be a positive integer", i > 0);
        this.b = i;
        this.c = -1.0f;
    }
}
