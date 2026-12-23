package defpackage;

import android.view.KeyEvent;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class mj8 {
    public final KeyEvent a;

    public final boolean equals(Object obj) {
        if (obj instanceof mj8) {
            return p58.d(this.a, ((mj8) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "KeyEvent(nativeKeyEvent=" + this.a + ')';
    }
}
