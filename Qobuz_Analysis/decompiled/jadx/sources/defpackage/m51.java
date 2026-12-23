package defpackage;

import com.qobuz.android.domain.model.artist.ArtistDomain;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class m51 {
    public final int a;
    public final zd0 b;
    public final ArtistDomain c;

    public m51(int i, zd0 zd0Var, ArtistDomain artistDomain) {
        artistDomain.getClass();
        this.a = i;
        this.b = zd0Var;
        this.c = artistDomain;
    }

    public static m51 a(m51 m51Var, zd0 zd0Var) {
        int i = m51Var.a;
        ArtistDomain artistDomain = m51Var.c;
        artistDomain.getClass();
        return new m51(i, zd0Var, artistDomain);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m51)) {
            return false;
        }
        m51 m51Var = (m51) obj;
        return this.a == m51Var.a && this.b.equals(m51Var.b) && p58.d(this.c, m51Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a * 31)) * 31);
    }

    public final String toString() {
        return "ArtistCardItem(position=" + this.a + ", data=" + this.b + ", artist=" + this.c + ")";
    }
}
