package io.didomi.sdk;

import defpackage.dr;
import defpackage.p58;
import io.didomi.sdk.w9;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ea implements w9 {
    private final String a;
    private final String b;
    private final long c;
    private final w9.a d;
    private final boolean e;

    public ea(String str, String str2) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = -7L;
        this.d = w9.a.h;
        this.e = true;
    }

    @Override // io.didomi.sdk.w9
    public w9.a a() {
        return this.d;
    }

    public final String b() {
        return this.a;
    }

    @Override // io.didomi.sdk.w9
    public boolean c() {
        return this.e;
    }

    public final String d() {
        return this.b;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ea)) {
            return false;
        }
        ea eaVar = (ea) obj;
        return p58.d(this.a, eaVar.a) && p58.d(this.b, eaVar.b);
    }

    @Override // io.didomi.sdk.w9
    public long getId() {
        return this.c;
    }

    public int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        return dr.j("PurposeDisplaySdkStorageDisclosure(label=", this.a, ", accessibilityLabel=", this.b, ")");
    }
}
