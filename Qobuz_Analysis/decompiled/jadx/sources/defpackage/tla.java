package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class tla extends vla {
    public final String c;
    public final e6e d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tla(String str, e6e e6eVar) {
        super(e6eVar.a, null);
        str.getClass();
        e6eVar.getClass();
        this.c = str;
        this.d = e6eVar;
    }

    @Override // defpackage.vla
    public final String c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tla)) {
            return false;
        }
        tla tlaVar = (tla) obj;
        return p58.d(this.c, tlaVar.c) && p58.d(this.d, tlaVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + (this.c.hashCode() * 31);
    }

    public final String toString() {
        return "RawPreview(trackId=" + this.c + ", mediaFile=" + this.d + ")";
    }
}
