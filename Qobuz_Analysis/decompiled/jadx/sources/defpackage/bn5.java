package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class bn5 {
    public final int a;
    public final List b;
    public final ArrayList c;

    public bn5(int i, ArrayList arrayList, List list) {
        this.a = i;
        this.b = list;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bn5)) {
            return false;
        }
        bn5 bn5Var = (bn5) obj;
        return this.a == bn5Var.a && this.b.equals(bn5Var.b) && this.c.equals(bn5Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma.f(this.a * 31, 31, this.b);
    }

    public final String toString() {
        return "DynamicSuggestionsRequestDomain(limit=" + this.a + ", listenedTracksIds=" + this.b + ", tracksToAnalyse=" + this.c + ")";
    }
}
