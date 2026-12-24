package io.didomi.sdk;

import android.text.Spanned;
import defpackage.co1;
import defpackage.p58;
import io.didomi.sdk.w9;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ca implements w9 {
    private final Spanned a;
    private final Spanned b;
    private final String c;
    private final String d;
    private final long e;
    private final w9.a f;
    private final boolean g;

    public ca(Spanned spanned, Spanned spanned2, String str, String str2) {
        spanned.getClass();
        str2.getClass();
        this.a = spanned;
        this.b = spanned2;
        this.c = str;
        this.d = str2;
        this.e = -2L;
        this.f = w9.a.e;
        this.g = true;
    }

    @Override // io.didomi.sdk.w9
    public w9.a a() {
        return this.f;
    }

    @Override // io.didomi.sdk.w9
    public boolean c() {
        return this.g;
    }

    public final Spanned d() {
        return this.a;
    }

    public final String e() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ca)) {
            return false;
        }
        ca caVar = (ca) obj;
        return p58.d(this.a, caVar.a) && p58.d(this.b, caVar.b) && p58.d(this.c, caVar.c) && p58.d(this.d, caVar.d);
    }

    public final Spanned f() {
        return this.b;
    }

    public final String g() {
        return this.d;
    }

    @Override // io.didomi.sdk.w9
    public long getId() {
        return this.e;
    }

    public int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Spanned spanned = this.b;
        int iHashCode2 = (iHashCode + (spanned == null ? 0 : spanned.hashCode())) * 31;
        String str = this.c;
        return this.d.hashCode() + ((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31);
    }

    public String toString() {
        Spanned spanned = this.a;
        Spanned spanned2 = this.b;
        String str = this.c;
        String str2 = this.d;
        StringBuilder sb = new StringBuilder("PurposeDisplayHeader(label=");
        sb.append((Object) spanned);
        sb.append(", privacyPolicyLabel=");
        sb.append((Object) spanned2);
        sb.append(", privacyPolicyAccessibilityAction=");
        return co1.g(sb, str, ", privacyPolicyURL=", str2, ")");
    }
}
