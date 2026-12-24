package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class e4f {
    public static final c4f Companion = new c4f();
    public static final ns8[] d;
    public final List a;
    public final int b;
    public final Map c;

    static {
        tlc tlcVar = new tlc(28);
        ay8 ay8Var = ay8.a;
        d = new ns8[]{moi.e0(ay8Var, tlcVar), null, moi.e0(ay8Var, new tlc(29))};
    }

    public /* synthetic */ e4f(int i, List list, int i2, Map map) {
        if (7 != (i & 7)) {
            k0d.Q(i, 7, b4f.a.getDescriptor());
            throw null;
        }
        this.a = list;
        this.b = i2;
        this.c = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e4f)) {
            return false;
        }
        e4f e4fVar = (e4f) obj;
        return p58.d(this.a, e4fVar.a) && this.b == e4fVar.b && p58.d(this.c, e4fVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31);
    }

    public final String toString() {
        return "SearchResultsDomain(articles=" + this.a + ", total=" + this.b + ", rubricCounts=" + this.c + ")";
    }

    public e4f(ArrayList arrayList, int i, Map map) {
        this.a = arrayList;
        this.b = i;
        this.c = map;
    }
}
