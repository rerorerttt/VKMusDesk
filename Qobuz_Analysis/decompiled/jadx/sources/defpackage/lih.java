package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class lih extends ko7 {
    public final String b;
    public final String c;

    public lih(String str, String str2, String str3) {
        super(str);
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || lih.class != obj.getClass()) {
            return false;
        }
        lih lihVar = (lih) obj;
        return this.a.equals(lihVar.a) && Objects.equals(this.b, lihVar.b) && this.c.equals(lihVar.c);
    }

    public final int hashCode() {
        int iG = ma.g(this.a, 527, 31);
        String str = this.b;
        return this.c.hashCode() + ((iG + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // defpackage.ko7
    public final String toString() {
        return this.a + ": url=" + this.c;
    }
}
