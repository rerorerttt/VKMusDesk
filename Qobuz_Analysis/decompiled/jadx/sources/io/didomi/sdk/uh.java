package io.didomi.sdk;

import defpackage.dr;
import defpackage.ns5;
import defpackage.p58;
import io.didomi.sdk.user.sync.model.ResponseConsents;
import java.util.Set;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class uh {
    public static final a l = new a(null);
    private final Set a;
    private final Set b;
    private final Set c;
    private final Set d;
    private final Set e;
    private final Set f;
    private final Set g;
    private final Set h;
    private final boolean i;
    private final a2 j;
    private final String k;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ uh(Set set, Set set2, Set set3, Set set4, Set set5, Set set6, Set set7, Set set8, boolean z, a2 a2Var, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        int i2 = i & 1;
        ns5 ns5Var = ns5.a;
        this(i2 != 0 ? ns5Var : set, (i & 2) != 0 ? ns5Var : set2, (i & 4) != 0 ? ns5Var : set3, (i & 8) != 0 ? ns5Var : set4, (i & 16) != 0 ? ns5Var : set5, (i & 32) != 0 ? ns5Var : set6, (i & 64) != 0 ? ns5Var : set7, (i & 128) != 0 ? ns5Var : set8, (i & 256) != 0 ? false : z, (i & 512) != 0 ? null : a2Var, (i & 1024) != 0 ? null : str);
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
        if (!(obj instanceof uh)) {
            return false;
        }
        uh uhVar = (uh) obj;
        return p58.d(this.a, uhVar.a) && p58.d(this.b, uhVar.b) && p58.d(this.c, uhVar.c) && p58.d(this.d, uhVar.d) && p58.d(this.e, uhVar.e) && p58.d(this.f, uhVar.f) && p58.d(this.g, uhVar.g) && p58.d(this.h, uhVar.h) && this.i == uhVar.i && this.j == uhVar.j && p58.d(this.k, uhVar.k);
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
        Set set = this.a;
        int iHashCode = (set == null ? 0 : set.hashCode()) * 31;
        Set set2 = this.b;
        int iHashCode2 = (iHashCode + (set2 == null ? 0 : set2.hashCode())) * 31;
        Set set3 = this.c;
        int iHashCode3 = (iHashCode2 + (set3 == null ? 0 : set3.hashCode())) * 31;
        Set set4 = this.d;
        int iHashCode4 = (iHashCode3 + (set4 == null ? 0 : set4.hashCode())) * 31;
        Set set5 = this.e;
        int iHashCode5 = (iHashCode4 + (set5 == null ? 0 : set5.hashCode())) * 31;
        Set set6 = this.f;
        int iHashCode6 = (iHashCode5 + (set6 == null ? 0 : set6.hashCode())) * 31;
        Set set7 = this.g;
        int iHashCode7 = (iHashCode6 + (set7 == null ? 0 : set7.hashCode())) * 31;
        Set set8 = this.h;
        int iHashCode8 = (((iHashCode7 + (set8 == null ? 0 : set8.hashCode())) * 31) + (this.i ? 1231 : 1237)) * 31;
        a2 a2Var = this.j;
        int iHashCode9 = (iHashCode8 + (a2Var == null ? 0 : a2Var.hashCode())) * 31;
        String str = this.k;
        return iHashCode9 + (str != null ? str.hashCode() : 0);
    }

    public final a2 i() {
        return this.j;
    }

    public final boolean j() {
        return this.i;
    }

    public final String k() {
        return this.k;
    }

    public String toString() {
        Set set = this.a;
        Set set2 = this.b;
        Set set3 = this.c;
        Set set4 = this.d;
        Set set5 = this.e;
        Set set6 = this.f;
        Set set7 = this.g;
        Set set8 = this.h;
        boolean z = this.i;
        a2 a2Var = this.j;
        String str = this.k;
        StringBuilder sb = new StringBuilder("UserStatusParameters(enabledConsentPurposeIds=");
        sb.append(set);
        sb.append(", disabledConsentPurposeIds=");
        sb.append(set2);
        sb.append(", enabledLIPurposeIds=");
        sb.append(set3);
        sb.append(", disabledLIPurposeIds=");
        sb.append(set4);
        sb.append(", enabledConsentVendorIds=");
        sb.append(set5);
        sb.append(", disabledConsentVendorIds=");
        sb.append(set6);
        sb.append(", enabledLIVendorIds=");
        sb.append(set7);
        sb.append(", disabledLIVendorIds=");
        sb.append(set8);
        sb.append(", sendAPIEvent=");
        sb.append(z);
        sb.append(", eventAction=");
        sb.append(a2Var);
        sb.append(", tcfCs=");
        return dr.l(sb, str, ")");
    }

    /* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
    public static final class a {
        public /* synthetic */ a(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final uh a(ResponseConsents responseConsents, String str) {
            if (responseConsents == null) {
                return new uh(null, null, null, null, null, null, null, null, false, null, null, 2047, null);
            }
            Set setE = mb.e(responseConsents);
            ns5 ns5Var = ns5.a;
            if (setE == null) {
                setE = ns5Var;
            }
            Set setA = mb.a(responseConsents);
            if (setA == null) {
                setA = ns5Var;
            }
            Set setG = mb.g(responseConsents);
            if (setG == null) {
                setG = ns5Var;
            }
            Set setC = mb.c(responseConsents);
            if (setC == null) {
                setC = ns5Var;
            }
            Set setF = mb.f(responseConsents);
            if (setF == null) {
                setF = ns5Var;
            }
            Set setB = mb.b(responseConsents);
            if (setB == null) {
                setB = ns5Var;
            }
            Set setH = mb.h(responseConsents);
            if (setH == null) {
                setH = ns5Var;
            }
            Set setD = mb.d(responseConsents);
            if (setD == null) {
                setD = ns5Var;
            }
            return new uh(setE, setA, setG, setC, setF, setB, setH, setD, false, null, str, 768, null);
        }

        private a() {
        }
    }

    public uh(Set set, Set set2, Set set3, Set set4, Set set5, Set set6, Set set7, Set set8, boolean z, a2 a2Var, String str) {
        this.a = set;
        this.b = set2;
        this.c = set3;
        this.d = set4;
        this.e = set5;
        this.f = set6;
        this.g = set7;
        this.h = set8;
        this.i = z;
        this.j = a2Var;
        this.k = str;
    }
}
