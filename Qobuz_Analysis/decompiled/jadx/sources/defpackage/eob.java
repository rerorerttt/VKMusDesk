package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class eob {
    public final String a;
    public final g67 b;

    public eob(String str, g67 g67Var) {
        str.getClass();
        this.a = str;
        this.b = g67Var;
    }

    public static eob a(eob eobVar, g67 g67Var) {
        String str = eobVar.a;
        str.getClass();
        return new eob(str, g67Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eob)) {
            return false;
        }
        eob eobVar = (eob) obj;
        return p58.d(this.a, eobVar.a) && this.b.equals(eobVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MusicOptInItem(id=" + this.a + ", genreSelectionItem=" + this.b + ")";
    }
}
