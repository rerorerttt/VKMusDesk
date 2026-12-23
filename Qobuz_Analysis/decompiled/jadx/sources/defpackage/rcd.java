package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class rcd extends bac {
    public final Object a;

    public rcd(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.bac
    public final Object c() {
        return this.a;
    }

    @Override // defpackage.bac
    public final boolean d() {
        return true;
    }

    @Override // defpackage.bac
    public final Object e() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof rcd) {
            return this.a.equals(((rcd) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode() + 1502476572;
    }

    public final String toString() {
        return "Optional.of(" + this.a + ")";
    }
}
