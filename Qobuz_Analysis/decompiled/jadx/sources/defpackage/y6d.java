package defpackage;

import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes.dex */
public final class y6d implements ka8 {
    public final Class a;
    public final String b;
    public final List c;
    public final List d;
    public final la8 e;

    public y6d(Class cls, String str, List list, List list2, la8 la8Var) {
        this.a = cls;
        this.b = str;
        this.c = list;
        this.d = list2;
        this.e = la8Var;
    }

    @Override // defpackage.ka8
    public final la8 a(Type type, Set set, hkb hkbVar) {
        if (i5e.x(type) != this.a || !set.isEmpty()) {
            return null;
        }
        List list = this.d;
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(hkbVar.b((Type) list.get(i), fnh.a, null));
        }
        return new x6d(this.b, this.c, this.d, arrayList, this.e).c();
    }

    public final y6d b(Class cls, String str) {
        List list = this.c;
        if (list.contains(str)) {
            lg0.h("Labels must be unique.");
            return null;
        }
        ArrayList arrayList = new ArrayList(list);
        arrayList.add(str);
        ArrayList arrayList2 = new ArrayList(this.d);
        arrayList2.add(cls);
        return new y6d(this.a, this.b, arrayList, arrayList2, this.e);
    }
}
