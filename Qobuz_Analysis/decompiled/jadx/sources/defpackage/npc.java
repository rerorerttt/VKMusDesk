package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class npc {
    public final ipc a;
    public final apc b;

    public npc(boolean z) {
        this(null, new apc(z));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof npc)) {
            return false;
        }
        npc npcVar = (npc) obj;
        return p58.d(this.b, npcVar.b) && p58.d(this.a, npcVar.a);
    }

    public final int hashCode() {
        ipc ipcVar = this.a;
        int iHashCode = (ipcVar != null ? ipcVar.hashCode() : 0) * 31;
        apc apcVar = this.b;
        return iHashCode + (apcVar != null ? apcVar.hashCode() : 0);
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=" + this.a + ", paragraphSyle=" + this.b + ')';
    }

    public npc(ipc ipcVar, apc apcVar) {
        this.a = ipcVar;
        this.b = apcVar;
    }
}
