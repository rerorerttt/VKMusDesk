package io.didomi.sdk;

import defpackage.p58;
import io.didomi.sdk.consent.model.ConsentToken;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class n0 {
    private final ConsentToken a;
    private final String b;
    private final j c;
    private final b7 d;
    private final List e;
    private final Set f;
    private final Set g;
    private final String h;

    public n0(ConsentToken consentToken, String str, j jVar, b7 b7Var, List list, Set set, Set set2, String str2) {
        consentToken.getClass();
        jVar.getClass();
        b7Var.getClass();
        list.getClass();
        set.getClass();
        set2.getClass();
        str2.getClass();
        this.a = consentToken;
        this.b = str;
        this.c = jVar;
        this.d = b7Var;
        this.e = list;
        this.f = set;
        this.g = set2;
        this.h = str2;
    }

    public final j a() {
        return this.c;
    }

    public final ConsentToken b() {
        return this.a;
    }

    public final Set c() {
        return this.g;
    }

    public final String d() {
        return this.h;
    }

    public final List e() {
        return this.e;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n0)) {
            return false;
        }
        n0 n0Var = (n0) obj;
        return p58.d(this.a, n0Var.a) && p58.d(this.b, n0Var.b) && p58.d(this.c, n0Var.c) && p58.d(this.d, n0Var.d) && p58.d(this.e, n0Var.e) && p58.d(this.f, n0Var.f) && p58.d(this.g, n0Var.g) && p58.d(this.h, n0Var.h);
    }

    public final String f() {
        return this.b;
    }

    public final b7 g() {
        return this.d;
    }

    public final Set h() {
        return this.f;
    }

    public int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return this.h.hashCode() + defpackage.n0.b(this.g, defpackage.n0.b(this.f, defpackage.ma.f((this.d.hashCode() + ((this.c.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31)) * 31, 31, this.e), 31), 31);
    }

    public String toString() {
        return "ConsentInformationParameters(consentToken=" + this.a + ", tcfCs=" + this.b + ", appConfiguration=" + this.c + ", vendorList=" + this.d + ", publisherRestrictions=" + this.e + ", vendorsWithSpecialPurposesAndNoLI=" + this.f + ", disclosedVendors=" + this.g + ", languageCode=" + this.h + ")";
    }
}
