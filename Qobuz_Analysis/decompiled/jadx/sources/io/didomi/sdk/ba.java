package io.didomi.sdk;

import defpackage.np0;
import defpackage.p58;
import io.didomi.sdk.w9;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ba implements aa {
    private final String a;
    private final long b;
    private final w9.a c;
    private final boolean d;

    public ba(String str) {
        str.getClass();
        this.a = str;
        this.b = -5L;
        this.c = w9.a.g;
        this.d = true;
    }

    @Override // io.didomi.sdk.w9
    public w9.a a() {
        return this.c;
    }

    @Override // io.didomi.sdk.aa
    public String b() {
        return this.a;
    }

    @Override // io.didomi.sdk.w9
    public boolean c() {
        return this.d;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ba) && p58.d(this.a, ((ba) obj).a);
    }

    @Override // io.didomi.sdk.w9
    public long getId() {
        return this.b;
    }

    public int hashCode() {
        return this.a.hashCode();
    }

    public String toString() {
        return np0.w("PurposeDisplayFooterVendor(label=", this.a, ")");
    }
}
