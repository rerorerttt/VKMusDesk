package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
@ndf
/* loaded from: classes4.dex */
public final class uue {
    public static final tue Companion = new tue();
    public static final ns8[] e;
    public final String a;
    public final String b;
    public final Map c;
    public final List d;

    static {
        tlc tlcVar = new tlc(20);
        ay8 ay8Var = ay8.a;
        e = new ns8[]{null, null, moi.e0(ay8Var, tlcVar), moi.e0(ay8Var, new tlc(21))};
    }

    public /* synthetic */ uue(int i, String str, String str2, Map map, List list) {
        if (15 != (i & 15)) {
            k0d.Q(i, 15, sue.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = map;
        this.d = list;
    }

    public final ArrayList a() {
        List listD = az7.D(this);
        ArrayList arrayList = new ArrayList();
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ae3.g0(arrayList, ((uue) it.next()).a());
        }
        return ae3.M0(listD, arrayList);
    }

    public final String b(String str) {
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Map map = this.c;
        String str2 = (String) map.get(lowerCase);
        if (str2 != null) {
            if (o8g.G0(str2)) {
                str2 = null;
            }
            if (str2 != null) {
                return str2;
            }
        }
        String str3 = (String) map.get("en");
        if (str3 == null || o8g.G0(str3)) {
            return null;
        }
        return str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uue)) {
            return false;
        }
        uue uueVar = (uue) obj;
        return p58.d(this.a, uueVar.a) && p58.d(this.b, uueVar.b) && p58.d(this.c, uueVar.c) && p58.d(this.d, uueVar.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.d.hashCode() + m5.m((iHashCode + (str == null ? 0 : str.hashCode())) * 31, this.c, 31);
    }

    public final String toString() {
        StringBuilder sbO = dr.o("RubricDomain(id=", this.a, ", parentId=", this.b, ", names=");
        sbO.append(this.c);
        sbO.append(", children=");
        sbO.append(this.d);
        sbO.append(")");
        return sbO.toString();
    }

    public uue(String str, String str2, LinkedHashMap linkedHashMap, ArrayList arrayList) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = linkedHashMap;
        this.d = arrayList;
    }
}
