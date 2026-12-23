package defpackage;

import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class rn9 {
    public final m7a a;
    public final Map b;
    public final Map c;

    public rn9(m7a m7aVar, Map map, Map map2) {
        this.a = m7aVar;
        this.b = map;
        this.c = map2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rn9)) {
            return false;
        }
        rn9 rn9Var = (rn9) obj;
        return this.a.equals(rn9Var.a) && this.b.equals(rn9Var.b) && this.c.equals(rn9Var.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + m5.m(this.a.hashCode() * 31, this.b, 31);
    }

    public final String toString() {
        return "FailureSnapshot(audioTrackProps=" + this.a + ", mediaLoadProps=" + this.b + ", threadProps=" + this.c + ")";
    }
}
