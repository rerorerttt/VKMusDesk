package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class jje extends j9i {
    @Override // defpackage.j9i
    public final mhe I() {
        return mhe.DISCOVER;
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof jje);
    }

    public final int hashCode() {
        return (mhe.DISCOVER.hashCode() * 31) + 1231;
    }

    public final String toString() {
        return "OnlyRemote(config=" + mhe.DISCOVER + ", saveResponse=true)";
    }
}
