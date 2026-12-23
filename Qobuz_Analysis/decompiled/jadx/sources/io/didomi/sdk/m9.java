package io.didomi.sdk;

import defpackage.co1;
import defpackage.p58;
import io.didomi.iabtcf.decoder.v2.RestrictionType;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m9 {
    private final String a;
    private final int b;
    private final boolean c;
    private final RestrictionType d;
    private Set e;
    private Set f;

    public m9(String str, int i, boolean z, RestrictionType restrictionType, Set set, Set set2) {
        str.getClass();
        restrictionType.getClass();
        this.a = str;
        this.b = i;
        this.c = z;
        this.d = restrictionType;
        this.e = set;
        this.f = set2;
    }

    public final int a() {
        return this.b;
    }

    public final String b() {
        return this.a;
    }

    public final RestrictionType c() {
        return this.d;
    }

    public final boolean d() {
        return this.c;
    }

    public final Set e() {
        return this.f;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m9)) {
            return false;
        }
        m9 m9Var = (m9) obj;
        return p58.d(this.a, m9Var.a) && this.b == m9Var.b && this.c == m9Var.c && this.d == m9Var.d && p58.d(this.e, m9Var.e) && p58.d(this.f, m9Var.f);
    }

    public final Set f() {
        return this.e;
    }

    public int hashCode() {
        int iHashCode = (this.d.hashCode() + (((((this.a.hashCode() * 31) + this.b) * 31) + (this.c ? 1231 : 1237)) * 31)) * 31;
        Set set = this.e;
        int iHashCode2 = (iHashCode + (set == null ? 0 : set.hashCode())) * 31;
        Set set2 = this.f;
        return iHashCode2 + (set2 != null ? set2.hashCode() : 0);
    }

    public String toString() {
        String str = this.a;
        int i = this.b;
        boolean z = this.c;
        RestrictionType restrictionType = this.d;
        Set set = this.e;
        Set set2 = this.f;
        StringBuilder sbI = co1.i(i, "PublisherRestriction(purposeId=", str, ", purposeIabId=", ", specialFeature=");
        sbI.append(z);
        sbI.append(", restrictionType=");
        sbI.append(restrictionType);
        sbI.append(", vendorIds=");
        sbI.append(set);
        sbI.append(", tcStringVendorIds=");
        sbI.append(set2);
        sbI.append(")");
        return sbI.toString();
    }

    public final void a(Set set) {
        this.f = set;
    }

    public final void b(Set set) {
        this.e = set;
    }

    public /* synthetic */ m9(String str, int i, boolean z, RestrictionType restrictionType, Set set, Set set2, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, i, z, restrictionType, (i2 & 16) != 0 ? null : set, (i2 & 32) != 0 ? null : set2);
    }
}
