package io.didomi.sdk;

import defpackage.p58;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class jb {
    private final Set a;
    private final Set b;
    private final Set c;
    private final Set d;

    public jb(Set set, Set set2, Set set3, Set set4) {
        set.getClass();
        set2.getClass();
        set3.getClass();
        set4.getClass();
        this.a = set;
        this.b = set2;
        this.c = set3;
        this.d = set4;
    }

    public final Set a() {
        return this.a;
    }

    public final Set b() {
        return this.c;
    }

    public final Set c() {
        return this.b;
    }

    public final Set d() {
        return this.d;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jb)) {
            return false;
        }
        jb jbVar = (jb) obj;
        return p58.d(this.a, jbVar.a) && p58.d(this.b, jbVar.b) && p58.d(this.c, jbVar.c) && p58.d(this.d, jbVar.d);
    }

    public int hashCode() {
        return this.d.hashCode() + defpackage.n0.b(this.c, defpackage.n0.b(this.b, this.a.hashCode() * 31, 31), 31);
    }

    public String toString() {
        return "RequiredIds(consentPurposes=" + this.a + ", legIntPurposes=" + this.b + ", consentVendors=" + this.c + ", legIntVendors=" + this.d + ")";
    }
}
