package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class q0a {
    public final Integer a;
    public final List b;
    public final List c;
    public final List d;

    public q0a(Integer num, List list, List list2, ArrayList arrayList) {
        this.a = num;
        this.b = list;
        this.c = list2;
        this.d = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof q0a)) {
            return false;
        }
        q0a q0aVar = (q0a) obj;
        return p58.d(this.a, q0aVar.a) && this.b.equals(q0aVar.b) && this.c.equals(q0aVar.c) && p58.d(this.d, q0aVar.d);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iF = ma.f(ma.f((num == null ? 0 : num.hashCode()) * 31, 31, this.b), 31, this.c);
        List list = this.d;
        return iF + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "MagazineFeed(storiesTitleRes=" + this.a + ", above=" + this.b + ", below=" + this.c + ", stories=" + this.d + ")";
    }
}
