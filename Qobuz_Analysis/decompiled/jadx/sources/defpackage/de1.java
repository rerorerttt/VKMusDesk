package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class de1 extends fe1 {
    public final ngc a;

    public de1(ngc ngcVar) {
        this.a = ngcVar;
    }

    @Override // defpackage.fe1
    public final ngc a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof de1) && p58.d(this.a, ((de1) obj).a);
    }

    public final int hashCode() {
        ngc ngcVar = this.a;
        if (ngcVar == null) {
            return 0;
        }
        return ngcVar.hashCode();
    }

    public final String toString() {
        return "Loading(painter=" + this.a + ')';
    }
}
