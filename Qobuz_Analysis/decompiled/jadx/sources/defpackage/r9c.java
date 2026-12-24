package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class r9c {
    public final List a;
    public final List b;
    public final m6g c;

    public r9c(List list, List list2, m6g m6gVar) {
        list.getClass();
        list2.getClass();
        this.a = list;
        this.b = list2;
        this.c = m6gVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    public static r9c a(r9c r9cVar, List list, ArrayList arrayList, m6g m6gVar, int i) {
        if ((i & 1) != 0) {
            list = r9cVar.a;
        }
        ArrayList arrayList2 = arrayList;
        if ((i & 2) != 0) {
            arrayList2 = r9cVar.b;
        }
        if ((i & 4) != 0) {
            m6gVar = r9cVar.c;
        }
        r9cVar.getClass();
        list.getClass();
        arrayList2.getClass();
        return new r9c(list, arrayList2, m6gVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r9c)) {
            return false;
        }
        r9c r9cVar = (r9c) obj;
        return p58.d(this.a, r9cVar.a) && p58.d(this.b, r9cVar.b) && this.c.equals(r9cVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ma.f(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "OptInUiData(musicOptInItems=" + this.a + ", newsOptInItems=" + this.b + ", storeConfig=" + this.c + ")";
    }
}
