package defpackage;

import android.view.View;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class qcf {
    public final View a;
    public final boolean b;

    public qcf(View view, boolean z) {
        view.getClass();
        this.a = view;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qcf)) {
            return false;
        }
        qcf qcfVar = (qcf) obj;
        return p58.d(this.a, qcfVar.a) && this.b == qcfVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "ViewContext(view=" + this.a + ", isInsideSafeContainer=" + this.b + ")";
    }
}
