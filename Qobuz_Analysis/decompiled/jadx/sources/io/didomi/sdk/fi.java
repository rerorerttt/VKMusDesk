package io.didomi.sdk;

import defpackage.p58;
import io.didomi.sdk.functionalinterfaces.DidomiVendorStatusListener;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class fi {
    private final String a;
    private Boolean b;
    private final DidomiVendorStatusListener c;

    public fi(String str, Boolean bool, DidomiVendorStatusListener didomiVendorStatusListener) {
        str.getClass();
        didomiVendorStatusListener.getClass();
        this.a = str;
        this.b = bool;
        this.c = didomiVendorStatusListener;
    }

    public final Boolean a() {
        return this.b;
    }

    public final String b() {
        return this.a;
    }

    public final DidomiVendorStatusListener c() {
        return this.c;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fi)) {
            return false;
        }
        fi fiVar = (fi) obj;
        return p58.d(this.a, fiVar.a) && p58.d(this.b, fiVar.b) && p58.d(this.c, fiVar.c);
    }

    public int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Boolean bool = this.b;
        return this.c.hashCode() + ((iHashCode + (bool == null ? 0 : bool.hashCode())) * 31);
    }

    public String toString() {
        return "VendorStatusListener(id=" + this.a + ", enabled=" + this.b + ", listener=" + this.c + ")";
    }

    public final void a(Boolean bool) {
        this.b = bool;
    }
}
