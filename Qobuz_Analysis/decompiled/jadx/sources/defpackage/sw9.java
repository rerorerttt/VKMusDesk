package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class sw9 {
    public final String a;
    public final Long b;
    public final Long c;
    public final List d;

    public sw9(String str, Long l, Long l2, ArrayList arrayList) {
        this.a = str;
        this.b = l;
        this.c = l2;
        this.d = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sw9)) {
            return false;
        }
        sw9 sw9Var = (sw9) obj;
        return this.a.equals(sw9Var.a) && p58.d(this.b, sw9Var.b) && p58.d(this.c, sw9Var.c) && p58.d(this.d, sw9Var.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Long l = this.b;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.c;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        List list = this.d;
        return iHashCode3 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "Line(text=" + this.a + ", startMs=" + this.b + ", endMs=" + this.c + ", words=" + this.d + ")";
    }
}
