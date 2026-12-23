package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fv0 implements uv0 {
    public final String a;
    public final List b;
    public final List c;
    public final List d;
    public final List e;
    public final List f;
    public final List g;
    public final List h;
    public final Set i;

    public fv0(String str, List list, List list2, List list3, List list4, List list5, List list6, List list7, Set set) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        list4.getClass();
        list5.getClass();
        list6.getClass();
        list7.getClass();
        set.getClass();
        this.a = str;
        this.b = list;
        this.c = list2;
        this.d = list3;
        this.e = list4;
        this.f = list5;
        this.g = list6;
        this.h = list7;
        this.i = set;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.util.List] */
    public static fv0 a(fv0 fv0Var, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, Set set, int i) {
        String str = fv0Var.a;
        List list = fv0Var.b;
        List list2 = fv0Var.c;
        ArrayList arrayList5 = arrayList;
        if ((i & 8) != 0) {
            arrayList5 = fv0Var.d;
        }
        ArrayList arrayList6 = arrayList5;
        ArrayList arrayList7 = arrayList2;
        if ((i & 16) != 0) {
            arrayList7 = fv0Var.e;
        }
        ArrayList arrayList8 = arrayList7;
        ArrayList arrayList9 = arrayList3;
        if ((i & 32) != 0) {
            arrayList9 = fv0Var.f;
        }
        ArrayList arrayList10 = arrayList9;
        List list3 = fv0Var.g;
        ArrayList arrayList11 = arrayList4;
        if ((i & 128) != 0) {
            arrayList11 = fv0Var.h;
        }
        ArrayList arrayList12 = arrayList11;
        Set set2 = (i & 256) != 0 ? fv0Var.i : set;
        fv0Var.getClass();
        list.getClass();
        list2.getClass();
        arrayList6.getClass();
        arrayList8.getClass();
        arrayList10.getClass();
        list3.getClass();
        arrayList12.getClass();
        set2.getClass();
        return new fv0(str, list, list2, arrayList6, arrayList8, arrayList10, list3, arrayList12, set2);
    }

    public final boolean b() {
        return this.b.isEmpty() && this.c.isEmpty() && this.d.isEmpty() && this.e.isEmpty() && this.f.isEmpty() && this.h.isEmpty();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fv0)) {
            return false;
        }
        fv0 fv0Var = (fv0) obj;
        return this.a.equals(fv0Var.a) && p58.d(this.b, fv0Var.b) && p58.d(this.c, fv0Var.c) && p58.d(this.d, fv0Var.d) && p58.d(this.e, fv0Var.e) && p58.d(this.f, fv0Var.f) && p58.d(this.g, fv0Var.g) && p58.d(this.h, fv0Var.h) && p58.d(this.i, fv0Var.i);
    }

    @Override // defpackage.uv0
    public final String getKey() {
        return this.a;
    }

    public final int hashCode() {
        return this.i.hashCode() + ma.f(ma.f(ma.f(ma.f(ma.f(ma.f(ma.f(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Footer(key=");
        sb.append(this.a);
        sb.append(", stories=");
        sb.append(this.b);
        sb.append(", albums=");
        qt8.F(sb, this.c, ", playlists=", this.d, ", artists=");
        qt8.F(sb, this.e, ", labels=", this.f, ", awardIds=");
        qt8.F(sb, this.g, ", awards=", this.h, ", followed=");
        sb.append(this.i);
        sb.append(")");
        return sb.toString();
    }
}
