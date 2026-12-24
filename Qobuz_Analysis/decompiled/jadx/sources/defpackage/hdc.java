package defpackage;

import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class hdc extends kdc {
    public final ul9 a;
    public final List b;
    public final int c;
    public final int d;
    public final tl9 e;
    public final tl9 f;

    public hdc(ul9 ul9Var, List list, int i, int i2, tl9 tl9Var, tl9 tl9Var2) {
        this.a = ul9Var;
        this.b = list;
        this.c = i;
        this.d = i2;
        this.e = tl9Var;
        this.f = tl9Var2;
        if (ul9Var != ul9.c && i < 0) {
            lg0.k(tc2.n(i, "Prepend insert defining placeholdersBefore must be > 0, but was "));
            throw null;
        }
        if (ul9Var != ul9.b && i2 < 0) {
            lg0.k(tc2.n(i2, "Append insert defining placeholdersAfter must be > 0, but was "));
            throw null;
        }
        if (ul9Var == ul9.a && list.isEmpty()) {
            lg0.h("Cannot create a REFRESH Insert event with no TransformablePages as this could permanently stall pagination. Note that this check does not prevent empty LoadResults and is instead usually an indication of an internal error in Paging itself.");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hdc)) {
            return false;
        }
        hdc hdcVar = (hdc) obj;
        return this.a == hdcVar.a && p58.d(this.b, hdcVar.b) && this.c == hdcVar.c && this.d == hdcVar.d && p58.d(this.e, hdcVar.e) && p58.d(this.f, hdcVar.f);
    }

    public final int hashCode() {
        int iHashCode = (this.e.hashCode() + ((((ma.f(this.a.hashCode() * 31, 31, this.b) + this.c) * 31) + this.d) * 31)) * 31;
        tl9 tl9Var = this.f;
        return iHashCode + (tl9Var == null ? 0 : tl9Var.hashCode());
    }

    public final String toString() {
        List list;
        List list2;
        List list3 = this.b;
        Iterator it = list3.iterator();
        int size = 0;
        while (it.hasNext()) {
            size += ((f7h) it.next()).b.size();
        }
        int i = this.c;
        String strValueOf = i != -1 ? String.valueOf(i) : "none";
        int i2 = this.d;
        String strValueOf2 = i2 != -1 ? String.valueOf(i2) : "none";
        StringBuilder sb = new StringBuilder("PageEvent.Insert for ");
        sb.append(this.a);
        sb.append(", with ");
        sb.append(size);
        sb.append(" items (\n                    |   first item: ");
        f7h f7hVar = (f7h) ae3.v0(list3);
        Object objE0 = null;
        sb.append((f7hVar == null || (list2 = f7hVar.b) == null) ? null : ae3.v0(list2));
        sb.append("\n                    |   last item: ");
        f7h f7hVar2 = (f7h) ae3.E0(list3);
        if (f7hVar2 != null && (list = f7hVar2.b) != null) {
            objE0 = ae3.E0(list);
        }
        sb.append(objE0);
        sb.append("\n                    |   placeholdersBefore: ");
        sb.append(strValueOf);
        sb.append("\n                    |   placeholdersAfter: ");
        sb.append(strValueOf2);
        sb.append("\n                    |   sourceLoadStates: ");
        sb.append(this.e);
        sb.append("\n                    ");
        String string = sb.toString();
        tl9 tl9Var = this.f;
        if (tl9Var != null) {
            string = string + "|   mediatorLoadStates: " + tl9Var + '\n';
        }
        return p8g.c0(string.concat("|)"));
    }
}
