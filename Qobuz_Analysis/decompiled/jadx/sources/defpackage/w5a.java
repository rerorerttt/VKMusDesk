package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class w5a implements d3f {
    public final ts2 a;
    public final d7e b;

    public w5a(ts2 ts2Var, d7e d7eVar) {
        ts2Var.getClass();
        this.a = ts2Var;
        this.b = d7eVar;
    }

    @Override // defpackage.d3f
    public final int a() {
        return d6a.a.indexOf(this.a);
    }

    @Override // defpackage.d3f
    public final ArrayList b(Context context) {
        context.getClass();
        List list = d6a.a;
        ArrayList arrayList = new ArrayList(be3.Z(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new ohg(n8.S((ts2) it.next(), context), null, null, 14));
        }
        return arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof w5a) {
            w5a w5aVar = (w5a) obj;
            return this.a == w5aVar.a && this.b == w5aVar.b;
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "MainSearchData(catalogType=" + this.a + ", flow=" + this.b + ")";
    }
}
