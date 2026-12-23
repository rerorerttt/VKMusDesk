package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class oqd extends rqd {
    public final vqd a;

    public oqd(vqd vqdVar) {
        this.a = vqdVar;
    }

    @Override // defpackage.rqd
    public final boolean a() {
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof oqd) && this.a.equals(((oqd) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SeekToItem(queueItem=" + this.a + ")";
    }
}
