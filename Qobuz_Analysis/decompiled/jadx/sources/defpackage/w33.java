package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w33 extends x33 {
    public final List a;
    public final List b;
    public final Map c;
    public final Map d;

    public w33(List list, List list2, Map map, Map map2) {
        this.a = list;
        this.b = list2;
        this.c = map;
        this.d = map2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.util.List] */
    public static w33 a(w33 w33Var, ArrayList arrayList, Map map, int i) {
        ArrayList arrayList2 = arrayList;
        if ((i & 1) != 0) {
            arrayList2 = w33Var.a;
        }
        List list = w33Var.b;
        if ((i & 4) != 0) {
            map = w33Var.c;
        }
        return new w33(arrayList2, list, map, w33Var.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w33)) {
            return false;
        }
        w33 w33Var = (w33) obj;
        return this.a.equals(w33Var.a) && this.b.equals(w33Var.b) && this.c.equals(w33Var.c) && this.d.equals(w33Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + m5.m(ma.f(this.a.hashCode() * 31, 31, this.b), this.c, 31);
    }

    public final String toString() {
        return "Success(notificationPreferences=" + this.a + ", spaceItems=" + this.b + ", spaceChoices=" + this.c + ", spaceMemberIds=" + this.d + ")";
    }
}
