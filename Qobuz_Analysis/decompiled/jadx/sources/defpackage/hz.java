package defpackage;

import android.graphics.Path;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public abstract class hz {
    public static final fz a() {
        return new fz(new Path());
    }

    public static final Path.Direction b(ijc ijcVar) {
        int iOrdinal = ijcVar.ordinal();
        if (iOrdinal == 0) {
            return Path.Direction.CCW;
        }
        if (iOrdinal == 1) {
            return Path.Direction.CW;
        }
        mi2.f();
        return null;
    }

    public static final void c(String str) {
        throw new IllegalStateException(str);
    }
}
