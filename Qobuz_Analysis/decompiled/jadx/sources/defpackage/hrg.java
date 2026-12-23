package defpackage;

import android.os.Bundle;
import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class hrg extends b6e {
    public static final String d;
    public static final String e;
    public final boolean b;
    public final boolean c;

    static {
        int i = hnh.a;
        d = Integer.toString(1, 36);
        e = Integer.toString(2, 36);
    }

    public hrg() {
        this.b = false;
        this.c = false;
    }

    @Override // defpackage.b6e
    public final boolean b() {
        return this.b;
    }

    @Override // defpackage.b6e
    public final Bundle c() {
        Bundle bundle = new Bundle();
        bundle.putInt(b6e.a, 3);
        bundle.putBoolean(d, this.b);
        bundle.putBoolean(e, this.c);
        return bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof hrg)) {
            return false;
        }
        hrg hrgVar = (hrg) obj;
        return this.c == hrgVar.c && this.b == hrgVar.b;
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.b), Boolean.valueOf(this.c));
    }

    public hrg(boolean z) {
        this.b = true;
        this.c = z;
    }
}
