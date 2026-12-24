package defpackage;

import j$.util.Objects;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes3.dex */
public final class zf3 extends ko7 {
    public final String b;
    public final String c;
    public final String d;

    public zf3(String str, String str2, String str3) {
        super("COMM");
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || zf3.class != obj.getClass()) {
            return false;
        }
        zf3 zf3Var = (zf3) obj;
        return this.c.equals(zf3Var.c) && this.b.equals(zf3Var.b) && Objects.equals(this.d, zf3Var.d);
    }

    public final int hashCode() {
        int iG = ma.g(this.c, ma.g(this.b, 527, 31), 31);
        String str = this.d;
        return iG + (str != null ? str.hashCode() : 0);
    }

    @Override // defpackage.ko7
    public final String toString() {
        return this.a + ": language=" + this.b + ", description=" + this.c + ", text=" + this.d;
    }
}
