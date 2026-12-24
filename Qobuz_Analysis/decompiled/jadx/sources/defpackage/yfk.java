package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class yfk {
    public final efk a;
    public final xa6 b;

    public yfk(efk efkVar, xa6 xa6Var) {
        this.a = efkVar;
        this.b = xa6Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof yfk) {
            yfk yfkVar = (yfk) obj;
            efk efkVar = yfkVar.a;
            efk efkVar2 = this.a;
            if (efkVar2 != null ? efkVar2 == efkVar : efkVar == null) {
                return this.b == yfkVar.b;
            }
        }
        return false;
    }

    public final int hashCode() {
        efk efkVar = this.a;
        return this.b.hashCode() ^ (((efkVar == null ? 0 : efkVar.hashCode()) ^ 1000003) * 1000003);
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        String string = this.b.toString();
        StringBuilder sb = new StringBuilder(strValueOf.length() + 52 + string.length() + 1);
        co1.p(sb, "SnapshotBlobAndResult{snapshotBlob=", strValueOf, ", snapshotResult=", string);
        sb.append("}");
        return sb.toString();
    }
}
