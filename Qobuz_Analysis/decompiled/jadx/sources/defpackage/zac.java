package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class zac extends bbc {
    public final oae a;

    public zac(oae oaeVar) {
        this.a = oaeVar;
    }

    @Override // defpackage.bbc
    public final oae a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof zac) {
            return this.a.equals(((zac) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }
}
