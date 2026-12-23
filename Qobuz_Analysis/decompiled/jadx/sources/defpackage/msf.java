package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class msf {
    public final List a;
    public final lsf b;

    public msf(List list, lsf lsfVar) {
        list.getClass();
        this.a = list;
        this.b = lsfVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof msf)) {
            return false;
        }
        msf msfVar = (msf) obj;
        return p58.d(this.a, msfVar.a) && this.b.equals(msfVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "SleepTimerUiState(options=" + this.a + ", selection=" + this.b + ")";
    }
}
