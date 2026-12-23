package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class oc7 implements pc7 {
    public final int a;

    public oc7(int i) {
        this.a = i;
        if (i > 0) {
            return;
        }
        aw7.a("Provided count should be larger than zero");
    }

    @Override // defpackage.pc7
    public final ArrayList a(gz4 gz4Var, int i, int i2) {
        return wlj.n(i, this.a, i2);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof oc7) {
            return this.a == ((oc7) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return -this.a;
    }
}
