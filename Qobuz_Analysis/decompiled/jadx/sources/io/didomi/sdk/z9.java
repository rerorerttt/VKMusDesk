package io.didomi.sdk;

import defpackage.dr;
import defpackage.p58;
import io.didomi.sdk.w9;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class z9 implements w9 {
    private final String a;
    private final String b;
    private final long c;
    private final w9.a d;
    private final boolean e;

    public z9(String str, String str2) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = -1L;
        this.d = w9.a.d;
        this.e = true;
    }

    @Override // io.didomi.sdk.w9
    public w9.a a() {
        return this.d;
    }

    @Override // io.didomi.sdk.w9
    public boolean c() {
        return this.e;
    }

    public final String d() {
        return this.b;
    }

    public final String e() {
        return this.a;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z9)) {
            return false;
        }
        z9 z9Var = (z9) obj;
        return p58.d(this.a, z9Var.a) && p58.d(this.b, z9Var.b);
    }

    @Override // io.didomi.sdk.w9
    public long getId() {
        return this.c;
    }

    public int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public String toString() {
        return dr.j("PurposeDisplayCategoryHeader(titleLabel=", this.a, ", descriptionLabel=", this.b, ")");
    }
}
