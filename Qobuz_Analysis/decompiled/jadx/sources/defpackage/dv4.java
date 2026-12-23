package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class dv4 {
    public final boolean a = true;
    public final pyg b;
    public final pyg c;
    public final pyg d;
    public final pyg e;

    public dv4() {
        pyg pygVar = pyg.j;
        this.b = pygVar;
        pyg pygVar2 = pyg.l;
        this.c = pygVar2;
        this.d = pygVar;
        this.e = pygVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dv4)) {
            return false;
        }
        dv4 dv4Var = (dv4) obj;
        return this.a == dv4Var.a && this.b == dv4Var.b && this.c == dv4Var.c && this.d == dv4Var.d && this.e == dv4Var.e;
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (z7h.f(this.a) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "DefaultSettingsPrefs(autoPlay=" + this.a + ", streamingFormatIdForCellular=" + this.b + ", streamingFormatIdForWifi=" + this.c + ", cellularImportFormat=" + this.d + ", wifiImportFormat=" + this.e + ")";
    }
}
