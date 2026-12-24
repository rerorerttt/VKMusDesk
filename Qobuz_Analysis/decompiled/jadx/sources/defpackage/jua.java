package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class jua extends tua {
    public final fga d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jua(fga fgaVar) {
        super(fgaVar.a, fgaVar.b, fgaVar.e);
        fgaVar.getClass();
        this.d = fgaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof jua) && p58.d(this.d, ((jua) obj).d);
    }

    public final int hashCode() {
        return this.d.hashCode();
    }

    public final String toString() {
        return "Local(deviceInfo=" + this.d + ")";
    }
}
