package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class xc4 {
    public int a;
    public final boolean b;
    public int c;
    public final List d = DesugarCollections.synchronizedList(new LinkedList());
    public final List e = DesugarCollections.synchronizedList(new LinkedList());
    public final List f = DesugarCollections.synchronizedList(new LinkedList());
    public final List g = DesugarCollections.synchronizedList(new LinkedList());

    public xc4(int i, int i2, boolean z) {
        this.c = i;
        this.a = i2;
        this.b = z;
    }

    public static void a(String str, StringBuilder sb, List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        sb.append("\n");
        sb.append(str);
        sb.append(":");
        Iterator it = list.iterator();
        while (it.hasNext()) {
            sc4 sc4Var = (sc4) it.next();
            sb.append("\n\t");
            sb.append(sc4Var);
        }
    }

    public static void b(String str, StringBuilder sb, List list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        sb.append(", ");
        sb.append(str);
        sb.append("=");
        sb.append(list.size());
    }

    public final ArrayList c() {
        List list = this.e;
        int size = list.size();
        List list2 = this.f;
        int size2 = list2.size() + size;
        List list3 = this.g;
        ArrayList arrayList = new ArrayList(list3.size() + size2);
        arrayList.addAll(list);
        arrayList.addAll(list2);
        arrayList.addAll(list3);
        return arrayList;
    }

    public final int d() {
        if (this.b) {
            return 0;
        }
        return this.a;
    }

    public final boolean e() {
        return this.g.size() + (this.f.size() + (this.e.size() + this.d.size())) == 0;
    }

    public final boolean f() {
        return (this.c & 32768) == 0;
    }

    public final String g() {
        StringBuilder sb = new StringBuilder(200);
        List list = this.d;
        b("questions", sb, list);
        List list2 = this.e;
        b("answers", sb, list2);
        List list3 = this.f;
        b("authorities", sb, list3);
        List list4 = this.g;
        b("additionals", sb, list4);
        a("questions", sb, list);
        a("answers", sb, list2);
        a("authorities", sb, list3);
        a("additionals", sb, list4);
        return sb.toString();
    }
}
