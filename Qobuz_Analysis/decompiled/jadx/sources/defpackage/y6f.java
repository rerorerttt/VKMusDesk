package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y6f {
    public final boolean a;
    public final List b;
    public final List c;

    public y6f(List list, List list2, boolean z) {
        this.a = z;
        this.b = list;
        this.c = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y6f)) {
            return false;
        }
        y6f y6fVar = (y6f) obj;
        return this.a == y6fVar.a && this.b.equals(y6fVar.b) && this.c.equals(y6fVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma.f(z7h.f(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SelectedGenres(allGenresSelected=");
        sb.append(this.a);
        sb.append(", selectedGenres=");
        sb.append(this.b);
        sb.append(", allGenres=");
        return m5.r(")", sb, this.c);
    }
}
