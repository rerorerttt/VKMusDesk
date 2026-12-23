package defpackage;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m6g implements Serializable {
    public static final m6g e;
    public final String a;
    public final boolean b;
    public final List c;
    public final boolean d;

    static {
        iee ieeVar = g8g.a;
        e = new m6g("", false, gs5.a, false);
    }

    public m6g(String str, boolean z, List list, boolean z2) {
        this.a = str;
        this.b = z;
        this.c = list;
        this.d = z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.List] */
    public static m6g a(m6g m6gVar, ArrayList arrayList, int i) {
        String str = m6gVar.a;
        boolean z = m6gVar.b;
        ArrayList arrayList2 = arrayList;
        if ((i & 4) != 0) {
            arrayList2 = m6gVar.c;
        }
        boolean z2 = (i & 8) != 0 ? m6gVar.d : true;
        m6gVar.getClass();
        return new m6g(str, z, arrayList2, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m6g)) {
            return false;
        }
        m6g m6gVar = (m6g) obj;
        return this.a.equals(m6gVar.a) && this.b == m6gVar.b && this.c.equals(m6gVar.c) && this.d == m6gVar.d;
    }

    public final int hashCode() {
        return ma.f(((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31, 31, this.c) + (this.d ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sbA = np0.A("StoreSignUpConfiguration(countryCode=", this.a, ", isZipCodeNeeded=", ", preRegisterOptInList=", this.b);
        sbA.append(this.c);
        sbA.append(", isCountryClosed=");
        sbA.append(this.d);
        sbA.append(")");
        return sbA.toString();
    }
}
