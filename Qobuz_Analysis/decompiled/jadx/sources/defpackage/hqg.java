package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class hqg {
    public final eqg a;
    public final boolean b;

    public hqg(eqg eqgVar, boolean z) {
        eqgVar.getClass();
        this.a = eqgVar;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hqg)) {
            return false;
        }
        hqg hqgVar = (hqg) obj;
        return this.a == hqgVar.a && this.b == hqgVar.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "ThemeSettingUiState(theme=" + this.a + ", osDarkModeSupported=" + this.b + ")";
    }
}
