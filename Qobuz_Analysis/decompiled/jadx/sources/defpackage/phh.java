package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class phh {
    public static final phh d = new phh(0, new ung("", 0, 6), new ung("", 0, 6));
    public final int a;
    public final ung b;
    public final ung c;

    public phh(int i, ung ungVar, ung ungVar2) {
        ungVar.getClass();
        ungVar2.getClass();
        this.a = i;
        this.b = ungVar;
        this.c = ungVar2;
    }

    public static phh a(phh phhVar, int i, ung ungVar, ung ungVar2, int i2) {
        if ((i2 & 1) != 0) {
            i = phhVar.a;
        }
        if ((i2 & 2) != 0) {
            ungVar = phhVar.b;
        }
        if ((i2 & 4) != 0) {
            ungVar2 = phhVar.c;
        }
        phhVar.getClass();
        ungVar.getClass();
        ungVar2.getClass();
        return new phh(i, ungVar, ungVar2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof phh)) {
            return false;
        }
        phh phhVar = (phh) obj;
        return this.a == phhVar.a && p58.d(this.b, phhVar.b) && p58.d(this.c, phhVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a * 31)) * 31);
    }

    public final String toString() {
        return "UpdatePlaylistUiData(confidentiality=" + this.a + ", name=" + this.b + ", description=" + this.c + ")";
    }
}
