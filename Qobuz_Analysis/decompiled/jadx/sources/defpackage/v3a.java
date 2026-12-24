package defpackage;

import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class v3a {
    public final String a;
    public final List b;
    public final String c;
    public final List d;
    public final String e;
    public final String f;

    public v3a(String str, List list, String str2, List list2, String str3, String str4) {
        list.getClass();
        list2.getClass();
        this.a = str;
        this.b = list;
        this.c = str2;
        this.d = list2;
        this.e = str3;
        this.f = str4;
    }

    public static v3a a(v3a v3aVar, String str, List list, String str2, List list2, String str3, String str4, int i) {
        if ((i & 1) != 0) {
            str = v3aVar.a;
        }
        String str5 = str;
        if ((i & 2) != 0) {
            list = v3aVar.b;
        }
        List list3 = list;
        if ((i & 4) != 0) {
            str2 = v3aVar.c;
        }
        String str6 = str2;
        if ((i & 8) != 0) {
            list2 = v3aVar.d;
        }
        List list4 = list2;
        if ((i & 16) != 0) {
            str3 = v3aVar.e;
        }
        String str7 = str3;
        if ((i & 32) != 0) {
            str4 = v3aVar.f;
        }
        v3aVar.getClass();
        str5.getClass();
        list3.getClass();
        list4.getClass();
        str7.getClass();
        return new v3a(str5, list3, str6, list4, str7, str4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v3a)) {
            return false;
        }
        v3a v3aVar = (v3a) obj;
        return this.a.equals(v3aVar.a) && p58.d(this.b, v3aVar.b) && p58.d(this.c, v3aVar.c) && p58.d(this.d, v3aVar.d) && this.e.equals(v3aVar.e) && p58.d(this.f, v3aVar.f);
    }

    public final int hashCode() {
        int iF = ma.f(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iG = ma.g(this.e, ma.f((iF + (str == null ? 0 : str.hashCode())) * 31, 31, this.d), 31);
        String str2 = this.f;
        return iG + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MagazineSearchUiState(query=");
        sb.append(this.a);
        sb.append(", facets=");
        sb.append(this.b);
        sb.append(", selectedRubricId=");
        oi.x(sb, this.c, ", history=", this.d, ", searchedQuery=");
        return co1.g(sb, this.e, ", facetsQuery=", this.f, ")");
    }
}
