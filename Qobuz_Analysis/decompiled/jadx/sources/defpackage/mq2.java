package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class mq2 implements oq2 {
    public final String a;

    public mq2(String str) {
        this.a = str;
    }

    @Override // defpackage.oq2
    public final /* bridge */ String a() {
        return oi.c(this);
    }

    @Override // defpackage.oq2
    public final String b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof mq2) && this.a.equals(((mq2) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return np0.w("Playlist(id=", up2.a(this.a), ")");
    }
}
