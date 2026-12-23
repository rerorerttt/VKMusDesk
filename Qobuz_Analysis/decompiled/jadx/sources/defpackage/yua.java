package defpackage;

import android.os.Bundle;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class yua {
    public final Bundle a;
    public hva b;

    public yua(hva hvaVar, boolean z) {
        if (hvaVar == null) {
            lg0.h("selector must not be null");
            throw null;
        }
        Bundle bundle = new Bundle();
        this.a = bundle;
        this.b = hvaVar;
        bundle.putBundle("selector", hvaVar.a);
        bundle.putBoolean("activeScan", z);
    }

    public final void a() {
        if (this.b == null) {
            Bundle bundle = this.a.getBundle("selector");
            hva hvaVar = null;
            if (bundle != null) {
                hvaVar = new hva(bundle, null);
            } else {
                hva hvaVar2 = hva.c;
            }
            this.b = hvaVar;
            if (hvaVar == null) {
                this.b = hva.c;
            }
        }
    }

    public final boolean b() {
        return this.a.getBoolean("activeScan");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof yua) {
            yua yuaVar = (yua) obj;
            a();
            hva hvaVar = this.b;
            yuaVar.a();
            if (hvaVar.equals(yuaVar.b) && b() == yuaVar.b()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        a();
        return (b() ? 1 : 0) ^ this.b.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DiscoveryRequest{ selector=");
        a();
        sb.append(this.b);
        sb.append(", activeScan=");
        sb.append(b());
        sb.append(", isValid=");
        a();
        this.b.a();
        return nyi.w(sb, !r2.b.contains(null), " }");
    }
}
