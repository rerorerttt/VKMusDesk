package io.didomi.sdk;

import defpackage.p58;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class xh {
    private final Set a;
    private final Set b;
    private final Set c;
    private final Set d;
    private final Set e;
    private final Set f;
    private final Set g;
    private final Set h;

    public xh(Set set, Set set2, Set set3, Set set4, Set set5, Set set6, Set set7, Set set8) {
        set.getClass();
        set2.getClass();
        set3.getClass();
        set4.getClass();
        set5.getClass();
        set6.getClass();
        set7.getClass();
        set8.getClass();
        this.a = set;
        this.b = set2;
        this.c = set3;
        this.d = set4;
        this.e = set5;
        this.f = set6;
        this.g = set7;
        this.h = set8;
    }

    public final Set a() {
        return this.b;
    }

    public final Set b() {
        return this.f;
    }

    public final Set c() {
        return this.d;
    }

    public final Set d() {
        return this.h;
    }

    public final Set e() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xh)) {
            return false;
        }
        xh xhVar = (xh) obj;
        return p58.d(this.a, xhVar.a) && p58.d(this.b, xhVar.b) && p58.d(this.c, xhVar.c) && p58.d(this.d, xhVar.d) && p58.d(this.e, xhVar.e) && p58.d(this.f, xhVar.f) && p58.d(this.g, xhVar.g) && p58.d(this.h, xhVar.h);
    }

    public final Set f() {
        return this.e;
    }

    public final Set g() {
        return this.c;
    }

    public final Set h() {
        return this.g;
    }

    public int hashCode() {
        return this.h.hashCode() + defpackage.n0.b(this.g, defpackage.n0.b(this.f, defpackage.n0.b(this.e, defpackage.n0.b(this.d, defpackage.n0.b(this.c, defpackage.n0.b(this.b, this.a.hashCode() * 31, 31), 31), 31), 31), 31), 31);
    }

    public String toString() {
        return "UserStatusResponse(enabledConsentPurposes=" + this.a + ", disabledConsentPurposes=" + this.b + ", enabledLIPurposes=" + this.c + ", disabledLIPurposes=" + this.d + ", enabledConsentVendors=" + this.e + ", disabledConsentVendors=" + this.f + ", enabledLIVendors=" + this.g + ", disabledLIVendors=" + this.h + ")";
    }
}
