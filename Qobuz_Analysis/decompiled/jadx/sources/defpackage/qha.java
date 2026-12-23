package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class qha {
    public final xi1 a;
    public final xi1 b;

    public qha(xi1 xi1Var, xi1 xi1Var2) {
        this.a = xi1Var;
        this.b = xi1Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qha)) {
            return false;
        }
        qha qhaVar = (qha) obj;
        return this.a == qhaVar.a && this.b == qhaVar.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MediaDownloadSettings(audioQualityOnCellular=" + this.a + ", audioQualityOnWifi=" + this.b + ")";
    }
}
