package defpackage;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class g2f {
    public final d4f a;
    public final d4f b;
    public final d4f c;
    public final d4f d;
    public final d4f e;
    public final d4f f;

    public g2f(d4f d4fVar, d4f d4fVar2, d4f d4fVar3, d4f d4fVar4, d4f d4fVar5, d4f d4fVar6) {
        this.a = d4fVar;
        this.b = d4fVar2;
        this.c = d4fVar3;
        this.d = d4fVar4;
        this.e = d4fVar5;
        this.f = d4fVar6;
    }

    public final d4f a() {
        return this.c;
    }

    public final d4f b() {
        return this.a;
    }

    public final d4f c() {
        return this.f;
    }

    public final d4f d() {
        return this.d;
    }

    public final d4f e() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g2f)) {
            return false;
        }
        g2f g2fVar = (g2f) obj;
        return this.a.equals(g2fVar.a) && this.b.equals(g2fVar.b) && this.c.equals(g2fVar.c) && this.d.equals(g2fVar.d) && this.e.equals(g2fVar.e) && this.f.equals(g2fVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "SearchCatalogDomain(artists=" + this.a + ", tracks=" + this.b + ", albums=" + this.c + ", playlists=" + this.d + ", stories=" + this.e + ", mostPopular=" + this.f + ")";
    }
}
