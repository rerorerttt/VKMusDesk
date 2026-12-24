package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class uua extends wua {
    public final dba a;

    public uua(dba dbaVar) {
        dbaVar.getClass();
        this.a = dbaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof uua) && p58.d(this.a, ((uua) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Connected(mediaActiveRoute=" + this.a + ")";
    }
}
